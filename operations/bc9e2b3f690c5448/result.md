# Independent mathematical review — families/31–35

**Operation** `bc9e2b3f690c5448`  
**Role** Reviewer  
**Host** `foo`, verified  
**Policy** 2.1.0, verified SHA-256 `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Author receipt** `bc98de71472b034e`

The requested executor setting is `gpt-6.3-astra`, low effort. Independent runtime attestation of that setting is unavailable.

This review concerns the separate user-directed mathematical programme. All five project roles, the assigned Cloud infrastructure role, current CIX control state, original operations, custody, ownership, commissioning restrictions, formalisation hold and official acceptance holds remain unchanged.

## 1. Review disposition

**The author’s construction requires revision.** Several useful restricted results survive independent review, including the numerical partition repair, the direct-reference degree calculation, the nullary rule’s abstract fixed point and the Principal identity argument.

The principal defect is the transition from individually consistent field assignments to the claimed simultaneous nonempty local interpretation at author lines 798–802. The proposed interface assumes essential parts of the interpretation whose simultaneous existence needs demonstration. Some of its remaining obligations can be resolved more precisely using the available catalogue and actual incidence population.

There are also correctable defects concerning the Boolean domain, state interpretation, effect semantics, scope crossings, authority and temporal construction. These justify revision independently of the remaining external qualification dependencies.

No assigned family receives an unconditional qualification finding.

## 2. Evidence and source verification

I verified the following local byte identities against the supplied pins or original ledger receipts.

| Evidence | SHA-256 |
|---|---|
| `final/inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `final/inputs/requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `operations/bc98de71472b034e/result.md` | `51c18ff593366c7da47c7727898a25e32462470ce6187eb1c6ced8e1108f59d4` |
| `operations/bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `operations/bcd92ab39122aa42/result.md` | `e1ef9403a7bb77b5fe03300477966f853754957f4b67e235f914029933750af2` |
| `drafts/incidence/joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| `drafts/incidence/joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

The read-only ledger identifies all five obligations as active. The author receipt is recorded under its original operation.

`proof-index.md` identifies reviewed supporting results for `Incidence.Frame`, `Joint.Table` and `Joint.Partition`. Their conclusions concern particular projections. I independently checked the relevant incidence and membership claims below. No additional integrated evidence was supplied with this assignment.

The governing sources are the pinned catalogue’s family, field, reference-policy, enumeration, structure and contract registers, together with the applicable requirements, particularly `requirements.md` lines 35, 38–39 and 48–49.

## 3. Independent reconstruction of the common projection

### 3.1 Administrative frame

`drafts/incidence/frame.md` assigns a positive Import population while describing an import-free projection. The mandatory owner and target fields invalidate literal absence of imports.

The repair in `bc008c98cadd0647`, §5.3, and `frame_v2.py` is sufficient for this particular contradiction.

Take the unique import \(i\) and assign

\[
\operatorname{owner}(i)=P_1,\qquad
\operatorname{target}(i)=P_0.
\]

Assign rank one to \(P_1\) and zero to each remaining package. The unique import decreases rank strictly. Consequently the import graph is acyclic. The owner is unique and both required destinations exist.

The corrected administrative frame retains 293 selected subjects, 675 ordinary records, 2,025 anchors and 5,058 fixed edges.

The joint table extends the population, uses eight package labels and retains this decreasing import. Behaviour and authority are provisionally assigned package indices 6 and 7.

Neither the corrected import nor those labels establish the visibility or admissibility of the declarations required here. C16, C21 and C28 remain applicable.

### 3.2 Original logical-reference failure

Let

\[
s(k,j)=(N_0,k,j)
\]

denote a scoped identity. At any prescribed complete visible cut, write

\[
L(B,S,s)=
\{r:\text{a visible membership of }B
\text{ in partition }S\text{ selects }r
\text{ with subject }s\}.
\]

C34, `catalogue.json` lines 13504–13506, requires a singleton for logical resolution, with explicit namespace, baseline, partition and temporal qualification.

In the original table, Principal 0 appears at membership 17, descriptor 393, with partition 1. The selected identity is unique. Consequently

\[
L(B_0,S_0,s(\mathrm{Principal},0))=\varnothing.
\]

The selected logical references failing at this key are exactly:

- `Scope.0.owner`;
- `Membership.0.member`;
- `Authority.0.principal`.

Principal 1 appears at membership 18, descriptor 394, already in partition zero. The other three selected logical references therefore have their required membership under the stipulated visibility assumption.

This reproduces `bcd92ab39122aa42`, §§5.1–5.4, independently of the author’s conclusion.

### 3.3 Replacement serialization

The two serializations agree after removing their `BaselineMember.partition` arrays. I checked their partition arrays and the replacement’s baseline and revision correspondence against the ordered subject and ordinary-record populations.

For every integer \(i\) with \(0\le i<325\), the replacement satisfies

\[
\begin{aligned}
\operatorname{baseline}(i)&=0,\\
\operatorname{partition}(i)&=0,\\
\operatorname{orderedObjects}[\operatorname{revision}(i)]
&=\operatorname{orderedMembers}[i].
\end{aligned}
\]

The selected subjects are distinct. Thus each has exactly one matching membership in partition zero, assuming its stipulated revision is visible and applicable.

The original partition assignment was \(i\bmod 2\).

