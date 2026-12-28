# R411.Transport — Independent mathematical review

**Operation:** `bcfe6bd2a532b944`  
**Role:** reviewer  
**Candidate:** `bc2090ec8287664b`  
**Scope:** R411.Transport exclusively

## 1. Acknowledgement and custody

Hostname `foo` verified.

Requested policy 2.0.1 was verified against its retained local source with SHA-256 `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`.

The active startup policy is 2.1.0, reviewed source `52b10b8edd22648b314b0f2b44d46bc2c8416d74`, with verified SHA-256 `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`. The historical digest does not replace the active installation. The requested model and effort are unverified execution metadata.

This review used local read-only evidence, including the SQLite URI `file:ledger.sqlite?mode=ro`. No generator, formalisation tool, external service, delegation or mutation was used. Existing ownership, outstanding operations, uncertain effects, control states and acceptance holds remain unchanged.

## 2. Evidence reconciliation

The following artifact digests match the supplied or ledger-recorded receipts.

| Operation | Evidence | SHA-256 |
|---|---|---|
| `bc2090ec8287664b` | Candidate under review | `c22b8f317f082da824f91393d333dfc71d2cc461f2946a75fcd6283ad976e00f` |
| `bc69a8d1f0dad440` | Integrated R411.Reflection | `5eb893cb4e28c93f1a934c84fdd492f7807ed6bf793cab9713fbc72291187170` |
| `bc611f5cfc92274b` | Integrated R411.Outer | `45abb0cdcfc1bc7505a28730ad36c742e5a1d2dae77efb046be34531087bec8f` |
| `bcf1c3e868937f4f` | Earlier parent review | `117f2d4405ace9102ea09ecc232e53154b7489d93441ce5f614d387f977f9e34` |
| `bc4b1c9bfa044a45` | Earlier author identified through `analysis_attempt.parent` | `41e60a7c32825d5f2cbb826ad5e6de279bd120a5bdbe6f1f1941f5fcc288ba36` |
| `bc430e36fe4b8242` | `drafts/support/transport.md` | `2eea1266cb382aa1c2adf8e2ac9017eedacced276a71bb4cec08adcb4969e256` |
| `bce73da886d88347` | Independent Support.Transport review | `cab08dd43c135668dcdd64bf292dac4482638a2f21ea64a4529181b7a294b662` |

The Support.Transport review ends in **PASS**. Its integration operation `bc99064b80a4c044` was recorded as running. Accordingly, I use the proposed profile as independently reviewed mathematical evidence, without attributing completed integration or actual target admission to it.

The controlling parent criterion is `actions.csv:15`, corroborated by `final50/UIF-Status.md:44,116` and `proof-map.md`, stage 3.2.

I checked the applicable non-formal pinned source digests. The review below identifies the portions of the artifacts and source clauses supporting its conclusions. It does not certify exhaustive line-by-line examination of every retained artifact.

## 3. Principal finding

The candidate establishes substantial parts of the conditional transport theorem. Its staged separation, typed inverse argument, collision criterion and disclosure separation are sound under their stated qualifications.

**Equation (25), however, has a missing compatibility premise.** Its proof substitutes equivalent intermediate values into a subsequent partial operation without requiring that operation to respect the intermediate equivalence. The same omission affects the general compositional induction wherever corresponding demanded results are substituted into a downstream evaluation.

This is a correctable mathematical error within the supporting lemma. It does not depend on acquiring the outstanding parent interpretation.

## 4. Exact carriers and preservation

### 4.1 Returned values

For each exact domain \(D\), use the disjoint union

\[
V_D=\operatorname{known}_D(A_D)
\sqcup
\{\operatorname{absent}_D,\operatorname{unknown}_D,
\operatorname{withheld}_D,\operatorname{notApplicable}_D,
\operatorname{invalid}_D\}.
\]

Here \(A_D\) carries the established semantic equality of the known payload domain.

Suppose \(e_D:A_D\to A'_{D'}\) and its image decoder \(d_D\) are congruent, with

