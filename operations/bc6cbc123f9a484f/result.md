# Stage 3.2 — Projection R411 and disclosure

**Operation** `bc6cbc123f9a484f` · **Role** author · **Host** `foo`  
**Policy** `2.1.0` · **Verified SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The local execution receipt identifies `gpt-6.3-astra`, low effort, read-only sandbox. The prompt digest matches the recorded digest.

**Disposition — DEPENDENCY.** The mathematical implications below establish a corrected conditional projection theorem, including the outstanding partial-composition repair, and a separate disclosure theorem. The exact common interpretation, independently qualified mappings and actual disclosure inputs required to instantiate them remain outstanding.

## 1. Reconstructed exit criterion

`proof-map.md:20` requires preservation and reflection for prescribed observations, explicit treatment of losses, and separate disclosure closure.

The following sources determine the meaning of that requirement.

| Source | Controlling obligation |
|---|---|
| `actions.csv:15`, R411 | Complete both directions of the observation mappings for the exact C01–C51 target, jointly covering the original 52 requirements using R317 witnesses. |
| `catalogue.csv`, C27 | Pin semantic equality and domain parameters. Establish qualified forward and inverse meaning preservation. Reject or explicitly scope and authorise loss. |
| `catalogue.csv`, C14 | Bind migration to exact revisions and affected meanings, compatibility, loss and requalification. |
| `catalogue.csv`, C31–C32 | Preserve typed evaluation, returned dispositions, operator-specific rules and applicable collection semantics. |
| `catalogue.csv`, C40 and C48 | Preserve qualified finite inference, polarity, stratification and completeness. |
| `catalogue.csv`, C51 | Establish observer-scoped semantic noninterference independently of internal truth. |
| `actions.csv:11,18`, P0-R10 and R508 | Bind actual authorised wording, totals, independently selected grants, feasible alternatives and permitted information. |
| `requirements.md:13–21` | Establish P0-DISC-001 across joint human and machine observations. |
| `approved-decisions.md:13–21` | Establish audience-specific recovery, human explanation and protected distinctions at the same edition and time cut. |
| `final50/UIF-Status.md:60–70,116` | Preserve the limitations of the structural, evaluation and disclosure witnesses. |

Consequently, stage 3.2 requires all of the following on compatible interpretations.

1. A nonempty common admissible source population with the relevant R317 witnesses.
2. An independently specified target interpretation and its admission boundary.
3. Preservation and reflection of every prescribed observation, including joint observations.
4. Explicit treatment and qualification of every excluded or lost distinction.
5. Correct composition through the actual operators and intermediate representations.
6. Separate proof of authorised audience recovery and disclosure for actual presentations.

An abstract representation theorem discharges an implication within this criterion. Its hypotheses remain substantive obligations.

## 2. Local evidence reconciliation

I verified all 21 entries in `sources.json` against their recorded SHA-256 digests. I used the read-only SQLite URI `file:ledger.sqlite?mode=ro` and joined `analysis_attempt` to `attempt_scope` by operation identity for stage `3.2` and its sole recorded member `R411`.

All 20 completed artifact receipts in that join matched their recorded SHA-256 digests.

### 2.1 Receipt lineage

The following chains retain the operation identities and review dispositions. Arrows indicate the recorded sequence of analysis and review.

| Component | Receipt lineage |
|---|---|
| R411 | `bc4b1c9bfa044a45` → `bcf1c3e868937f4f` (DEPENDENCY) → `bcf9dfa0708a2f4d` → `bc3e142a17a68d44` (DEPENDENCY) → `bc6eab24ff5ef546` (DEPENDENCY) → `bcd60d47d35e7644` (running at inspection) |
| R411.Outer | `bc38ba8657cafb4f` → `bcc90f489c4b984b` → `bc611f5cfc92274b` (integrated) |
| R411.Reflection | `bccf92901eb3c941` → `bcc98dae2ca2494d` (REVISE) → `bcbd6871c97e0a4d` → `bc6ab5f29e855044` (REVISE) → `bcbed4a827d90440` → `bc24118091805b4f` → `bc69a8d1f0dad440` (integrated) |
| Support.Transport | `bc430e36fe4b8242` → `bce73da886d88347` → `bc99064b80a4c044` (integrated) |
| R411.Transport | `bc2090ec8287664b` → `bcfe6bd2a532b944` (REVISE) → `bc9b7bf5d9288d4f` (ready at inspection) |
| 3.2 | `bc6cbc123f9a484f` (this author operation) |

The Support.Transport integration supersedes the earlier correction's statement that independent review of that proposal was still awaited. Its scope remains the proposed support profile.

No completed stage-level receipt preceded this operation. The recorded R411 reviewer and R411.Transport correction retain their original identities and dispositions.

### 2.2 Dependencies visible in the ledger

At inspection, stages `2.1`, `2.2` and `3.1` were blocked. `R317`, `R411`, `R508` and `P0-R10` were active.

These dispositions agree with the mathematical dependencies below. I do not infer mathematical failure from an unfinished review, or acceptance from a locally integrated subproof.