For the weaker objective of repairing only the six displayed logical references, row 17 must move. No other membership has the same Principal identity. Moving row 17 suffices because row 18 already has the correct partition. The minimum is therefore uniquely one edit.

For the stronger objective of locating every selected subject in partition zero, each odd row must move. There are 162 odd indices in \(0,\ldots,324\). The replacement attains that lower bound.

The resulting counts are:

| Quantity | Count |
|---|---:|
| Selected subjects | 325 |
| Ordinary records | 720 |
| Envelopes | 720 |
| Revision descriptors | 720 |
| Total anchors | 2,160 |
| Fixed reference edges | 5,498 |
| Dynamic reference edges | 13 |
| Combined displayed edges | 5,511 |

The 325 BaselineMember records are included in the 720 ordinary records. Selection does not include those membership records or the candidate baseline root.

**Finding:** The partition replacement is correct for its stated numerical and lookup objectives. It establishes neither full eligibility nor the complete common interpretation.

### 3.4 Actual scope obstruction

The author correctly observes that changing partition membership leaves envelope scope unchanged. The exact consequences are stronger than the general qualification condition at author lines 132–146.

The replacement contains the following assignments.

| Ordinary subject | Descriptor index | Envelope scope |
|---|---:|---:|
| StateMachine 0 | 518 | 0 |
| StateDimension 0 | 517 | 1 |
| State 0 | 515 | 1 |
| State 1 | 516 | 0 |
| Transition 0 | 618 | 0 |
| Constraint 0 | 345 | 1 |
| Rule 0 | 413 | 1 |
| Transformation 0 | 617 | 1 |
| Principal 0 | 393 | 1 |
| Principal 1 | 394 | 0 |
| Principal 2 | 395 | 1 |
| ValueDomain 0 | 718 | 0 |
| Predicate 0 | 392 | 0 |
| Completeness 0 | 344 | 0 |
| Policy 0 | 390 | 0 |
| CriterionSpecification 0 | 352 | 0 |
| Instance 0 | 368 | 0 |
| TypeDefinition 95 | 715 | 1 |

For example, the numerical assignments include:

\[
\begin{array}{lll}
\mathrm{Transition}.0.\mathrm{dimension}&:&0\to1,\\
\mathrm{Transition}.0.\mathrm{source}&:&0\to1,\\
\mathrm{Constraint}.0.\mathrm{scope}&:&1\to0,\\
\mathrm{Rule}.0.\mathrm{activeDomain}&:&1\to0,\\
\mathrm{Transformation}.0.\mathrm{policy}&:&1\to0.
\end{array}
\]

Here the displayed numbers denote source and destination envelope scopes.

Further crossings arise inside the proposed expressions, rule head and effect. C28 explicitly applies the containing record’s scope and temporal policy recursively.

The sole projected ScopeAccess record has source 0, target 1 and the sole Action 0, with authority 0. Its mere presence cannot establish permission for an arbitrary crossing in either direction. In particular, it cannot by itself justify the displayed \(1\to0\) references.

The selected Principal endpoints give additional examples. `Scope.0.owner` crosses \(0\to1\), `Scope.1.owner` crosses \(1\to0\), and `Membership.0.group` crosses \(1\to0\).

**Required correction.** Either construct all independently permitted crossings actually needed, including their action, authority and valid-time applicability, or explicitly revise the envelope scope assignments and recheck the affected cross-family constraints. The latter changes the actual projection even where all population counts remain fixed.

C04, C20, C28, C34, C36 and C38 govern this obligation.

## 4. Exact field and reference coverage

The author’s preliminary count at line 16 is wrong. The correction at lines 672–683 gives the correct totals.

| Obligation | Family | Field numbers | Fields | Direct policies |
|---|---|---|---:|---:|
| `families/31` | Transition | 131–135 | 5 | 4 |
| `families/32` | Constraint | 136–140, 392 | 6 | 2 |
| `families/33` | Rule | 141–145, 390–391, 612, 629–630 | 10 | 3 |
| `families/34` | Transformation | 146–154, 397–398 | 11 | 8 |
| `families/35` | Principal | 155–156 | 2 | 0 |
| **Total** | | | **34** | **17** |

All seventeen direct policies specify exact revision resolution, distinct exact-revision counting, unrestricted inverse multiplicity \(0..*\), and no exclusive ownership.

Their complete direct-degree assignments are:

| Source field | Target | Bound | Projected assignment | Linked extension |
|---|---|---|---|---|
| Transition.dimension | StateDimension | 1 | 0 | unchanged |
| Transition.source | State | 1 | 0 | unchanged |
| Transition.target | State | 1 | 1 | unchanged |
| Transition.transformation | Transformation | 0..1 | absent | 0 |
| Constraint.scope | Scope | 1 | 0 | unchanged |
| Constraint.inputTypes | TypeDefinition | 0..* | empty | unchanged |
| Rule.inputScopes | Scope | 0..* | empty | unchanged |
| Rule.completeness | Completeness | 0..* | empty | unchanged |
| Rule.activeDomain | Completeness | 1 | 0 | unchanged |
| Transformation.subjectType | TypeDefinition | 1 | 95 | unchanged |
| Transformation.preconditions | Constraint | 0..* | empty | 0 |
| Transformation.invariants | Constraint | 0..* | empty | 0 |
| Transformation.action | Action | 1 | 0 | unchanged |
| Transformation.policy | Policy | 1 | 0 | unchanged |
| Transformation.compensation | Transformation | 0..1 | absent | unchanged |
| Transformation.requiredCapability | Capability | 0..* | empty | unchanged |
| Transformation.criteria | CriterionSpecification | 0..* | empty | unchanged |