\[
d_D(e_D(a))\equiv_D a.
\]

Extend the encoder by preserving the five nonknown constructors and applying \(e_D\) inside the known constructor.

For known inputs, equality preservation follows from encoder congruence. Equality reflection follows by applying decoder congruence and the displayed inverse. Distinct constructors remain distinct. The nonknown cases follow directly from the constructor encoding.

Consequently,

\[
E_D(v)\equiv' E_D(w)
\iff v\equiv_D w.
\]

The hypotheses are essential. A decoder recovering an original spelling does not establish that semantically equal spellings encode equally.

This supports candidate §§3.1 and 4.1 and the applicable portion of integrated R411.Reflection §9.1. The controlling clauses are C27–C28, `catalogue.json:13471,13476`.

### 4.2 Outer results

Introduce

\[
O(V_D)=\{\bot\}\sqcup\{\operatorname{some}(v):v\in V_D\}.
\]

Lift \(E_D\) by preserving \(\bot\) and encoding the payload of `some`.

The constructor partition immediately gives

\[
O(E_D)(u)\equiv'O(E_D)(v)
\iff u\equiv v.
\]

This is a seven-way distinction when all six returned statuses and missing evaluation are attainable and the relevant observation distinguishes them. Known payload equality may require additional classes.

The source explicitly establishes that invalid table selection can produce no result (`final50/UIF-Status.md:64`). C31 fixes the separate returned-value semantics (`catalogue.json:13491`).

The candidate correctly rejects the identification of \(\bot\) with returned `invalid`.

### 4.3 Lifted status

Let

\[
\sigma_D(v)=\operatorname{known}_{ValueStatus}(\tau_D(v)),
\]

where \(\tau_D\) extracts the returned constructor. Its partial-interface lifting satisfies

\[
\widehat{\sigma}_D(\bot)=\bot,\qquad
\widehat{\sigma}_D(\operatorname{some}(v))
=\operatorname{some}(\sigma_D(v)).
\]

If the enumeration encoding preserves the exact six members, then

\[
\widehat{\sigma}'_{D'}O(E_D)
\equiv O(E_{ValueStatus})\widehat{\sigma}_D.
\]

The missing case is immediate. Each returned case follows by its constructor.

The converse claim that status determines a known payload is false. Known integers \(1\) and \(2\) have the same status. A second successful status inspection also returns the known enumeration member regardless of the first inspection's payload.

This confirms candidate §§4.2–4.3 and integrated R411.Outer §§5,8–9.

## 5. Selection and evaluation

For admitted \(x\in X\), let

\[
s:X\rightharpoonup J,\qquad p:J\rightharpoonup V_D
\]

and let \(s',p'\) be target operations, with input translation \(h\) and selected-entry translation \(k\).

Where selection identity and failure stage are prescribed, observe the joint value

\[
B(x)=\left(\overline{s}(x),H(x)\right),
\]

with \(H\) distinguishing selection failure, evaluation failure and successful return.

Assuming target evaluation respects selected-entry equivalence, including definedness, the necessary and sufficient equations for the indicated joint correspondence are

\[
\begin{aligned}
s(x)\downarrow&\iff s'(h(x))\downarrow,\\
s'(h(x))&\equiv' k(s(x)) &&\text{when selected},\\
p(j)\downarrow&\iff p'(k(j))\downarrow &&\text{for reachable }j,\\
p'(k(j))&\equiv' E_D(p(j)) &&\text{when returned}.
\end{aligned}
\]

**Sufficiency.** Failed selection gives identical failure constructors. Successful selection identifies equivalent target entries. Evaluation congruence transfers definedness between the actual selected target entry and its translated representative. Evaluation failure then agrees, or successful results agree by the last equation.

**Necessity.** The selection coordinate recovers the first two equations. For each reachable \(j=s(x)\), the stage coordinate distinguishes evaluation failure from return. Evaluation congruence transfers this information to \(k(j)\), proving the remaining equations.

The qualification concerning carrier strength is correct.