## 3. Exact projection theorem

### 3.1 Hypotheses and notation

Fix an exact source revision, target revision, interpretation profile and qualified frame. Let \(X\) be the independently admitted source population and \(Y\) the independently admitted target population.

For each prescribed observation \(q\in Q\), let

\[
S_q:X\longrightarrow V_q
\]

be its source meaning. Every \(V_q\) carries the relevant declared semantic equivalence \(\equiv_q\). Where observations distinguish failure or missing evaluation, their carriers include those alternatives.

Define source observational equivalence by

\[
x\sim_Q x'
\quad\Longleftrightarrow\quad
\forall q\in Q,\ S_q(x)\equiv_q S_q(x').
\]

Let \(P:X\to Y\) be a candidate projection, with target equivalence \(\equiv_Y\). Define

\[
x\sim_P x'
\quad\Longleftrightarrow\quad
P(x)\equiv_Y P(x').
\]

The observation family must be fixed independently of the candidate. Otherwise a constant projection could select an empty observation family and obtain a meaningless result.

### 3.2 Theorem 1 — Exact recovery on the attained image

There exist congruent decoders \(D_q\) on the attained target classes satisfying

\[
D_q([P(x)])=[S_q(x)]
\qquad(x\in X,\ q\in Q)
\]

if and only if

\[
\boxed{\sim_P\ \subseteq\ \sim_Q.}
\]

**Proof.**

Suppose the decoders exist. If \(P(x)\equiv_Y P(x')\), the target classes coincide. Applying each decoder gives equal source observation classes. Therefore \(x\sim_Q x'\).

Conversely, suppose the inclusion holds. Define \(D_q\) on every attained class by choosing an origin \(x\) and returning \([S_q(x)]\). Any other origin \(x'\) satisfies \(x\sim_P x'\). The inclusion gives \(S_q(x)\equiv_q S_q(x')\). The definition is therefore independent of the chosen origin. Every required decoding equation follows immediately. ∎

This theorem gives an explicit mathematical decoder. A prescribed target language or restricted renderer must additionally be proved capable of realising it.

### 3.3 Theorem 2 — Preservation, reflection and target attainment

The assignment

\[
\overline P:[x]_{\sim_Q}\longmapsto[P(x)]_{\equiv_Y}
\]

is a bijection onto the attained target classes if and only if

\[
\boxed{\sim_P=\sim_Q.}
\]

It is a bijection onto the entire admitted target quotient precisely when, additionally,

\[
\forall y\in Y\ \exists x\in X,\quad y\equiv_Y P(x).
\]

**Proof.**

The assignment is well-defined precisely when source observational equality implies target equality. This is the inclusion \(\sim_Q\subseteq\sim_P\).

The assignment is injective precisely when equality of target classes implies equality of source classes. This is the reverse inclusion.

Every attained target class has an origin by definition. Surjectivity onto all admitted classes requires exactly the additional displayed condition. ∎

**Separating case.** Let \(X=\{0,1\}\), with identity observation. Let \(Y=\{0,1,2\}\), with ordinary equality, and \(P(x)=x\). Both kernel inclusions hold. The target class \(2\) has no origin. An inverse on the attained image cannot establish full target equivalence.

Raw decoder admission, malformed inputs and observable rejection diagnostics must therefore be accounted for separately wherever prescribed.

### 3.4 Joint observations

For component targets \(P_i\), suppose the joint target has exactly componentwise equality on attained pairs. Then

\[
\ker(P_i)_{i\in I}=\bigcap_{i\in I}\ker P_i.
\]

Indeed, two joint observations agree exactly when every coordinate agrees.

Consequently, if every component preserves source equality and the components collectively distinguish every pair distinguished by \(Q\), the joint target both preserves and reflects \(Q\).

A single reflecting component suffices when it actually exists and all components preserve source equality.

Two edge cases matter.

- For \(I=\varnothing\), the intersection is the universal relation. Reflection holds only if all source observations are constant modulo their equivalences.
- If the actual joint target additionally exposes framing, ordering, lengths, metadata or correlations outside the component tuple, equality of components alone is insufficient. Those observations must enter the joint target relation.

This resolves the empty-family and omitted-metadata objections without assuming that the actual presentation has product equality.

## 4. Explicit loss and admissible continuation

Let \(Q_R\subseteq Q\) be the independently retained observations. The prescribed excluded observations form \(Q_L=Q\setminus Q_R\).

By Theorem 1, recovery of every retained observation is equivalent to

\[
\ker P\subseteq\sim_{Q_R}.
\]

A specific loss is exhibited by

\[
P(x)\equiv_Y P(x')
\quad\text{and}\quad
S_q(x)\not\equiv_q S_q(x')
\]

for some \(q\in Q_L\).

An excluded observation might remain recoverable accidentally. Exclusion from a required family is distinct from demonstrated information loss.

For each required downstream observation \(B:X\to Z\), correct evaluation from a compressed representation \(m:X\to M\) exists on its attained classes if and only if

\[
\ker m\subseteq\ker B.
\]

This is Theorem 1 applied to the singleton family \(\{B\}\). For multiple continuations, intersect their kernels.

**Counterexample.** A count representation maps the singleton lists \([a]\) and \([b]\) to \(1\), where \(a\ne b\). Count is recoverable. Membership of \(a\) is not. A later composition requiring membership cannot be justified by successful count recovery.

If \(Q_R\) is empty, the recovery condition is automatically true. It supplies no evidence that any business meaning survives.

Under C14 and C27, every material loss still requires exact source and target revisions, affected meanings, compatibility disposition, independently established authority and applicable requalification. The kernel proof cannot confer that authority.

## 5. Typed outcomes and structural preservation

### 5.1 Six returned statuses and missing evaluation

For an established known-payload domain \(A_D\), use the disjoint carrier

\[
V_D=
\operatorname{known}_D(A_D)
\sqcup
\{\operatorname{absent}_D,\operatorname{unknown}_D,
\operatorname{withheld}_D,\operatorname{notApplicable}_D,
\operatorname{invalid}_D\}.
\]

Let \(e_D:A_D\to A'_{D'}\) and an image decoder \(d_D\) be congruent, with

\[
d_D(e_D(a))\equiv_D a.
\]

Extend \(e_D\) inside the known constructor and preserve each nonknown constructor separately.

For known payloads, encoder congruence gives preservation. Decoder congruence and the left-inverse equation give reflection. Nonknown and mixed cases follow from the disjoint constructors. Thus

\[
E_D(v)\equiv' E_D(w)
\quad\Longleftrightarrow\quad v\equiv_D w.
\]

A separately observable missing evaluation requires

\[
O(V_D)=\{\bot\}\sqcup\{\operatorname{some}(v):v\in V_D\}.
\]

Preserving \(\bot\) and applying \(E_D\) inside `some` establishes the same equivalence for outer outcomes.

This construction directly separates an unsuccessful table selection from a successfully evaluated expression returning `invalid`, as required by `final50/UIF-Status.md:64` and C31.

For returned values, `status` returns the known enumeration member corresponding to the constructor. For the lifted partial interface, missing evaluation remains missing. Constructor inspection proves the status correspondence whenever the enumeration members are preserved individually.

The converse fails. Known integers \(1\) and \(2\) have the same returned status.

### 5.2 Complete structural bindings

Assume every primitive encoder is congruent and reflects equality through a congruent left inverse. Assume exact correspondence of type declarations, feature identities, root representation, population disposition and occurrence domains.

Construct the composite encoder recursively.

| Structure | Construction and justification |
|---|---|
| List | Encode each position in order. Equal encoded lists have equal lengths and corresponding positions, which decode individually. |
| Set | Map each element class through the primitive or recursive encoder. Injectivity on classes preserves membership in both directions. |
| Bag | Preserve the multiplicity of each encoded element class. Injectivity prevents two distinct classes from accumulating under one class. |
| Map | Encode keys and values. Reflection of key equality preserves uniqueness. Inverse decoding reconstructs each key-value association. |
| Record | Preserve exact feature declarations, complete root bindings and every qualified occurrence. Decode each binding recursively. |
| Nested value | Apply the preceding cases by induction over the finite value structure. |

The induction requires an established base case for every primitive and a well-founded value decomposition. Recursive type declarations alone do not establish finite inhabitation.

**Primitive congruence objection.** Suppose two source spellings \(a,b\) are semantically equivalent, yet the target compares their encoded spellings literally. An inverse recovering the original spelling can exist, but the singleton bags \(\{a\}\) and \(\{b\}\) become inequivalent. Requiring encoder congruence repairs this failure. One valid abstract construction encodes semantic classes instead of spelling representatives. If spelling is itself prescribed, it must remain a separate observation.

**Binding objection.** A single representative for a feature carrying \([a,a]\) cannot distinguish it from \([a]\). Retaining the complete occurrence domain restores counts \(2\) and \(1\). Likewise, the scalar zero-occurrence case and a known empty collection require their respective root representations. Flattening \([[a],[]]\) to \([a]\) destroys the outer count.

These examples establish why feature identity alone cannot satisfy the structural premise.

### 5.3 Qualified references and time

Let \(r\) be a reference and \(f\) its qualified frame. The required resolver equation is

\[
\operatorname{resolve}'(E_r(r),E_f(f))
\equiv
O(E_{\mathrm{resolved}})
\bigl(\operatorname{resolve}(r,f)\bigr),
\]

with corresponding dispositions for every prescribed unresolved case.

A preserved reference token does not prove this equation. One logical reference can select different revisions at distinct cuts.

For a half-open interval beginning at \(s\), consider the two completions

\[
[s,t),\qquad [s,\infty),
\]

where \(s<t\). At \(t\), membership in the first is false and membership in the second is true. Consequently, a missing finite endpoint cannot be recovered uniquely by selecting either repair.

The E51 example in `final50/UIF-Status.md:62` also lacks a local observation instant. The constructed completions establish possible local repairs. They supply no evidence selecting the intended completion.

## 6. Corrected transport through partial operations

### 6.1 Diagnosis of the outstanding objection

The R411.Transport reviewer `bcfe6bd2a532b944`, §6, correctly rejects equation (25) of `bc2090ec8287664b`.

Write \(\overline F\) for the outer-result lifting of a partial operation. Suppose

\[
\overline{F'}h\equiv O(e_U)\overline F
\tag{1}
\]

and

\[
\overline{L'}e_U\equiv O(e_W)\overline L
\tag{2}
\]

on the appropriate reached inputs.

These premises compare the second operation at a translated representative. They do not guarantee its behaviour at the actual intermediate result.

### 6.2 Counterexample

Take

\[
X=X'=\{x\},\quad U=\{u\},\quad U'=\{a,b\},
\]

with \(a\equiv' b\). Let \(W=W'=\{0,1\}\) have ordinary equality. Define

\[
h(x)=x,\quad e_U(u)=a,\quad e_W=\mathrm{id},
\]

\[
F(x)=u,\quad F'(x)=b,
\]

\[
L(u)=0,\quad L'(a)=0,\quad L'(b)=1.
\]

Equation (1) holds because \(a\equiv'b\). Equation (2) holds because \(L'(a)=0\).

Nevertheless,

\[
L'(F'(x))=1\ne0=L(F(x)).
\]

Making \(L'(b)\) undefined gives a second failure, this time in outer definedness.

A decoder sending both \(a,b\) to \(u\) does not repair either example.

### 6.3 Theorem 3 — Smallest reachable substitution repair

In addition to (1) and (2), require that whenever \(F(x)=u\) and \(F'(h(x))=u'\),

\[
\overline{L'}(u')
\equiv'
\overline{L'}(e_U(u)).
\tag{3}
\]

Only reachable corresponding pairs are required. Global congruence, including definedness, is sufficient.

Then

\[
\boxed{
\overline{L'\circ F'}h
\equiv
O(e_W)\overline{L\circ F}.
}
\]

**Proof.**

Fix \(x\).

If \(F(x)\) is undefined, (1) implies \(F'(h(x))\) is undefined. Both composite results are missing.

Otherwise \(F(x)=u\). Equation (1) supplies an actual returned \(u'\equiv'e_U(u)\). Applying (3), then (2), gives

\[
\begin{aligned}
\overline{L'\circ F'}(h(x))
&=\overline{L'}(u')\\
&\equiv'\overline{L'}(e_U(u))\\
&\equiv'O(e_W)(\overline L(u))\\
&=O(e_W)(\overline{L\circ F}(x)).
\end{aligned}
\]

This includes both failure and return of the second operation. ∎

Under (1) and (2), the desired composite equation also implies (3) on those reaches, by symmetry and transitivity. Thus (3) characterises the missing compatibility at precisely those intermediate pairs.

**Application to the counterexample.** Condition (3) requires the result at \(b\) to be equivalent to the result at \(a\). It forces the returned value \(0\), excluding both the erroneous \(1\) and the undefined alternative. The corrected composite returns \(0\) on both sides.

This resolves the abstract implication. It does not overwrite the pending correction receipt or establish reachable compatibility for the actual target.

### 6.4 Selection followed by evaluation

Where selected identity and failure stage are prescribed, retain the joint observation of selection and subsequent evaluation.

For source selection \(s\), evaluation \(p\), target counterparts \(s',p'\), and selected-entry translation \(k\), require

\[
\begin{aligned}
s(x)\downarrow&\iff s'(h(x))\downarrow,\\
s'(h(x))&\equiv'k(s(x)) &&\text{when selected},\\
p(j)\downarrow&\iff p'(k(j))\downarrow &&\text{for reached }j,\\
p'(k(j))&\equiv'E_D(p(j)) &&\text{when returned}.
\end{aligned}
\]

Require (3) for the actual selected entry and translated representative.

Failed selection gives matching selection-failure outcomes. Successful selection provides equivalent selected identities. Reachable substitution transfers evaluation definedness and the returned result. This gives the complete joint correspondence.

Conversely, when the joint observation exposes those coordinates, its selection coordinate recovers the first two equations. Its failure-stage and return coordinates recover the remaining equations using the same substitution premise.

Retaining only the final partial result cannot identify the failed stage. Retaining only failure stage and result cannot recover selected identity.

## 7. Expression and inference composition

### 7.1 Well-founded operator evaluation

For every signature \(o\), let \(c\) comprise its qualified configuration, including applicable guards, lexical bindings, parameters, frames and demanded operands. Let \(R_o(c)\) be its prescribed local outcome.

The necessary local correspondence for the induction is

\[
R'_o(c')\equiv' M_o(R_o(c))
\tag{4}
\]

for every reachable corresponding actual pair \(c,c'\).

It suffices to establish (4) on canonical translated configurations \(h_o(c)\) and additionally establish

\[
c'\equiv'h_o(c)
\Longrightarrow
R'_o(c')\equiv'R'_o(h_o(c))
\tag{5}
\]

on reachable configurations.

**Proof by well-founded induction.**

At a minimal evaluation node, the corresponding literal, variable or primitive interpretation supplies (4).

At a nonminimal node, apply the induction hypothesis to every demanded dependency. Correspondence of the demand rule, frame and lexical environment assembles the actual corresponding configuration. Equation (4), or its canonical form followed by (5), establishes the node outcome.

For a conditional, evaluate the condition first. A known Boolean selects the corresponding branch. A nonknown condition follows the applicable C31 rule. Equal branch values do not settle an unknown condition.

For a binder, correspondence of complete ranges supplies matching lexical extensions and occurrences. Apply induction to the demanded predicate instances. The corresponding fold gives the resulting observation, including the empty-domain identity. An unresolved population cannot be substituted with an empty population.

Applying a congruent image decoder to the resulting node correspondence proves reflection of its prescribed outcome. Equality of node outcomes alone cannot reconstruct arbitrary inputs. ∎

### 7.2 Operator-specific dependencies

The proof applies to the 35 signatures only after their actual local equations are supplied.

| Signatures | Required correspondence |
|---|---|
| `literal`, `variable`, `feature` | Exact typed payloads, declarations, lexical bindings, complete root bindings, occurrence structure and dereference. |
| `eq`, `neq`, `lt`, `le`, `gt`, `ge` | Qualified equality and order in both directions, operand order, compatible dimensions and units. |
| `member`, `count` | Applicable element or map-key equality, population completeness, multiplicity and exact `CountUnit`. |
| `add`, `sub`, `mul`, `div` | Qualified arithmetic, dimensions, conversion, bounds, rounding, reflected zero-divisor test and invalidity. |
| `if`, `exists`, `forall` | Demand, branch selection, lexical range correspondence, completeness and empty cases. |
| `lookup`, `supports`, `status` | Qualified resolution, exact proposition and evidence scope, polarity queries, six enumeration members and outer existence. |
| `hasCapability`, `isApplicable`, `policyDecision` | Authoritative populations, negative completeness, exact subjects and policies, applicable C38 and C47 combination rules. |
| `boolNot`, `boolAnd`, `boolOr` | Boolean operations, applicable strict reduction and empty identities. |
| `supportNot`, `supportAnd`, `supportOr`, `supportExists`, `supportForall`, `qualifies`, `liftKnown` | Independent support coordinates, complete ranges, folds, qualification and nonknown handling. |
| `makeProposition` | Exact predicate revision, signature, arity, ordered known arguments, qualifiers and canonical equality. |

The table identifies the equations needed for stage 3.2 composition. It does not adjudicate stage 3.1.

For example, swapping two elements of a two-element order preserves equality while reversing strict order. Tag preservation therefore cannot establish the comparison equations.

Similarly, evaluation of `if(true,1,div(1,0))` must respect demand. Evaluating an unused branch and propagating its invalidity changes the result. A successful status adapter alone cannot prevent that error.

### 7.3 Support construction and separating permutation

Under the integrated proposed profile, represent known support by

\[
P=(1,0),\quad N=(0,1),\quad U=(0,0),\quad C=(1,1).
\]

Use the four distinct known tokens `true`, `false`, `unknown`, `conflict` respectively. Preserve nonknown statuses separately. The known payload \(U\) and the nonknown status `unknown` therefore remain distinct.

The truth-order operations are

\[
(p,n)\wedge(q,m)=(p\land q,n\lor m),
\]

\[
(p,n)\vee(q,m)=(p\lor q,n\land m).
\]

Negation exchanges coordinates. Qualification selects \(P\). Boolean lifting selects \(P,N\). The empty meet is \(P\), and the empty join is \(N\).

Encoding the four pairs by these tokens and decoding by the inverse table establishes both round trips. The displayed operations commute with this encoding when their token operations have the corresponding table. Induction on finite lists establishes the fold equations.

However, exchanging \(U\) and \(C\) while fixing \(P,N\) preserves the truth diamond, negation, qualification and Boolean lifts. Those equations alone cannot establish the intended evidence semantics.

Under C40, accumulation is coordinatewise union, denoted \(\sqcup\). Therefore

\[
P\sqcup N=C.
\]

For the exchange \(\pi\),

\[
\pi(P\sqcup N)=U,\qquad
\pi(P)\sqcup\pi(N)=C.
\]

The exchange fails accumulation. Requiring preservation of the two Boolean embeddings and their evidence union fixes \(C\). Bijectivity then fixes \(U\).

This resolves the polarity ambiguity in the proposed profile. Actual `supports` queries and evidence populations must still establish the independent meanings of the coordinates.

### 7.4 Stratified inference

Assume corresponding finite active ground domains, corresponding independently established input bits, matching strata, qualified lower-stratum dependencies, and an order isomorphism \(H\) of support assignments preserving coordinatewise union.

For each stratum assume corresponding immediate-consequence operations satisfy

\[
H(T(z))=T'(H(z))
\]

on reached assignments, with corresponding initial states.

Induction on \(n\) gives

\[
H(T^n(z_0))=(T')^n(H(z_0)).
\]

Each strict inflationary step adds a previously unset support bit. With \(m\) ground atoms, at most \(2m\) such additions are possible. The corresponding iterations therefore reach matching fixed points.

Monotonicity gives leastness. Every fixed point above the initial assignment bounds the iteration by induction, hence bounds its limit.

Proceed through strata in order, using previously established corresponding lower-stratum results. C48 requires nonmonotone and absence dependencies to be strictly lower, with completeness for absence. An exhausted budget cannot be identified with saturation.

Thus the fixed-point projection follows under the stated interpretation and correspondence hypotheses. The actual dependency classification and ground population remain necessary inputs.

## 8. Historical, authority and assurance observations

### 8.1 Supersession

Let qualified source and target histories correspond bijectively, preserving relevant identity, precedence, authority, applicability and time predicates.

Suppose the applicable historical suppression rule declares an earlier entry \(a\) suppressed exactly when some historically qualified successor \(b\) satisfies the governing relation \(B(b,a)\).

Then

\[
\exists b\,B(b,a)
\iff
\exists b'\,B'(b',E(a)).
\]

**Proof.** A source witness maps forward by preservation. A target witness has a source preimage by the historical bijection, and reflection supplies the source predicate. ∎

Where the rule establishes permanent supersession, expiry of the successor's current applicability does not erase its historical suppression evidence. Projecting only presently active successors can incorrectly restore earlier entries.

The argument depends on the full qualified historical relation. It cannot establish which historical rule applies without the governing interpretation.

### 8.2 Coverage and warrants

Let \(K\) be the independently expected assessment keys. Suppose a bijection \(k:K\to K'\) preserves subject, requirement revision, criterion, applicable controls and qualified evidence.

For each \(i\in K\), assume the actual constituent tests and coverage rule correspond in both directions, including feasibility, authority, verification, exclusions and residuals. Write \(W(i)\) for their required warrant conjunction.

Then

\[
\forall i\in K,\ W(i)
\iff
\forall j\in K',\ W'(j).
\]

The forward direction uses a source preimage of each target key. The reverse direction applies target satisfaction at \(k(i)\) and reflects the constituent tests.

The same argument transports existential counterexamples and residual witnesses.

The independent expected-key premise is essential. A population containing records only for the first of two required keys can satisfy every recorded assessment while omitting the second obligation entirely.

Similarly, an implication with an impossible antecedent supplies no feasible witness. The required premises and their joint feasibility must be established independently.

This proves the conditional coverage implication. It cannot supply the original 52 revision-specific warrants required by R317.

## 9. Separate disclosure theorem

### 9.1 Independent observer interface

Fix a C51 disclosure frame containing observer, action, source and destination scopes, evaluation frame, internal target, typed path and facet.

Let \(X_o\) be the independently feasible alternatives for that frame. Define

- \(A_o(x)\) as all independently permitted input observations and explicitly authorised release values.
- \(W_o(x)\) as the complete actual visible human and machine output, including all declared visible metadata, shape, errors, identities, references, provenance and derived results.
- \(R_o(x)\) as the observations the audience is required to recover.

All equalities use their respective declared profiles.

C51 requires competent authority, complete policy decisions, applicable access and sensitivity conditions. Missing, unknown, conflicting or incomplete authority supplies no release. A separately authorised aggregate covers only its expressly authorised meaning.

The candidate cannot choose its own feasible alternatives or grant relation.

### 9.2 Theorem 4 — Disclosure and audience recovery

Semantic noninterference is equivalent to

\[
\boxed{\ker A_o\subseteq\ker W_o.}
\tag{6}
\]

Recovery of all required audience observations is equivalent to

\[
\boxed{\ker W_o\subseteq\ker R_o.}
\tag{7}
\]

Both conditions imply

\[
\boxed{\ker A_o\subseteq\ker R_o.}
\tag{8}
\]

**Proof.**

Equation (6) is the C51 observer-equivalence condition written as a kernel inclusion. It is also equivalent to the existence of a semantic function on attained authorised classes,

\[
F_o([A_o(x)])=[W_o(x)].
\]

Well-definedness follows exactly from (6).

Equation (7) is Theorem 1 applied to the required audience observations.

Equation (8) follows by transitivity of inclusion. ∎

Conversely, assuming unrestricted semantic output classes, (8) allows the construction

\[
W_o(x)=[R_o(x)].
\]

Then (6) follows from (8), while (7) follows by identity decoding.

This converse establishes abstract feasibility. Actual stage closure additionally requires an admissible presentation realising the construction, the approved explanation, exact wording and the declared audience constraints.

### 9.3 Restricted renderer objection

Suppose authorised semantic inputs identify two spellings \(a,b\), while the only available renderer emits their literal source spelling. Let the required observation be constant.

Condition (8) holds. The actual renderer distinguishes \(a,b\), so (6) fails.

Hence semantic factorisation cannot establish membership in an independently restricted renderer family. The repair is to establish the actual renderer's congruence on authorised-equivalent inputs, or provide an independently admissible renderer that emits the same permitted wording.

The actual output must then be checked for both (6) and (7).

### 9.4 Joint-view theorem

Let the complete joint output have componentwise equality on all visible coordinates, including any joint metadata. If every coordinate \(W_i\) satisfies

\[
\ker A_o\subseteq\ker W_i
\]

for the **same** authorised interface and feasible population, then

\[
\ker A_o\subseteq\bigcap_i\ker W_i
=\ker(W_i)_i.
\]

This proves joint noninterference.

Using different component-specific permitted relations can invalidate the inference. For a concrete separating case, let \(s,r\) be independently variable bits, with \(s\) protected. The views

\[
W_1(s,r)=r,\qquad W_2(s,r)=s\oplus r
\]

jointly reveal \(s=W_1\oplus W_2\).

Each can be justified against an interface permitting its own value. Those separate justifications supply no common authorised interface protecting \(s\) under which both views are invariant.

The common-interface requirement and explicit joint coordinates repair the inference.

### 9.5 Count, identity and absence

Consider the nonempty finite population of states for two fixed identities, each independently absent, open or closed. There are nine states. Let \(n(x)\) count present identities.

For a frame with no count release, take the permitted input constant and emit a fixed public-slot refusal. All nine states have equal visible output, so (6) holds.

For a separately authorised exact count, let

\[
A_o(x)=n(x),\qquad W_o(x)=(\text{fixed wording},n(x)).
\]

Two outputs agree precisely when the counts agree. Thus (6) holds, and the count is recovered by the second coordinate.

States with the first identity alone present and the second identity alone present have equal counts. Adding the present identity's name differentiates them, violating (6) under this count-only permission.

With no existence inspection permission, changing the refusal to `absent` exactly when no record is present likewise distinguishes protected alternatives. A confirmed absence requires independently authorised and complete existence inspection.

These constructions cover the intended distinctions in P0-DISC-001. They establish nonvacuous examples and counterexamples. They do not provide actual grants, actual complaint populations or authorised production wording.

### 9.6 Actual source boundary

The approved audience content is as follows.

| Audience | Required meaning |
|---|---|
| Decision maker | Subject, scope, edition, effective time, outcome, permission to proceed, proof status, coverage limits, material exceptions and next decision. |
| Authorised reviewer | The decision content plus applicable requirements, criteria, assessments, supersession history, evidence references, authority basis, exclusions and residuals, preserving meaningful order, multiplicity, units and effective dates. |
| Restricted reader or machine | Only independently authorised facts and exact derived results, with invariant refusal for protected slots across indistinguishable alternatives. |

Human explanation is required. A particular seven-layer layout is optional.

`final50/UIF-Status.md:66–70` establishes a narrower constructed case. Reader and compliance observations track supplied outcome wording. The reader sees no count. Compliance sees zero from the fixed empty complaint census. The reviewer recovers the recorded requirements, criteria and authority-reference occurrences.

The artificial change of wording from Approved to Held demonstrates distinguishability. It supplies no source rule proving that an actual protected roster changes the wording. Consequently, neither an actual leak nor universal invariance follows from that example.

The missing bindings are precisely those identified by P0-R10 and R508. Internal reversible projection cannot supply them.

## 10. Nonvacuity and joint-model obstruction

The `ValidatedReading` fragment in `continuation.md:7–11` provides two genuine values

\[
r_0=([\mathrm{false}],\mathrm{false}),\qquad
r_1=([\mathrm{true}],\mathrm{true}).
\]

Define

\[
E(r_b)=b,\qquad D(b)=([b],b).
\]

Then

\[
E(D(b))=b,\qquad D(E(r_b))=r_b
\]

under the admitted binding equality.

The flag distinguishes the two records. A constant representation therefore fails reflection. A one-bit fixed-width payload suffices under the exact profile. Validation is essential because the malformed record \(([\mathrm{false}],\mathrm{true})\) collides with \(r_1\) under flag extraction.

The support construction supplies four distinct known meanings and five nonknown dispositions. The disclosure construction supplies nine feasible synthetic alternatives. The partial-composition example distinguishes equality of intermediate representations from semantic substitutability.

These are substantive fragment witnesses.

They cannot establish a common population for all obligations. In general,

\[
(\forall i\,\exists x\,P_i(x))
\centernot\Longrightarrow
\exists x\,\forall i\,P_i(x).
\]

Take \(X=\{0,1\}\), \(P_1(x)\iff x=0\) and \(P_2(x)\iff x=1\). Both individual predicates are inhabited, while their conjunction is empty.

A successful stage synthesis therefore requires a common extension establishing simultaneous satisfaction of the actual profile, warrants, operator equations, temporal history, targets and audience conditions.

The structural inventory in `final50/UIF-Status.md:60` explicitly leaves this wider interpretation open.

## 11. Reconciliation of review objections

| Objection | Resolution in this synthesis |
|---|---|
| Image inverse treated as full target equivalence | Theorems 1–2 separate recovery, forward congruence, reflection and target attainment. |
| Empty observation family | §3.4 gives the universal-kernel boundary and its exact consequence. |
| Joint metadata omitted | §§3.4 and 9.4 require complete joint equality and the common observer relation. |
| Loss silently accepted | §4 identifies lost distinctions and continuation collisions. C14/C27 authority remains independently required. |
| Missing evaluation conflated with returned invalidity | §5.1 preserves the outer constructor and all six returned tags. |
| Primitive encoder lacks congruence | §5.2 supplies the necessary premise and singleton-bag counterexample. |
| Repeated occurrences lost | §5.2 retains complete root bindings and occurrence populations. |
| Reference token substituted for selected meaning | §5.3 supplies the qualified resolver equation. |
| Incomplete temporal interval silently repaired | §5.3 gives the distinguishing instant and preserves the unresolved choice. |
| Equivalent intermediate substituted into a partial operation | Theorem 3 supplies the necessary reachable substitution condition and proves the corrected composition. |
| Expression induction uses the same invalid substitution | §7.1 requires correspondence on actual reached configurations or canonical correspondence plus reachable congruence. |
| Support truth algebra assumed to identify evidence meanings | §7.3 supplies the middle-element permutation and evidence-union repair. |
| Assessment bodies assumed to establish exhaustive coverage | §8.2 requires independent expected keys, feasible warrants and matching constituent rules. |
| Expired successor loses historical suppression | §8.1 transports historical witnesses in both directions. |
| Internal reflection required of restricted audiences | §9 restricts recovery to independently prescribed audience meanings. |
| Semantic factorisation assumed to produce an actual renderer | §9.3 gives the restricted-renderer counterexample and repair. |
| Human recovery inferred from machine extraction | §9.6 retains the independent human explanation requirement. |
| Separate witnesses treated as simultaneous satisfaction | §10 gives the explicit countermodel to that inference. |

The mathematical corrections above are available for independent review. They do not alter any recorded parent or component disposition.

## 12. Explicit remaining dependencies

The following inputs are necessary for full stage exit.

| ID | Missing input | Affected conclusion |
|---|---|---|
| D1 | One inhabited, revision-pinned interpretation of the 97 record families, 656 fields, 59 structures, 289 value slots and 367 reference policies, including the 12 semantic selections, exact imports, mapped bodies, identities, ownership and authority. | Common domain for every projection and recovery equation. |
| D2 | Joint R317 witnesses on that interpretation, satisfying C01–C40 and binding all 52 original requirements to qualified revisions, subjects, criteria, controls and feasible warrants. | Global rather than fragmentary R411 satisfaction. |
| D3 | Independently specified admitted target representations, raw decoders, equality profiles, rejected inputs, diagnostics and evidence of attainment of every target class claimed in the equivalence. | Full forward and inverse interpretation. |
| D4 | Actual stage 3.1 denotations and reachable correspondence equations for all 35 signatures, including guards, demand, definedness, lexical environments and the substitution condition of Theorem 3. | Compositional projection through independently supplied evaluators. |
| D5 | An independently fixed, exhaustive C01–C51 observation register with each source meaning, corresponding target expression, frame, equality, forward equation, inverse equation and joint-observation treatment. | Exact R411 coverage. |
| D6 | Qualified reference selections, actual temporal and observation cuts, complete operation originals, journal and supersession histories, authority chains, verification populations, expected assessment keys and determination rules. | Temporal, operational and assurance reflection. |
| D7 | Matching active ground domains, evidence polarities, completeness predicates, signed dependencies, strata and actual consequence operators. | C40/C48 inference correspondence. |
| D8 | Exact loss inventory with affected meanings and revisions, independently authorised compatibility decisions and applicable requalification under C14 and C27. | Permissibility of any material loss. |
| D9 | Independently competent observer grants, trusted policy populations, exact reporting expressions, complaint census, feasible alternatives and permitted-information relations for R508 and P0-R10. | Actual C51 noninterference and authorised aggregate binding. |
| D10 | Actual joint human and machine outputs, authorised wording, complete visible metadata, approved audience recovery evidence and the human explanation at the same edition and time cut. | Separate disclosure and presentation closure. |

The outstanding review of `bc6eab24ff5ef546` and correction of `bc2090ec8287664b` also retain their original receipt chains. Their eventual dispositions require reconciliation against the exact candidates. No pending result has been assumed.

## 13. Stage disposition and custody

The abstract recovery, equivalence, explicit-loss, reachable-composition and disclosure implications are established under their stated hypotheses. The outstanding substitution defect has a concrete replacement proof and a demonstrated repair on both variants of its counterexample.

The source evidence does not supply D1–D10 jointly. In particular, the actual C01–C51 mapping and the independent disclosure qualification remain open. A full stage pass would therefore exceed the established evidence.

This analysis preserves the existing project roles, separate Cloud infrastructure role, CIX control state, original operations, current owners, uncertain outcomes and all acceptance holds. No mutation, external service, delegation, generator, Lean, Lake or formalisation tooling was used. No official acceptance, semantic freeze, publication, commissioning or execution authority follows.

VERDICT: DEPENDENCY