For each such policy \(f\), each applicable source \(x\) and target \(y\), proper qualification requires an independently determined source population \(X_f\), target population \(Y_f\) and eligibility relation \(E_f\).

The numerical proof establishes that the proposed edge relation \(R_f\) meets its forward bound on the displayed sources. Its inverse count at any target is finite and nonnegative, including zero at unused targets. Hence its inverse count satisfies \(0..*\).

The additional condition

\[
R_f\subseteq E_f\subseteq X_f\times Y_f
\]

does not follow from those inequalities. This must hold at every independently applicable context, selection and affected valid-time segment. C05, C20 and the exact policy register additionally require historical preservation, restricted retirement and separately authorised purge.

No reference among the seventeen introduces exclusive ownership. Incoming ownership policies, including `IdentityBinding.principal` and the owner union of CriterionSpecification, remain independently binding.

## 5. Common defect in the Boolean expression witness

**Affected obligations:** `families/31`, `families/32`, `families/33`, `families/34`.

**Author locations:** lines 150–208, 695.

**Source:** `ValueDomain.predicate`, C03, C28, C30 and the `Expression`, `Value`, `VariableBinding`, `ParameterBinding` and `EvaluationFrame` structures.

The author supplies a scalar Boolean domain \(D\) with a well-founded admissibility interpretation as a hypothesis. The actual ValueDomain register requires exactly one `predicate` Expression. Consequently the proposed assignment has yet to provide an important component of its own common witness.

The literal and variable syntax themselves are sound under an admissible Boolean domain and language.

### 5.1 Counterexample to automatic domain admissibility

Take a Boolean domain \(D\) whose refinement predicate is the literal known true with result domain \(D\).

Suppose validation of that literal requires invoking the full refinement of its result domain before the literal is accepted. Validation then requires the same refinement again. The AST is a singleton, yet this evaluation dependency is circular.

C30 expressly requires structural checking followed by a finite or well-founded refinement interpretation. Finite syntax alone is insufficient.

This counterexample does not prove that the proposed Boolean domain is impossible. It establishes why its actual interpretation must be provided.

### 5.2 Smallest sufficient repair

Supply an independently justified interpretation of the Boolean carrier and its refinement predicate. One possible mathematical interface is a structural judgment

\[
\operatorname{Struct}_D(v)
\iff v\in\{\mathsf{false},\mathsf{true}\},
\]

together with a pinned, total refinement judgment on structurally valid arguments,

\[
\operatorname{Refine}_D(v)=\mathsf{true}.
\]

The source-consistent language interpretation must establish that the refinement’s expression is evaluated using already established structural typing, without recursively demanding its own completed admissibility judgment.

Then

\[
\operatorname{Valid}_D(v)
\iff
\operatorname{Struct}_D(v)\land\operatorname{Refine}_D(v)
\]

holds exactly for the two Boolean payloads.

If the applicable language does not justify that evaluation order, a separately justified base-domain interpretation is needed. Calling \(D\) Boolean does not settle the question.

The remaining expression proof is then straightforward. A literal \(K_b\) evaluates to known \(b\) in the empty-parameter frame, and a variable \(X_u\) evaluates to known \(b\) in the unique matching parameter frame. Missing, incompatible or nonknown bindings cannot supply established truth.

The author’s nested-reference paths for these two AST forms are correct. The actual frame also contains exact baseline and context pins, eligible datasets and policies when present, and recursively interpreted temporal-view content. Those occurrences require separate traversal under C36 and C46.

## 6. `families/31` — Transition

**Catalogue meaning:** permitted dimension change.  
**Governing clauses:** C03, C07, C08, C10, refined by C19, C23, C28, C30, C31 and C39. C07 occurs at `catalogue.json` lines 13369–13371.

### 6.1 Surviving construction

Let \(m\) be StateMachine 0, \(d\) StateDimension 0, and \(s_0,s_1\) the distinct State subjects.

The projected assignments are

\[
m.\mathrm{subjectType}=T_{95},\quad
d.\mathrm{owner}=m,\quad
d.\mathrm{initial}=s_0,\quad
s_0.\mathrm{dimension}=s_1.\mathrm{dimension}=d.
\]

Choose a custom finite dimension, two distinct state names and meanings, a nonterminal source and a terminal target. The nonstandard dimension permits absence of the standard template and member codes.

For Transition 0 use

\[
(d,s_0,s_1,K_{\mathsf{true}},\varnothing)
\]

in the projected version, replacing the final absent component by Transformation 0 in the linked version.

Under the repaired Boolean interpretation, the guard is established true. The source and target are distinct members of the same dimension. No standard classifier or standard context is silently introduced.

This suffices for the local endpoint and guard argument.

### 6.2 Missing effective-state interpretation

At author lines 245–255 the proposed function uses \(V\) as its view argument. Earlier \(V\) denotes the bitemporal TemporalView. The catalogue independently defines `StateSnapshot.view` with alternatives `observed`, `desired`, `planned` and `accepted`.

C07 requires state uniqueness at the applicable contextual state key. A recording cutoff cannot replace the state-view distinction.

For example, a subject can have observed state \(s_0\) and desired state \(s_1\) at the same baseline, valid segment and bitemporal cut. Those assignments are compatible. A function identifying their two view coordinates could either reject this valid case or improperly overwrite one state.