| Observed equality | What it fails to establish |
|---|---|
| Final partial result | Which stage failed |
| Failure stage and returned value | Selected identity |
| Returned status | Known payload |
| Attained target image | Coverage of additional admitted target classes |

The candidate explicitly supplies evaluation congruence at this stage, in §5.3, lines 531–533. This is precisely the premise that should also be carried into its subsequent partial-composition argument.

## 6. Defect in partial composition

### 6.1 Counterexample to equation (25)

Candidate §5.4, lines 588–624, assumes

\[
\overline{F'}h\equiv O(e_U)\overline F
\]

and

\[
\overline{L'}e_U\equiv O(e_W)\overline L
\]

on the reached intermediate values. It concludes

\[
\overline{L'\circ F'}h
\equiv O(e_W)\overline{L\circ F}.
\tag{25}
\]

The stated assumptions do not entail this conclusion.

Take

\[
X=X'=\{x\},\quad U=\{u\},\quad U'=\{a,b\},
\]

with \(a\equiv' b\). Give \(W=W'=\{0,1\}\) ordinary equality. Set

\[
h(x)=x,\quad e_U(u)=a,\quad e_W=\mathrm{id},
\]

and define

\[
F(x)=u,\qquad F'(x)=b,
\]

\[
L(u)=0,\qquad L'(a)=0,\qquad L'(b)=1.
\]

Both premises hold.

- The first holds because \(b\equiv'a\).
- The second holds because \(L'(a)=L(u)=0\).

Nevertheless,

\[
L'(F'(x))=1\ne0=L(F(x)).
\]

The intermediate encoding even admits a congruent decoder sending both \(a\) and \(b\) to \(u\). Thus adding an image inverse does not repair the inference.

A second separating case makes \(L'(b)\) undefined. The two premises remain true, and the proposed conclusion now fails at the outer-result discriminator.

These finite structures test the mathematical implication. They make no assertion that the actual RC4.2 target admits such an evaluator.

### 6.2 Smallest repair

Require the following reachable substitution law for every successful \(F(x)=u\) and \(F'(h(x))=u'\) with \(u'\equiv'e_U(u)\).

\[
\overline{L'}(u')
\equiv'
\overline{L'}(e_U(u)).
\tag{25a}
\]

Full congruence of \(L'\), including definedness, is sufficient. The displayed reachable law is enough.

**Replacement proof.** Fix an admitted \(x\).

If \(F(x)\) is undefined, the first premise gives undefined \(F'(h(x))\). Both composite outcomes are missing.

Otherwise let \(F(x)=u\). The first premise gives a returned \(u'\equiv'e_U(u)\). Applying (25a) and the second premise yields

\[
\begin{aligned}
\overline{L'\circ F'}(h(x))
&=\overline{L'}(u')\\
&\equiv'\overline{L'}(e_U(u))\\
&\equiv'O(e_W)(\overline L(u))\\
&=O(e_W)(\overline{L\circ F}(x)).
\end{aligned}
\]

The argument covers both subsequent failure and return.

In the separating case, (25a) forces \(L'(b)\) to return \(0\). It excludes both the incorrect returned \(1\) and the undefined alternative.

One equivalent formulation defines all semantic operations directly on quotient classes. That formulation must require and establish representative independence before using the quotient operation.

The candidate's convention that equalities are understood modulo declared equality does not independently prove representative independence.

## 7. Compositional operator transport

For operator \(o\), let \(C_o\) contain the qualified frame, guard information, lexical environment, parameters and demanded operand outcomes appropriate to that operator.

Let \(R_o(c)\) be the actual prescribed local observation. It may include a partial result, selected identity, failure stage, demand information and further prescribed coordinates.

The local condition should be stated as

\[
R'_o(c')\equiv' M_o(R_o(c))
\tag{A}
\]

for **every reachable corresponding pair** \(c,c'\).

Checking only a single canonical translated configuration \(h_o(c)\) suffices if the additional law

\[
c'\equiv' h_o(c)
\Longrightarrow
R'_o(c')\equiv'R'_o(h_o(c))
\tag{B}
\]

holds on reached configurations.

Equation (B) is the general form of the missing premise in §6.

### 7.1 Independent induction

Assume well-founded evaluation dependencies, correspondence of admitted frames and lexical declarations, compatible guards and demand, and equation (A), or canonical correspondence plus (B).

For a minimal evaluation node, the literal, variable or other primitive rule supplies its translated observation directly.

For a nonminimal node, apply the induction hypothesis to each demanded dependency. The resulting target outcomes are equivalent to their independently translated observations. Demand and binding correspondence assemble a corresponding actual target configuration. Equation (A) supplies the node result.

For conditional evaluation, use the condition first. A known Boolean selects the corresponding branch. A nonknown condition invokes C31 reduction without inspecting a branch. A missing required evaluation uses the applicable outer interface.

For a binder, corresponding complete ranges and occurrence correspondence yield corresponding lexical extensions. Apply induction to the required predicates in those environments. The applicable Boolean or support fold then supplies the translated result.

The induction covers only well-founded dependencies. A recursive knowledge interpretation additionally requires the separately qualified C40/C48 construction.

Finally, if \(M_o\) is congruent with a congruent left inverse on the observed image, applying that inverse proves reflection of node outcomes.

This establishes the repaired form of candidate §8. Reflection concerns the node's prescribed observations. It provides no general injectivity result for its input configurations.

### 7.2 Exact existence versus an actual evaluator

A congruent operation on translated input classes exists precisely when

\[
h(c_1)\equiv'h(c_2)
\Longrightarrow
M_o(R_o(c_1))\equiv'M_o(R_o(c_2)).
\]

Necessity follows by applying the operation to equal input classes. Sufficiency follows by assigning each attained input class the translated outcome class of any origin. The implication makes the assignment independent of that origin.

This confirms candidate §5.2. It also explains why §5.4 needs repair. The constructed operation is congruent by construction. An independently supplied operation requires its own substitution and correspondence proof.

## 8. Four-token support transport

The independently reviewed proposal in `drafts/support/transport.md:7–27` supplies a useful stronger falsification test.

Write

\[
P=(1,0),\quad N=(0,1),\quad U=(0,0),\quad C=(1,1).
\]

The proposed known-token assignment is

\[
T(P)=\mathrm{true},\quad T(N)=\mathrm{false},\quad
T(U)=\mathrm{unknown},\quad T(C)=\mathrm{conflict}.
\]

Keep the five nonknown statuses as singleton words. Encode known support as the two-component word \((\mathrm{known},T(v))\).

This gives nine distinct admitted words. Word length, constructor and token determine a unique inverse. In particular,

\[
(\mathrm{unknown})\ne
(\mathrm{known},\mathrm{unknown}).
\]

Flattening to the last token destroys this distinction.

### 8.1 Logical equations

The truth order increases the positive coordinate and decreases the negative coordinate. Its meet and join are

\[
(p,n)\wedge(q,m)=(p\land q,n\lor m),
\]

\[
(p,n)\vee(q,m)=(p\lor q,n\land m).
\]

The proposed tokens form the corresponding diamond, with false at the bottom and true at the top. Therefore \(T\) preserves meet and join. Negation exchanges coordinates, and qualification selects \(P\) alone. Boolean lifting selects \(P,N\).

The empty meet is \(P\), and the empty join is \(N\). Finite folds follow by adjoining one operand at a time. Complete range correspondence and corresponding predicate evaluations extend these equations to the two support quantifiers.

### 8.2 Middle-element permutation

Let \(\pi\) fix \(P,N\) and exchange \(U,C\).

This is an order automorphism of the truth diamond. It commutes with negation, preserves both Boolean lifts and preserves the qualification test. It therefore preserves every preceding logical equation, including the complete finite folds.

Nevertheless, it fails to preserve independent evidence semantics.

Under C40, `catalogue.json:13536`, evidence accumulation is coordinatewise maximum, denoted \(\sqcup\). Thus

\[
P\sqcup N=C.
\]

The proposed permutation gives

\[
\pi(P\sqcup N)=U,
\qquad
\pi(P)\sqcup\pi(N)=C.
\]

These results differ.

The same failure occurs for a complete `supports` query establishing neither polarity. Its known result must be \(U\), whereas the permutation encodes the meaning of conflict.

Since Boolean lifting fixes \(P,N\), preserving their evidence union fixes \(C\). Bijectivity then fixes \(U\). This establishes why the logical equations alone cannot certify the intended polarity interpretation.

The candidate's §7.5 is correct when preservation of both independently interpreted coordinates is assumed. That premise remains substantive and requires explicit verification against `supports`, evidence accumulation and the actual selected representation.

The four-token profile supplies an example and a counterexample. Its review does not select it for the parent target.

## 9. Structural, nested and loss tests

The earlier parent author's `bc4b1c9bfa044a45`, §6, described association of a feature identity with its translated occurrence. Parent review `bcf1c3e868937f4f`, §4, correctly rejected that formulation as insufficient for complete bindings.

Candidate §6.2 repairs the relevant distinction by requiring the complete root binding, including population disposition, immutable representation, occurrence domain and individual occurrences.

The following tests confirm the principal boundaries.

| Test | Required result | Loss exposed |
|---|---|---|
| List occurrences \([a,a]\) versus \([a]\) | Occurrence counts \(2\) and \(1\) | Replacing a binding by one representative |
| Scalar zero versus collection zero | `absent` versus known empty collection | Losing the root representation |
| Nested lists \([[a],[]]\) versus \([[a]]\) | Outer counts \(2\) and \(1\) | Flattening |
| Same logical reference at distinct qualified cuts | Potentially distinct selected revisions | Retaining the reference token alone |
| Missing selection versus selected `div(1,0)` | Missing versus returned invalid | Fusing outer and returned dispositions |
| `status(if(true,1,div(1,0)))` | Known enumeration `known` | Eager invalidity propagation |
| `if(unknown,1,1)` | Returned unknown in core | Equal-branch shortcut |
| Complete empty `forall` versus unresolved range | Known true versus unresolved disposition | Replacing missing completeness with emptiness |
| `qualifies(supportExists([C]))` | Known false | Dropping negative evidence |
| First `status` of invalid versus known | Distinct enumeration payloads | Retaining only the status of the inspection result |

These follow from C28–C32 and C41, particularly `catalogue.json:13476–13496,13541`.

The validated-record example in `continuation.md:7–11` also supplies genuine nonvacuity. For

\[
r_b=([b],b),\quad b\in\{\mathrm{false},\mathrm{true}\},
\]

encoding by \(b\) and decoding by \(r_b\) gives both round trips under the admitted equality.

The candidate's nested conditional returns \(b\) on the two admitted records. Adding an unsuccessful selection supplies a third outer outcome. The malformed record \(([\mathrm{false}],\mathrm{true})\) demonstrates why validation must precede compression.

This establishes a nonempty fragment. It does not establish a common interpretation of the full catalogue.

## 10. Remaining equations for all 35 actual operators

The normative register is `catalogue.json:26778–26985`. Every row requires exact qualification of both profiles, admitted inputs, result types, applicable guards, outer definedness, prescribed observations and the reachable substitution property identified above.

The following are the operator-specific outstanding inputs.

| No. | Operator | Required actual correspondence |
|---:|---|---|
| 1 | `literal` | Exact declared domain, payload and status without coercion. |
| 2 | `variable` | Bound declaration, lexical scope, environment extension and rejection of free variables. |
| 3 | `feature` | Exact root definition, complete binding, effective constraints, occurrence representation and internal dereference. |
| 4 | `eq` | Established same-domain comparison and preservation and reflection of declared equality. |
| 5 | `neq` | Established equality correspondence and its Boolean complement. |
| 6 | `lt` | Qualified strict order in both directions, including units. |
| 7 | `le` | Strict-order and equality correspondence under the declared comparison. |
| 8 | `gt` | Reversed strict order with exact operand ordering. |
| 9 | `ge` | Reversed non-strict order with exact operand ordering. |
| 10 | `member` | Complete collection, element or key equality and map key-only membership. |
| 11 | `count` | Explicit `CountUnit`, complete populations, occurrences or established distinct classes, duplicate semantics and incomplete disposition. |
| 12 | `add` | Exact numeric sum, qualified conversions, dimensions, bounds and rounding. |
| 13 | `sub` | Exact ordered difference and declared numeric finalisation. |
| 14 | `mul` | Input domains, exact product, derived dimension, declared unit and result bounds. |
| 15 | `div` | Reflected zero-divisor test, dimension quotient, exact rational intermediate, rounding and invalidity. |
| 16 | `if` | Condition correspondence, selected demand, branch domains and C31 nonknown reduction. |
| 17 | `exists` | Complete finite range, lexical extension, complete predicates, witnesses and empty false. |
| 18 | `forall` | Corresponding counterexamples, complete predicates and empty true without admission inference. |
| 19 | `lookup` | Qualified reference mode, selector, baseline, instant, exact returned reference and unresolved dispositions. |
| 20 | `supports` | Exact proposition, context, baseline, instant, visibility, completeness and independent polarity-existence bits. |
| 21 | `status` | Six exact enumeration members, returned known enumeration and preservation of outer existence. |
| 22 | `hasCapability` | Established typed relation and completeness of negative evidence. |
| 23 | `isApplicable` | Allowed contract, subject, context, established predicate and unresolved blocking behaviour. |
| 24 | `policyDecision` | Complete trusted policy population, C38 within-policy combination, C47 cross-policy combination and known decision enumeration. |
| 25 | `boolNot` | Known Boolean complement and applicable nonknown propagation. |
| 26 | `boolAnd` | Strict finite conjunction, empty true and any separately qualified exception. |
| 27 | `boolOr` | Strict finite disjunction, empty false and any separately qualified exception. |
| 28 | `supportNot` | Known coordinate exchange and corresponding nonknown handling. |
| 29 | `supportAnd` | Positive conjunction, negative disjunction and empty \(P\). |
| 30 | `supportOr` | Positive disjunction, negative conjunction and empty \(N\). |
| 31 | `supportExists` | Complete bound support population, corresponding join and incomplete disposition. |
| 32 | `supportForall` | Complete bound support population, corresponding meet and incomplete disposition. |
| 33 | `qualifies` | Exact positive-and-not-negative test without inferring authority. |
| 34 | `liftKnown` | Known Boolean embeddings and preservation of nonknown dispositions. |
| 35 | `makeProposition` | Exact predicate revision, signature, ordered known arguments, qualifier bindings, arity and canonical proposition equality. |

The algebraic clauses can be discharged conditionally by the preceding arguments. The independent target interpretations, populations and guards remain necessary.

In particular, equality alone does not preserve order. Exchanging the two elements of a two-element ordered domain preserves equality while reversing strict order. Similarly, preserving known numeric tags does not distinguish addition from subtraction.

For `policyDecision`, C38 and C47 (`catalogue.json:13526,13571`) justify the core cross-policy priority

\[
\mathrm{deny}>
\mathrm{indeterminate}>
\mathrm{permit}>
\mathrm{notApplicable}.
\]

A complete corresponding policy population preserves the existence predicates determining that maximum. The within-policy rules still require their own applicability, priority and tie correspondence. A permit remains distinct from an independently competent grant.

## 11. Recovery and disclosure

### 11.1 Exact recovery

Define the independently prescribed source observation equivalence \(E_Q\) and actual representation kernel \(C_P\) by

\[
xE_Qy\iff\forall q\in Q,\ S_q(x)\equiv_q S_q(y),
\]

\[
xC_Py\iff P(x)\equiv'P(y).
\]

Recovery on the attained image exists exactly when

\[
C_P\subseteq E_Q.
\]

Necessity follows by applying every congruent decoder. Sufficiency follows by defining

\[
D_q([P(x)])=[S_q(x)].
\]

The inclusion makes this independent of the chosen origin.

The canonical correspondence of source classes with attained target classes is bijective exactly when

\[
C_P=E_Q.
\]

The reverse inclusion establishes well-defined forward translation on source classes. The first inclusion establishes injectivity. Attainment supplies image surjectivity.

Full target equivalence additionally requires every claimed target class to be attained.

For any lossy intermediate encoding \(m\), the same argument applies to every prescribed continuation \(q\circ\overline F\). Its kernel must contain the kernel of \(m\). A count-only representation satisfies the count continuation but fails membership on \([a]\) and \([b]\) with established \(a\ne b\).

These conclusions agree with integrated R411.Reflection §§3–5 and candidate §11.

### 11.2 Disclosure

For a fixed independently authorised observer frame and feasible population, let \(A_o\) be authorised observations and explicit releases, \(W_o\) the complete visible output, and \(R_o\) required audience recovery.

The two separate requirements are

\[
\ker A_o\subseteq\ker W_o,
\qquad
\ker W_o\subseteq\ker R_o.
\]

Their composition requires

\[
\ker A_o\subseteq\ker R_o.
\]

The latter permits a semantic factorisation through authorised classes. Realising it requires an admissible presentation, including visible shape, presence, references, provenance, metadata, errors and derived results.

Internal transport cannot establish either release authority or presentation adequacy. A perfectly reversible internal representation exposing a restricted identifier remains a disclosure violation whenever two authorised-equivalent alternatives differ in that identifier.

The controlling clause is C51, `catalogue.json:13591`, together with `approved-decisions.md:13–21` and `requirements.md:15–19`.

## 12. Outstanding parent hypotheses

Even after repairing the compositional theorem, the following R411 inputs remain unproved.

1. **Common admissible interpretation.** A single revision-pinned nonempty interpretation covering all 97 record families, 656 fields, 59 structures, 289 value slots and 367 reference policies, including the twelve semantic selections identified in `final50/UIF-Status.md:60`.

2. **Joint R317 witnesses.** Independent bindings for all original 52 requirements, subjects, criteria, controls, feasible premises and qualified warrants on that same population.

3. **Actual target semantics.** Qualified decoders, representations, equality profiles, input guards, selection rules, demand behaviour and operator-specific equations for all 35 signatures, including congruence on reachable intermediate observations.

4. **Complete observation register.** Independently specified mappings in both directions for every prescribed C01–C51 observation, including stage information where applicable, joint equality, metadata, actual target attainment and any additional admitted classes.

5. **Temporal and assurance correspondence.** Complete independently selected populations, bitemporal cuts, authority chains, supersession histories, verification, required coverage and determination semantics.

6. **Knowledge interpretation.** Actual ground domains, polarity-preserving evidence relations, qualified dependencies, strata, completeness and corresponding immediate-consequence operations.

7. **Loss qualification.** Exact affected observations, applicable revisions, independently authorised compatibility or loss decisions and requalification under C14 and C27.

8. **Disclosure and presentation.** Actual independently established grants, required audience observations, feasible protected alternatives, derived-result authorisations and qualified human and machine presentations.

These remain consistent with the earlier parent review `bcf1c3e868937f4f`, §§7–9, and the limitations recorded in `final50/UIF-Status.md:60–70`.

## 13. Disposition

The candidate requires a focused mathematical correction to §5.4 and the dependent expression induction in §8. Require reachable representative independence for downstream partial operations and operator configurations, including definedness, or formulate and prove the corresponding quotient-level operations explicitly.

The counterexample in §6 demonstrates the failure of the existing inference. The replacement proof establishes the corrected implication without requiring new external evidence.

The four-token construction remains a proposed profile. Its middle-element permutation establishes an additional necessary evidence-semantics check. Neither its independent review nor the integrated component lemmas establish actual target admission.

This review confers no official acceptance, parent closure, semantic freeze, ownership change or runtime qualification.

VERDICT: REVISE