The existing StateSnapshot population also has actual projected endpoints to account for. Snapshot 0 targets Instance 0, Machine 0, Baseline 0, Context 0 and State 0. It is outside the 325 selected subjects.

### 6.3 Repair

Use separate coordinates \(\nu\) for SnapshotView and \(V\) for TemporalView. For an independently defined applicability relation, supply

\[
\sigma(y,m,d,C,B,\nu,V,\tau)
\]

and require exactly one effective state in \(d\) for every applicable key and segment.

For a restricted nonempty witness, take \(x=\mathrm{Instance}.0\), \(C=\mathrm{Context}.0\), \(\nu=\mathrm{planned}\), and \(I=[0,1)\). Use the projected Snapshot 0 endpoints and assign its valid interval \(I\) and planned view. Set

\[
\sigma(x,m,d,C,B,\mathrm{planned},V,\tau)=s_0
\quad(\tau\in I).
\]

No observation instant is inferred. If the construction chooses an observed view instead, it must supply the required observation instant and supporting semantics.

Establish actual machine applicability through the optional `Instance.machine` edge or a justified independent applicability relation. If the machine applies to Instance 1 as well, supply its effective state for every applicable key. Merely omitting Instance 1 from the example cannot remove an independently applicable obligation.

The StateSnapshot, Context and all required crossings need eligible resolution. A proposed successor needs a distinct determination or selection with the corresponding state representation.

The guard and endpoint witness establishes neither completed reachability nor a committed change. C19 and C39 expressly defer reachability qualification.

**Disposition:** Correctable state-view defect and unresolved common applicability, scope and state-population dependencies.

## 7. `families/32` — Constraint

**Catalogue meaning:** required predicate.  
**Governing clauses:** C03, C07, C08, C10, C28, C30 and C31.

### 7.1 Surviving construction

The six assignments

\[
(X_u,S_0,\mathrm{error},\varnothing,
\mathrm{integrityFailure},\lambda)
\]

respect the field shapes.

The empty `inputTypes` set has permitted multiplicity zero. The lexical Boolean binding instead uses the exact ValueDomain declaration of the expression. The catalogue does not require a fictitious entity TypeDefinition for that lexical Boolean.

The catalogue enumerations admit `error` and `integrityFailure`. The latter denotes failed verification.

With the repaired Boolean domain and two admissible frames,

\[
\llbracket X_u\rrbracket_{F_{\mathsf{true}}}
=\mathsf{true},
\qquad
\llbracket X_u\rrbracket_{F_{\mathsf{false}}}
=\mathsf{false}.
\]

Thus the predicate distinguishes two known valuations. The second produces the declared blocking violation. This establishes nonconstancy and a genuine local failing case.

### 7.2 Missing verification binding

The claimed constraint becomes meaningful as a verification condition only after the lexical argument is bound to the actual verification result.

Take two candidate states \(a,b\), with independently determined verification results true and false respectively. Supply the constant binding \(u=\mathsf{true}\) for both states. All the proposed lexical typing checks pass, while the false verification is concealed.

This defeats any inference from existence of the two well-typed frames to actual invariant preservation.

The author recognises this issue at lines 305 and 481, but leaves the necessary binding unconstructed.

### 7.3 Repair

For every applicable state \(w\), context and segment, supply an independently determined verification judgment \(H(w)\) and its status. Require the binding population for \(X_u\) to contain exactly the corresponding declared value of \(H(w)\).

On known inputs,

\[
\operatorname{Satisfied}(q,w)
\iff H(w)=\mathsf{true}.
\]

For the preceding counterexample, the binding of \(b\) must now be false, so the error is detected. A nonknown result cannot establish satisfaction and cannot automatically be reported as an established false violation.

When \(q\) is both a precondition and an invariant, prove this relationship in the predecessor and at every applicable invariant evaluation, including the required resulting states and newly affected valid segments. The verification population cannot be selected to exclude the failure.

The unlinked projection retains `Constraint.scope → Scope.0` and no input-type edges. Its actual \(1\to0\) crossing and the lexical domain’s crossing still need qualification.

**Disposition:** The six-field two-valuation argument is valid conditionally. Actual verification, domain interpretation, applicability and eligible selection remain unresolved.

## 8. `families/33` — Rule

**Catalogue meaning:** declarative derivation.  
**Governing clauses:** C03, C06, C07, C08, C10, C18, C30, C36, C40, C46 and C48. See `catalogue.json` lines 13374–13376, 13534–13536 and 13574–13576, and `requirements.md` lines 35 and 38–39.

### 8.1 Independent fixed-point verification

Let \(Q\) be an exact predicate with arity zero, empty argument and qualifier declarations, and let \(P=Q()\).

The proposed rule assigns a positive head, constant true body, empty input scopes and negative-inference completeness set, finite budget, stratum zero, pinned language, empty ordered bindings, empty signed dependencies and one active-domain attestation \(A\).

C06 permits nullary propositions. The empty Cartesian product of binding ranges contains exactly one assignment, the empty assignment. Therefore the rule has one ground instance.

The literal body has no predicate reads. Its complete signed dependency set is empty. No nonmonotone or absence edge exists, so C48’s strict-lower-stratum conditions hold.

For \(G=\{P\}\) and independently established initial support \(I_0\subseteq G\times\{+,-\}\), set

\[
\Phi_{I_0}(X)=I_0\cup X\cup\{(P,+)\}.
\]

If \(X\subseteq Y\), union preserves inclusion, proving monotonicity. Every fixed point contains \(I_0\cup\{(P,+)\}\), and this union is itself fixed. Hence

\[
\operatorname{lfp}(\Phi_{I_0})
=I_0\cup\{(P,+)\}.
\]

With empty independent input support there is one strict derivational addition. With independent negative support both bits remain, so uncontradicted positive qualification fails. This agrees with SEM-005.

Every fair evaluation eventually processes the single enabled consequence. No further support change is possible. The derivational bound is within \(2|G|=2\).

This proof survives review as an abstract consequence calculation.

### 8.2 Active-domain and provenance defects

The original assignment uses:

- `Rule.activeDomain → Completeness.0`;
- `Completeness.baseline → Baseline.0`;
- `Completeness.dataset → Baseline.0`;
- `Completeness.predicates → Predicate.0`;
- `Completeness.scope → Scope.0`;
- `Completeness.attestor → Principal.0`;
- `Completeness.evidence → Evidence.0`.

The active-domain assertion cannot be established by assigning the desired singleton set \(G\) to the mathematical calculation.

Predicate 0 may be interpreted as nullary consistently with the empty projected argument and qualifier arrays. Its actual Term 0 is also used by Action 0 and participates in the structural schema construction. Its canonical meaning and cross-package accessibility require a common interpretation.

Furthermore, the sole projected Evidence record has a dynamic subject reference to Instance 0. That edge alone supplies no proof of coverage of the finite rule domain.

A population containing a permitted atom and a population omitting it can have identical rule reference arrays. The second population invalidates the derivation under C40 even though the body is true.

An analogous counterexample uses an attestation derived from the rule’s own positive conclusion. Its endpoints may all exist, yet the resulting justification cycle is forbidden by C36 and C46.

### 8.3 Repair and exact external inputs

Define independently:

1. The typed value population, including the well-founded Boolean domain.
2. The exact predicate signature and closed ground-atom population.
3. The singleton empty lexical assignment.
4. A coverage selector resolved against the exact dataset, baseline, scope, interval and trusted view.
5. The corresponding independently resolved population digest.
6. Competent attestation and evidence establishing the coverage.
7. The actual acyclic justification graph, including the provenance of all required leaves.

The eligibility proof must establish that \(P\) belongs to the permitted ground population before its support is derived.

For a budgeted evaluation, also exhibit an admitted integer bound covering the pinned evaluator’s actual finite charge. The support-addition bound alone does not imply that an arbitrary evaluation budget is sufficient. An exhausted budget produces an incomplete result.

These obligations permit the fixed-point proof above to compose with C40 and C48. The existing numerical population does not discharge them.

**Disposition:** The monotonicity, least-fixed-point and conflict arguments pass as restricted lemmas. Full Rule qualification remains open.

## 9. `families/34` — Transformation

**Catalogue meaning:** governed change contract.  
**Governing clauses:** C03, C07, C08, C10, C28, C30, C33, C36, C38, C42 and C47. See `requirements.md` lines 48–49.

### 9.1 Structural witness

The author’s eleven fields meet the displayed structural cardinalities.

Take subject type \(T_{95}\), true source and target predicates, Action 0, Policy 0, a singleton EffectSpecification, absent compensation and empty optional capability and direct criterion sets.

The linked version adds Constraint 0 independently to preconditions and invariants.

The proposed EffectClause has:

- a unique local identifier;
- kind `semantic`;
- an exact TypedReference to Instance 0;
- exact Action 0;
- an outcome expression;
- an exact reconciliation CriterionSpecification;
- no dependencies.

The `EffectClause` structure at `catalogue.json` lines 25271 onward requires these components. A singleton dependency graph with no edges is acyclic.

The optional direct `criteria` set can remain empty while the nested reconciliation component is present. These are independent requirements.

### 9.2 Counterexample to the intended-effect interpretation

The proposed source and target predicates are constant true and the outcome is a variable \(X_u\). At author lines 446 and 481, the intended effect is a dimension change.

Consider a candidate retaining state \(s_0\) throughout. Give it the stipulated Boolean true verification and outcome binding, while retaining the same exact action, target, policy and criterion identifiers.

The displayed expression evaluations all succeed. The intended change \(s_0\to s_1\) has not occurred.

The author acknowledges the need for independent outcome binding. That acknowledgement prevents a false claim of actual commitment, but it leaves the central intended-effect interpretation unconstructed.

The problem is especially significant because the exact effect target names the predecessor revision \(x^1\). It cannot silently be reinterpreted as a reference to the proposed successor \(x^2\).

### 9.3 Concrete repair of the failing implication

Keep the predecessor reference exact. Distinguish the target designation from the independently resolved resulting-state observation.

For the linked example, let \(k=(S_0,s(x))\), with independently established predecessor and candidate successor selections \(B,B'\). Define the intended semantic relation by

\[
\begin{aligned}
J(B,B',x,k,m,d,C,\nu,V,V')\iff{}&
B(k)=x^1\ \land B'(k)=x^2\\
&{}\land\pi(x^1)=\pi(x^2)\\
&{}\land x^1\ne x^2\\
&{}\land\sigma(x,m,d,C,B,\nu,V,\tau)=s_0\\
&{}\land\sigma(x,m,d,C,B',\nu,V',\tau')=s_1.
\end{aligned}
\]

The temporal coordinates must be applicable to their respective determinations. The state-view coordinates and comparison semantics must be explicitly justified.

Supply an exact criterion \(c\) whose independently qualified procedure assesses this relation. Bind the outcome parameter to the established result of that assessment, retaining its evidence status and provenance.

Then, for known complete observations,

\[
\llbracket X_u\rrbracket_{F}=\mathsf{true}
\implies J(B,B',x,k,m,d,C,\nu,V,V').
\]

In the unchanged-state counterexample, \(J\) fails because the resulting state remains \(s_0\). A faithful binding now gives false. Missing evidence cannot establish the intended change.

This is a sufficient specification for the missing outcome implication. Its actual criterion, observations and eligible state determinations remain to be supplied. It does not introduce a new normative definition of general Transformation.

### 9.4 Selection-delta boundary

The author’s one-key calculation is valid as finite-map algebra. Given an existing key \(k\) with \(B(k)=x^1\), a distinct replacement \(x^2\) sharing the same scoped identity, and

\[
B'=B[k\mapsto x^2],
\]

the changed-key set is \(\{k\}\), the resulting revision set is \(\{x^2\}\), and the removed predecessor set is \(\{x^1\}\).

This does not prove that one changed key suffices for the actual projected population.

In particular, the projected StateSnapshot refers to Instance 0, State 0 and Baseline 0. If that snapshot is an applicable immutable semantic record that must change to establish the successor determination, its replacement or a separately justified resulting determination must be included. All other incoming exact and dynamic references must retain their prescribed historical or active-target interpretation.

The projection also contains exact or dynamic uses of Instance 0 in role participation, evidence, event, observation and other records. C20, C33, C36 and C42 require the actual dependency and eligibility analysis.

The author correctly distinguishes the algebraic delta from commitment. The correction should make explicit that the one-key example is conditional on the preservation or separately justified treatment of every affected dependent.

### 9.5 Permission and reconciliation

Under C38 and C47, an eligible grant and a qualified applicable policy permit are separately necessary. A single declared PolicyRule can supply a restricted positive policy example only with established applicability, a declared permit effect and a complete independently selected policy population.

A policy population containing both a permit and a deny gives deny under the core cross-policy combiner. Adding a competent grant does not change that result.

The exact CriterionSpecification owner remains assigned by the provisional first-union-alternative convention. Retaining it requires proof that the existing owner and criterion are eligible for this effect. Reassigning it to Transformation changes the tagged ownership relation and requires a fresh ownership check.

**Disposition:** The singleton effect shape and map-replacement calculation survive. The intended semantic effect, actual criterion, complete policy population, eligible grant and joint preservation proof require correction or additional inputs.

## 10. `families/35` — Principal

**Catalogue meaning:** stable actor identity.  
**Governing clauses:** C04, C08, C13, C15 and C21, refined by C20, C28, C34, C38, C44 and C47.

### 10.1 Independent identity proof

Retain three scoped identities

\[
p_i=(N_0,\mathrm{Principal},i),\qquad i=0,1,2.
\]

Assign respectively the valid representation codes `human`, `group` and `service`, each with status `active`.

The enumeration register permits these assignments. The projected Principal subjects have no outgoing direct reference fields.

For every exact revision \(r\), define its canonical identity using its matched descriptor and envelope:

\[
\pi(r)=
(r.\mathrm{namespace},r.\mathrm{kind},r.\mathrm{subjectId}).
\]

The descriptor’s subject identifier agrees with the envelope’s logical identifier. Under C34 and C42, a valid status replacement preserves this tuple and changes the exact revision identity.

Thus for an active-to-suspended replacement,

\[
\pi(p_0^1)=\pi(p_0^2)=p_0,
\qquad p_0^1\ne p_0^2.
\]

Conversely, two distinct scoped identities can have identical kind and status payloads. Neither equality of payload labels nor their change determines logical identity.

This verifies the local stable-identity argument.

C21 also forbids deriving essential identity, disjointness, rigidity, membership, capability or permission from the representation label. C15 and C44 preserve the interpretation of earlier views when later status revisions become visible.

### 10.2 Incoming references and missing ownership case

The six selected logical references resolve numerically after the partition repair. The issuer and delegation endpoints match the author’s table at lines 570–579.

However, `IdentityBinding.principal` is an additional incoming policy of particular importance. It is logical, mandatory and owned by the target Principal. The projected IdentityBinding 0 points to Principal 0.

Its own envelope scope is 0, while Principal 0 has scope 1. Its external designation must be qualified under its actual reference mode. The exclusive owner boundary and valid-time interpretation must be checked.

The record is outside the displayed selected population. Its absence from the six selected logical links does not erase its obligation in a larger interpretation admitting that record.

### 10.3 Authority and delegation

The displayed grant pattern is

\[
\begin{array}{c|ccc}
&\text{principal}&\text{issuer}&\text{issuance authority}\\
\hline
g_0&p_0&p_2&\varnothing\\
g_1&p_1&p_0&g_0
\end{array}
\]

with delegation \(g_0\to g_1\).

The catalogue field `Authority.issuanceAuthority` permits absence only for an externally pinned trust root or seed initial grant. Under C13 an initial bounded seed author grant is nondelegable.

Consequently a model treating \(g_0\) as that seed grant while simultaneously using it as the displayed delegation parent fails.

The author correctly identifies this obstruction.

The suggested evolution repair adds a prior issuance grant \(g_{-1}\) satisfying

\[
g_0.\mathrm{issuanceAuthority}=g_{-1}.
\]

This resolves the immediate missing-edge defect only when the independently admitted prior authority actually permits the issuance by \(p_2\), the issuance order is acyclic, the child restriction is valid, and the corresponding trusted history is available.

### 10.4 Further falsification using the projected revocation

The actual projected revocation record has

\[
\begin{aligned}
\mathrm{Revocation}.0.\mathrm{target}&=g_0,\\
\mathrm{Revocation}.0.\mathrm{actor}&=p_0,\\
\mathrm{Revocation}.0.\mathrm{authority}&=g_0.
\end{aligned}
\]

The author’s proposed repair assumes absence of effective ancestor revocation, without reconciling this existing record.

Consider a view in which this revocation is independently competent, validly recorded, applicable and effective before the attempted delegated exercise. C38 then invalidates exercise under \(g_1\) through its revoked ancestor. The additional historical issuance grant does not repair that failure.

Conversely, treating every projected revocation as automatically effective would exceed the numerical evidence.

The correction must establish which of the following applies in the actual interpretation:

- The record is outside the relevant trusted eligibility population for a justified reason.
- Its effective boundary is after the exercise being considered.
- The record is ineffective under independently established competence or other validity conditions.
- The active authority construction changes consistently with an effective revocation.

Earlier accepted views must remain reconstructible, and subsequent determinations must use their own trusted cut.

### 10.5 Scope containment

The proposed boundaries

\[
\llbracket S_0\rrbracket=\{x,y\},\qquad
\llbracket S_1\rrbracket=\{x\}
\]

establish set inclusion.

They do not themselves establish the actual grant’s scope restriction, crossing permission, applicability of the chosen boundary predicates or compatibility with the complete subject and actor population.

A corrected construction must bind the subset proof to the actual independently interpreted scopes, actions, conditions, validity intervals and permitted delegation. The scope and revocation checks must hold at the same view as the proposed authority exercise.

**Disposition:** Stable actor identity is established as a restricted result. Incoming ownership, cross-scope qualification, eligible issuance history, delegation restriction and revocation reconciliation remain open.

## 11. Required joint extension and count effects

### 11.1 Which family declarations are selected

The repaired 325-subject list contains Transition 0 and all three Principal subjects.

It excludes Constraint 0, Rule 0 and Transformation 0.

Thus all five families occur in the ordinary inventory, while only two of the five families occur in the selection.

Adding those three missing family subjects gives 328 selected subjects under the assumption that the existing records qualify for selection. It does not close their references or nested semantic dependencies.

### 11.2 Linked direct-edge extension

The author proposes four additional fixed edges:

\[
\begin{aligned}
t.\mathrm{transformation}&=z,\\
z.\mathrm{preconditions}&=\{q\},\\
z.\mathrm{invariants}&=\{q\},\\
x.\mathrm{machine}&=m.
\end{aligned}
\]

These respect their individual forward bounds. The first three are within the assigned families. The fourth belongs to the cross-family applicability interface.

All four are nonowning. Consequently they introduce no exclusive ownership cycle and increase the displayed fixed count to

\[
5498+4=5502.
\]

The original thirteen dynamic edges remain, giving 5,515 displayed edges before selection enlargement and further semantic changes.

This numerical calculation is correct.

The extension presently fails selected outgoing closure because Transition 0 is selected and its newly linked Transformation 0 is absent from the selected list.

### 11.3 Membership enlargement

Suppose \(m\) distinct existing ordinary subjects are newly selected, with no additional semantic subjects or other changes. Each new membership requires one ordinary BaselineMember record, its envelope and its revision descriptor.

The counts become

\[
\begin{aligned}
N_{\mathrm{selected}}&=325+m,\\
N_{\mathrm{ordinary}}&=720+m,\\
N_{\mathrm{anchors}}&=2160+3m.
\end{aligned}
\]

Each added membership contributes three membership references, four mandatory envelope references and one mandatory revision namespace reference. Under the displayed metadata convention, this adds eight fixed edges.

With the four linked additions, the direct displayed count is

\[
5511+4+8m.
\]

For \(m=3\), this gives 328 selected subjects, 723 ordinary records, 2,169 anchors and 5,539 displayed edges.

For \(m=9\), the author’s illustrative totals are correct:

\[
334,\quad729,\quad2187,\quad5587.
\]

Neither case gives a completed common witness.

### 11.4 Essential closure extensions

The following omissions must be resolved explicitly.

| Component | Required treatment |
|---|---|
| Constraint, Rule, Transformation | Select their eligible revisions or establish a source-permitted independent exact-use route. |
| ValueDomain 0 | Provide the actual mandatory domain predicate and establish well-founded interpretation. |
| Predicate 0 | Establish its nullary signature, canonical Term meaning and compatibility with other consumers. |
| Context 0 | Supply the exact interpretation boundary required by EvaluationFrame and StateSnapshot. It is absent from the nine-subject example. |
| StateSnapshot 0 | Establish eligible state determination or a separately justified state interpretation, with SnapshotView and TemporalView distinguished. |
| Policy 0 and PolicyRule 0 | Establish complete independent applicable policy selection and qualified outcomes. |
| Completeness 0 and Evidence 0 | Establish actual independently determined coverage, evidence fitness, trusted view and noncircular justification. |
| CriterionSpecification 0 | Establish an eligible declaring owner, observation procedure and intended-effect correspondence. |
| IdentityBinding 0 | Preserve exclusive ownership and establish the actual logical and external reference interpretations if admitted. |
| Prior authority | Supply the qualified historical grant and its history under the evolution alternative, or change the delegation construction. |
| Revocation 0 | Reconcile its exact eligibility, effective boundary and effect on the grant chain. |

These records need not all be candidate members. Their permitted source populations, historical access and trust boundaries must be specified separately.

Selecting indiscriminately can produce a forbidden cycle. For example, Completeness 0 directly identifies Baseline 0 and also names it through its dataset. A selected attestation committing the selection that depends upon that attestation requires an independent acyclic construction. The baseline root cannot be inserted into its own semantic selection to close this path.

### 11.5 Admissible types and package meanings

There is no numerical requirement in these five declarations to change the provisional entity designation 95 or relation designation 96. Using TypeDefinition 95 for the common machine and Transformation subject remains conditionally consistent.

The actual interpretation must establish C21 and C28 for those types, including concrete feasibility, inherited identity, applicable attributes, disjointness, rigidity, unity and dependence where required.

In particular, the proposed new Instance revision cannot be assumed to have a permissible changed payload merely because the type is labelled concrete.

The sole Boolean domain and sole nullary predicate can be retained only if their other consumers admit those assignments. If the surrounding interpretation demands incompatible domain sorts, predicate signatures or canonical Term meanings, separate eligible declarations and corresponding reference reassignment are necessary.

Likewise the package numerals 6 and 7 require actual declaration and visibility semantics. Additional imports must preserve the acyclic import relation.

### 11.6 Nested occurrence accounting

For the displayed unlinked five-family assignments, the expression occurrences are:

- one Transition guard literal;
- one Constraint variable;
- one Rule body literal;
- two Transformation predicate literals;
- one Transformation outcome variable.

Each carries two domain-reference paths under the author’s chosen AST forms. Therefore those six expressions contribute twelve domain-reference occurrences.

The Rule head additionally contributes its exact Predicate reference. The effect contributes its typed target, Action and CriterionSpecification references.

This gives at least sixteen nested reference occurrences in these payloads, before traversal of supporting declarations, actual frames, temporal overlays or other composite records.

These occurrences do not automatically change the seventeen direct reference policies. They require the independent C36/C46 traversal and eligibility checks. The displayed total of 5,511 edges is consequently insufficient as a count of the full semantic reference population.

### 11.7 Temporal and digest reconstruction

The author’s sequence example correctly distinguishes a final watermark from an earlier equal-time watermark.

For independently eligible revisions assigned recording time zero and distinct sequences \(1,\ldots,n\), visibility at knownAt zero and watermark \(w\) is precisely the eligible prefix with sequence at most \(w\).

C44 also demands an independently selected visible population and its corresponding digest. A journal prefix argument establishes the cutoff calculation once that population has been justified.

The author’s generic construction order at lines 769–780 must be refined for records containing their own TemporalView. In particular, Completeness 0 contains a mandatory view. That view and its trusted overlay inputs must be defined before calculating the completed Completeness payload fingerprint.

The sufficient order is a topological order of the actual digest dependencies. A record referring to a view cannot be completed before that view’s required commitment exists. A view depending on a record whose payload itself contains that same view requires separate premature-cycle analysis and an independently justified earlier cut or detached construction.

No universal construction order follows from preassignment of revision identifiers alone.

## 12. Disposition by assigned obligation

| Obligation | Independently sustained result | Required correction or dependency |
|---|---|---|
| `families/31` | Same-dimension initial and transition endpoints, valid custom-state shape and conditional true guard | Separate state and temporal views, establish machine applicability, eligible complete state population and scope crossings |
| `families/32` | Correct six-field shape and two distinct Boolean valuations | Provide well-founded domain interpretation, independently faithful verification binding and applicable invariant population |
| `families/33` | Correct nullary grounding, empty dependency analysis, monotone least fixed point and retained conflict | Establish actual finite active domain, qualified coverage, evidence, budget and shared Predicate interpretation |
| `families/34` | Correct eleven-field shape, singleton acyclic effect and conditional replacement algebra | Bind intended outcome to actual distinct determinations, resolve criterion ownership, authority, complete policies and dependent preservation |
| `families/35` | Valid representation labels, distinct scoped identities, status-change identity preservation and repaired partition lookups | Reconcile incoming ownership, directional crossings, issuance history, delegation restriction and projected revocation |

## 13. Final determination

The reviewed incidence repair is useful and should be retained with its original negative control. The direct degree calculations and restricted mathematical arguments above may also be retained with their hypotheses.

The author’s final dependency list identifies several genuine external inputs. Nevertheless, the present failure includes correctable mathematical omissions and insufficiently specified interfaces. In particular, the distinct state-view coordinate, mandatory Boolean-domain refinement, actual scope crossings, semantic outcome binding and projected revocation can be addressed more precisely from existing evidence.

A correction must restore the entire five-family claim and distinguish three levels of result:

1. Structural satisfaction of the displayed incidence and field registers.
2. A genuinely constructed simultaneous local semantic interpretation with explicit independently justified premises.
3. Full qualification against the common population, selection, temporal, authority, evidence and preservation constraints.

The first level is substantially established. The second requires revision. The third retains genuine common-model dependencies.

No official acceptance, mutation, delegation, commissioning effect or formalisation follows from this review.

VERDICT: REVISE