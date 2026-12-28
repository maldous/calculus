# Independent mathematical review — C29 and C30

**Operation** `bca87d7262ed2c4b`  
**Role** Reviewer, separate user-directed proof programme  
**Host** `foo`, verified locally  
**Requested model and effort** `gpt-6.3-astra`, low  
**Reviewed policy source** `e3f3763c81de177ef64b4da24f7849fef21b7960`  
**Policy** `2.1.0`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

## 1. Disposition

**The author candidate requires revision.** It establishes several useful conditional results and correctly identifies substantial outstanding dependencies. It does not establish exact satisfaction of either assigned contract.

Four defects are independently correctable within the mathematical analysis.

1. The signature census is exhaustive by name, but the translation and rejection proof assumes important parts of the interpretation it claims to establish.
2. The refinement argument lacks a noncircular construction for mandatory domain predicates and does not completely specify nested status propagation.
3. The warrant argument omits required distinctions between exact subject coverage, universal coverage and verification outcomes.
4. The incidence analysis understates the necessary domain population for its simultaneous operator example.

The remaining common-population and independent-evidence dependencies are genuine. Correcting these four defects will not by itself discharge those dependencies.

## 2. Candidate and evidence

I reviewed the exact prior receipt.

| Evidence | Verified SHA-256 |
|---|---|
| `operations/bca5784807198f42/result.md` | `e6116859dd5c3164c0ad48228db32f38e82a4fb0bb1966054f75d1f566871452` |
| RC4.2 `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `catalogue.csv` | `8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| Integrated `Incidence.Frame`, `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Integrated `P0-R12`, `bc8b1f3550ab8c4c` | `10e7493320c6672c273a1a067859d497e219cc00c01ecf18bbfe6aa60cbc0274` |

All files listed in `sources.json` matched their recorded digests. I consulted the local ledger using SQLite URI `file:ledger.sqlite?mode=ro`.

The governing assigned texts are `catalogue.csv` lines 30–31. I checked the RC4.2 operator register and applicable structures and refinements against those texts.

`Incidence.Frame` supplies the corrected administrative projection. `P0-R12` supplies the conditional-selection result. Neither supplies a general expression qualification theorem. The operator-family entries marked for correction or dependency resolution in `proof-index.md` remain unavailable as completed lemmas.

## 3. C29 — Operator and proof obligation closure

### 3.1 Register census

The author's partition in §§5–5.1 is numerically correct. The register contains the following exhaustive groups.

| Signature numbers | Operators | Review finding |
|---|---|---|
| 1–3 | `literal`, `variable`, `feature` | Constructor coverage established. Effective feature admission remains conditional. |
| 4–9 | `eq`, `neq`, `lt`, `le`, `gt`, `ge` | Known comparable cases established. Complete domain-specific comparison remains open. |
| 10–11 | `member`, `count` | Basic finite interpretation established. Nested unresolved comparisons and count applicability remain open. |
| 12–15 | `add`, `sub`, `mul`, `div` | Exact arithmetic principles established. Complete declared overload and error interpretation remains open. |
| 16–18 | `if`, `exists`, `forall` | Conditional selection and complete known folds established. General range validation remains conditional. |
| 19–24 | `lookup`, `supports`, `status`, `hasCapability`, `isApplicable`, `policyDecision` | Register coverage established. Several actual resolution and authority premises remain open. |
| 25–27 | `boolNot`, `boolAnd`, `boolOr` | Core known and strict nonknown cases established. |
| 28–32 | `supportNot`, `supportAnd`, `supportOr`, `supportExists`, `supportForall` | Known support algebra established. Complete range and support evaluation remain conditional. |
| 33–35 | `qualifies`, `liftKnown`, `makeProposition` | Known support mappings established. Full canonical construction remains conditional. |

The cardinality calculation is

\[
3+6+2+4+3+6+3+5+3=35.
\]

The listed intervals are disjoint and cover the register. This proves an exhaustive enumeration of operator names.

It does not establish an exhaustive interpretation of every admissible operand configuration.

### 3.2 Objection R1 — Signature closure is assumed

**Candidate:** §§2 H2 and H5, 3.2, 4.4, 5.1.  
**Source:** C29, C30, C31, `structures/Expression`, `operatorSignatures/1–35`.

H5 already requires exact result dispositions, definedness, conversion behavior and known-result domain preservation for every well-typed application.

The §4.4 preservation argument then invokes H5 for the application case. That is a valid conditional induction. It leaves the central per-signature preservation obligation undischarged.

The rejection proof similarly moves from checking the relevant signature to concluding that every expression is translated or rejected, without constructing the complete compatibility judgment.

Consider the following application.

- Both operands are known integers in the same bounded domain \(D=\{0,1\}\).
- The operation is `add`.
- Both operands have payload \(1\).
- The result domain is \(D\).

The syntax, arity and same-domain checks succeed. The exact mathematical sum is \(2\), outside \(D\). C29 and C31 require invalidity.

An interpretation returning unknown also fails to produce an admitted known value. Consequently, a proof merely excluding an out-of-domain known result cannot distinguish that incorrect interpretation from the required invalid result.

The same distinction occurs for division by zero and failed precision requirements.

**Required repair.** Separate the following judgments for each applicable signature instance.

\[
\begin{aligned}
&\operatorname{Form}_M(\Gamma,e,D),\\
&\operatorname{Demand}_M(F,\rho,e),\\
&\operatorname{Eval}_M(F,\rho,e)=r,\\
&\operatorname{Admit}_M(D,r).
\end{aligned}
\]

For arithmetic, after the required operand reduction and applicable declaration checks, calculate the exact rational result, apply the declared conversion and rounding rules, and test every required bound and refinement. A prohibited operation or established domain error gives invalid. A successful known result requires established admission.

The example then evaluates to invalid because \(2\notin D\).

A complete correction must establish the analogous judgment for every applicable signature and identify genuinely missing interpretations individually. It cannot use H5 as the proof of H5.

### 3.3 Strict Boolean and support semantics

**Candidate:** §§4.1–4.2 and 5.4.  
**Source:** C29, C31, signatures 16, 21 and 25–34.

For a finite demanded tuple of ordinary strict operands, define

\[
\delta(s_1,\ldots,s_n)=
\begin{cases}
\mathrm{invalid}&\exists i:s_i=\mathrm{invalid},\\
\mathrm{withheld}&\text{otherwise, }\exists i:s_i=\mathrm{withheld},\\
\mathrm{unknown}&\text{otherwise, }\exists i:s_i\ne\mathrm{known},\\
\mathrm{known}&\text{otherwise}.
\end{cases}
\]

The cases are exhaustive and mutually exclusive in their displayed order. Only the last case proceeds to ordinary known evaluation.

In particular,

\[
\begin{aligned}
\operatorname{boolAnd}(\mathrm{false},\mathrm{unknown})
 &=\mathrm{unknown},\\
\operatorname{boolOr}(\mathrm{true},\mathrm{withheld})
 &=\mathrm{withheld},\\
\operatorname{boolAnd}(\mathrm{withheld},\mathrm{invalid})
 &=\mathrm{invalid}.
\end{aligned}
\]

The finite empty identities are true and false respectively. The register permits finite Boolean operands. The recovered binary fragment's two-known-input result does not impose a universal binary arity.

The conditional case is independently justified by `P0-R12` under its verified scope. An unknown guard yields unknown even when the two branches have equal known results. A well-formed unselected division by zero contributes no evaluated error.

For known support pairs \(s_i=(p_i,n_i)\),

\[
\begin{aligned}
\neg_s(p,n)&=(n,p),\\
\bigwedge_s s_i&=(\bigwedge_i p_i,\bigvee_i n_i),\\
\bigvee_s s_i&=(\bigvee_i p_i,\bigwedge_i n_i).
\end{aligned}
\]

The empty support conjunction is \((1,0)\), and the empty support disjunction is \((0,1)\).

The qualification test is \(p\land\neg n\). The conflict state \((1,1)\) therefore fails qualification. The state \((0,0)\) is a known support value with neither polarity established. It cannot substitute for an unresolved evaluation.

These parts of the author argument survive review.

### 3.4 Arithmetic and collection boundaries

**Candidate:** §§5.2–5.3.  
**Source:** C27, C31, C32, C35, C43, signatures 4–15 and `enumerations/CountUnit`.

The occurrence and distinct-image count equations are correct when their respective identity interpretations are established.

For a complete sequence \([x,x]\),

\[
\#_{\mathrm{occurrence}}=2,\qquad
\#_{\mathrm{typedValue}}=1
\]

provided typed equality of the two occurrences is established.

All seven CountUnit alternatives appear in the candidate. The interpretation must still restrict each alternative to its permitted population. A Boolean list does not acquire participant revision identity merely by selecting `participantRevision`.

For a nested collection \([[x,x]]\), the outer occurrence count is one. Flattening would change the operator.

A map membership test must use the key domain. A successful equality comparison with an association value alone cannot establish membership.

The author's rational arithmetic, affine conversion and distinction between absolute and difference quantities agree with C43. In particular, subtracting comparable absolute quantities gives a difference, and adding two absolute quantities on an affine dimension is invalid.

The remaining issue is exact closure under the selected quantity kinds, conversions, declared result domains, precision and bounds. A qualified conversion cannot be inferred from dimension equality alone.

### 3.5 Objection R2 — Exact warrant coverage is incomplete

**Candidate:** §§8.1–8.4 and 9.4.  
**Source:** C22, C25, C29, C37, C49–C50, `structures/WarrantProofBinding` and `structures/ProofScope`.

The deductive core is sound. Fix an exact theory \(T\), scope \(S\), independently established assumptions \(H\), mandatory decomposition \(D\) and required conclusion \(C\). Write \(P=H\land D\).

The required semantic conditions are

\[
\exists m\in S:\ m\models T\land P
\]

and

\[
\nexists m\in S:\ m\models T\land P\land\neg C.
\]

The second condition establishes the implication under the qualified theory and scope. The first excludes an infeasible antecedent.

The Boolean example in §9.4 establishes those two abstract conditions.

However, C37 requires an independently pinned expected subject population, exactly one coverage entry per expected instance, and appropriate treatment of missing and excluded cases. The candidate's quantification over applicable warrants does not itself establish that correspondence.

For example, let the expected subject population be

\[
E=\{s_1,s_2\},
\]

where both subjects share the same requirement definition. Supply a valid warrant only for \(s_1\). Every submitted warrant can satisfy the candidate's local proof conditions while \(s_2\) remains uncovered.

A second separating case uses one correct warrant and two coverage entries for the same subject. Existence of a matching warrant is insufficient to establish coverage uniqueness.

The candidate also acknowledges universal scope in §8.4 but does not give its complete application rule.

**Required repair.** Let \(E\) be independently established and let \(K(c)\) be the exact subject key of coverage entry \(c\). Require

\[
\forall s\in E,\qquad
|\{c:K(c)=s\}|=1,
\]

together with the appropriate population equality and disposition checks.

For an applicable subject, establish either the exact subject-specific proof binding or a permitted universal binding with independently established coverage of that subject, valid instantiation and exact conclusion correspondence.

For an excluded subject, establish the qualified exclusion and retain its coverage entry. A missing mandatory subject prevents valid disposition.

The verification must also distinguish:

- demonstrated premise feasibility;
- qualified absence of a counterexample;
- a counterexample;
- unresolved, timed-out or conflicting verification;
- scoped empirical or author review;
- finite exhaustive verification with its explicit bound.

The proof-binding structure requires applicable component results, theory and result artifacts, method, scope, limitations and corresponding digests. Conflict or unresolved verification cannot establish the deductive result.

In the two-subject counterexample, the repaired census fails at \(s_2\), independently of the correctness of the proof for \(s_1\).

The actual expected population, artifacts and applicable authority remain external evidence dependencies.

## 4. C30 — Closed declarative evaluation and rule binding

### 4.1 Expression formation and lexical scope

**Candidate:** §§3.1–3.3.  
**Source:** C30, `structures/Expression`, `VariableBinding`, `ParameterBinding`, `VariableRange` and `EvaluationFrame`.

The four expression variants are exhaustive.

| Variant | Required checks |
|---|---|
| `literal` | Exact tagged Value, compatible domain, exclusive literal fields |
| `variable` | Unique lexical declaration and exact binder domain |
| `apply` | Permitted operator, ordered operands, applicable metadata and result signature |
| `quantify` | Permitted quantifier, finite collection range, typed binder and body |

For a quantifier, the range is formed in the preceding environment. Its body is formed in the extended environment. This excludes self-reference in the range and permits properly scoped nested binding.

The source additionally requires explicit lexical identity when shadowing occurs. An implementation that stores only the textual binder name can incorrectly capture an outer variable. A correction must preserve declaration identity throughout substitution, range extension and qualifier evaluation.

The frame also has the required equalities

\[
F.\mathrm{validAt}=F.\mathrm{view.validAt},
\qquad
F.\mathrm{recordedThrough}=F.\mathrm{view.knownAt}.
\]

The parameter names must agree exactly with the root declarations. Nested nodes have empty parameter declarations and inherit the enclosing environment.

An important distinction survives review. A malformed subtree in an unselected branch prevents static qualification. A syntactically valid but unevaluated arithmetic error in that branch does not contribute a runtime result.

The structural induction is sound once a complete formation judgment is supplied. Objection R1 prevents treating the present argument as a completed translation theorem.

### 4.2 Objection R3 — Refinement grounding and nested statuses

**Candidate:** §§4.3–4.5 and 9.3.  
**Source:** C03, C27, C30, C31, `fields/ValueDomain.predicate`, `structures/Value` and `structures/Expression`.

`ValueDomain.predicate` has forward multiplicity one. A proposed Boolean domain therefore also requires its predicate.

The author's circularity counterexample correctly exposes a failure of induction on expression height. Let the domain predicate return a literal true in that same Boolean domain. If accepting that result invokes the original domain predicate again, the dependency chain contains a cycle.

The candidate's suggested independent primitive Boolean admission is expressly conditional. The source does not establish the proposed exemption or supply the required independent grounding.

Further, the nested-list example in §9.3 demonstrates positive and negative predicate outcomes, but it does not establish exact propagation of all nested evaluations.

Consider a predicate requiring two strict Boolean subresults.

| First subresult | Second subresult | Required strict disposition |
|---|---|---|
| withheld | invalid | invalid |
| unknown | withheld | withheld |
| absent | known true | unknown |
| notApplicable | known false | unknown |

A rule that simply blocks known admission in all four cases loses distinctions required by C30–C31. Wrapping the result in `status` makes those distinctions observable.

**Required repair.** Define simultaneous judgments for structural validation, refinement evaluation, ordinary expression evaluation and result admission. Include actual demanded dependencies between these judgments, with their complete frame and lexical arguments.

For a finite dependency relation \(R\), suppose every dependency \(jRk\) satisfies

\[
r(k)<r(j)
\]

for a supplied function \(r:J\to\mathbb N\).

Induction on \(r(j)\) establishes evaluation of every demanded predecessor before its consumer, provided the rank-zero judgments have independently justified interpretations.

At each refinement judgment:

1. Reject established structural failure as invalid.
2. After structural success, evaluate the predicate under its exact binding.
3. Accept a proposed known payload only on established known true.
4. Reject established false where membership is required.
5. Preserve invalid, withheld and the required unresolved reduction according to the governing evaluation rule.

When a strict expression combines subresults, apply the full priority reduction from §3.3 of this review. For a conditional, evaluate only the selected branch after a known guard. Apply separate operator rules only where the register expressly supplies them.

This construction resolves the four mixed-status counterexamples under the stated grounded premises.

For a finite graph, acyclicity is equivalent to the existence of such a rank. One direction follows from strict descent around a hypothetical cycle. For the other, assign every vertex the length of its longest outgoing dependency path.

The Boolean self-validation example admits no such rank. Consequently the repaired proof rejects that example.

**Remaining dependency.** Supply an independently justified rank-zero interpretation and a source-consistent binding for mandatory predicate evaluation across the actual domain family. The author has identified this dependency but has not constructed it. No complete nonvacuous refinement model follows from the present witness.

### 4.3 Finite quantification and ordered rule ranges

**Candidate:** §§6.1–6.2 and 9.1–9.2.  
**Source:** C29–C31, `structures/VariableRange`, signatures 17–18 and 31–32.

The finite assignment construction is sound when each required range is complete, known and correctly typed.

Let

\[
A_0=\{\rho\}
\]

and define

\[
A_j=
\{\sigma[v_j\mapsto x]:
\sigma\in A_{j-1},\ x\in R_j(\sigma)\}.
\]

Here the new binder denotes its own lexical declaration.

**Finiteness.** The base set is finite. Every successive set is a finite union of finite extensions.

**Soundness.** Every generated assignment extends an admitted prefix by a member of its required range.

**Completeness.** Every assignment satisfying the first \(j\) range requirements restricts to a valid prefix. Induction places that prefix in \(A_{j-1}\), and its final value occurs in the required range.

For occurrence-sensitive semantics, retain occurrence indices before quotienting assignments by equality.

The dependent example

\[
R_1=[0,1],\qquad R_2(x)=[x]
\]

gives exactly \((0,0)\) and \((1,1)\). An independent Cartesian product would introduce two spurious assignments.

The boundary cases are correctly distinguished.

- Zero ranges give one empty extension.
- An empty range gives no extension of its prefix.
- An unresolved range prevents a completeness conclusion.
- A forward reference or unbound head variable fails formation.
- A complete empty universal range gives true without granting admission.
- A complete empty existential range gives false.
- A repeated list or bag occurrence is preserved where occurrence identity matters.

The author correctly avoids generalizing the historical duplicate-free census to every collection.

### 4.4 Ground consequence rules

**Candidate:** §6.3.  
**Source:** C30, C40 and C48.

Let \(G\) be a finite active ground population. A support state belongs to

\[
\mathcal P(G\times\{+,-\}).
\]

For a fixed stratum, hold lower-stratum observations fixed and suppose the consequence transformation \(T\) is monotone and inflationary.

Starting with \(X_0\), define \(X_{i+1}=T(X_i)\). Every strict increase adds at least one previously absent bit. There are at most

\[
2|G|-|X_0|
\]

strict increases.

The terminal state is fixed. If \(Y\) is any fixed point containing \(X_0\), monotonicity gives \(X_i\subseteq Y\) by induction. Hence the terminal state is the least such fixed point.

The same argument establishes the fair-schedule result when every enabled consequence eventually receives consideration.

The monotonicity premise is indispensable.

\[
(1,0)\leq_{\mathrm{knowledge}}(1,1)
\]

but `qualifies` changes from true to false. Recursive reliance on that test cannot be justified by ordinary positive accumulation.

Absence and other nonmonotone dependencies require strictly lower strata. Absence additionally requires independent completeness. Explicit negative support is a separate support bit.

The proof is valid conditionally. The applicable active domain, signed dependencies, monotonicity classifications and completeness evidence remain uninstantiated.

### 4.5 Proposition construction and permission

**Candidate:** §§7.1–7.4.  
**Source:** C30–C32, C38, C41, C47, `structures/PropositionKey`, `QualifierPattern` and `TypedReference`.

The proposed key

\[
K=(P,(x_1,\ldots,x_r),Q)
\]

is uniquely determined when the exact predicate revision, ordered typed arguments and canonical qualifier binding are established.

An unresolved identity component blocks construction. Duplicate qualifier feature keys are forbidden. Argument permutation generally changes the key. Creating the key contributes no support bit.

The candidate correctly recognizes that the actual qualifier applicability, occurrence interpretation and omission rules must be established independently.

The policy combination argument also survives within its scope. For complete independently selected policies, cross-policy denyOverrides is the maximum under

\[
\mathrm{notApplicable}<
\mathrm{permit}<
\mathrm{indeterminate}<
\mathrm{deny}.
\]

The empty result is notApplicable. A permit with no competent applicable grant does not authorize an exercise.

A candidate containing one permitting policy cannot establish permission when the independent population contains an omitted applicable denial.

The unresolved issue is the complete interpretation of the actual policy, authority, reference and qualification populations. No selected grant or actual permit has been established for the common model.

## 5. Cross-family compatibility

### 5.1 Corrected inherited projection

**Sources:** `drafts/incidence/frame.md`, corrective review `bc008c98cadd0647` §§5.1–5.3, `frame_v2.py` lines 4–21 and integrated `Incidence.Frame`.

The corrected projection has the following counts.

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Larger seed | 293 | 854 | 2,562 | 6,350 |

The unique Import has owner \(P_1\) and target \(P_0\). Assigning package ranks \((0,1,0,0,0)\) makes that edge strictly decreasing.

This correction preserves the projected counts. The historical import-free assertion is superseded.

Package labels are provisional. Any permitted relabelling must preserve exact externally pinned identities, kind assignments, ownership, incidence, selected memberships and the decreasing import relation.

### 5.2 Objection R4 — The simultaneous example requires an Instant domain

**Candidate:** §§10.2–10.4.  
**Source:** C29–C31, signatures 19–20, `enumerations/ValueSort`, `fields/ValueDomain.sort` and `structures/Expression.resultDomain`.

The author's one-domain impossibility proof is correct. A Boolean list and its Boolean elements cannot share a single domain revision because their mandatory sort alternatives differ.

The four-carrier example similarly requires at least four distinct domain revisions.

However, the larger simultaneous example in §10.3 omits the mandatory Instant operand of `lookup`. The signature requires a TypedReference, an explicit Baseline and an Instant. The Instant is an expression operand with its own exact result domain. `instant` is a distinct registered ValueSort.

Under the author's stated distinct-enumeration interpretation, the necessary domain census is therefore at least:

| Required interpretation | Minimum distinct domain revisions |
|---|---:|
| Boolean | 1 |
| Boolean list | 1 |
| Integer | 1 |
| LogicalSupport | 1 |
| Proposition key | 1 |
| Reference | 1 |
| ValueStatus enumeration | 1 |
| PolicyDecision enumeration | 1 |
| Instant | 1 |
| **Total** | **9** |

This remains a lower bound. Further reference restrictions, refinements and carrier declarations may require more domains.

Eight is a mathematically valid weaker lower bound, but the proposed seven-domain increment cannot supply the stated simultaneous successful example.

Retaining the one-edition-per-subject convention, the minimum additional domain population is eight.

If those eight additional domains alone are selected with eight additional membership subjects, the corresponding partial bookkeeping becomes

\[
\begin{aligned}
N_{\rm ordinary}&=675+8+8=691,\\
N_{\rm anchors}&=2025+3(8+8)=2073,\\
N_{\rm members}&=293+8=301.
\end{aligned}
\]

These totals exclude any additionally required enumeration definitions, declarations, references, authority records or other repairs. They establish no complete witness.

### 5.3 Exact extension interface

Let \(P\) denote the corrected administrative projection and \(M\) an enriched interpretation. A successful extension requires a restriction map from the designated retained part of \(M\) to \(P\), with an explicit account of every replaced provisional choice.

The interface must establish:

1. **Identity and incidence.** Retained keys, family assignments and applicable reference incidences agree under the restriction. Replaced edges and labels are recorded explicitly.
2. **Typed admission.** Every participating payload satisfies its concrete schema, structural interpretation and required refinements. Kind equality alone is insufficient.
3. **Expression closure.** Every syntax occurrence has an exact language, result domain, frame, lexical environment and applicable signature interpretation.
4. **Selection.** Every required active declaration resolves under the independently established manifest. Historical and detached references retain their separate eligibility conditions.
5. **Global constraints.** Ownership, package responsibilities, import acyclicity, declaration resolution, temporal visibility, completeness, authority and justification dependencies hold simultaneously.
6. **Commitments.** Membership and payload commitments preserve a valid dependency order. Enlarging a selected population requires the corresponding new commitment and view.
7. **Historical preservation.** Existing accepted or uncertain observations remain attached to their original revisions and cuts.

For \(a\) additional ordinary non-membership subjects and \(b\) additional membership subjects, with no other population changes,

\[
(N_{\rm ordinary},N_{\rm anchors},N_{\rm members})
=
(675+a+b,\ 2025+3a+3b,\ 293+b).
\]

For fixed policies \(p\), with removed edges \(R_p\) and genuinely additional edges \(A_p\),

\[
|E'|=5058+\sum_p(|A_p|-|R_p|).
\]

The larger seed uses its corresponding starting totals.

These equations are exact bookkeeping identities. They do not establish the existence of admissible types, compatible selections or a globally qualifying extension.

In particular, the original watermark 675 cannot expose newly appended revisions. A revised common interpretation requires an independently pinned view with the corresponding visible population.

## 6. Remaining dependencies

After correcting R1–R4, the following inputs remain necessary.

| Dependency | Required evidence | Scope |
|---|---|---|
| D1 | A jointly admissible enlarged population with exact schemas, declarations, references and selections | C29, C30 |
| D2 | Independent complete expression-site and language-profile inventory, including nested occurrences | C29, C30 |
| D3 | Grounded mandatory domain-predicate interpretation and well-founded actual evaluation dependencies | C30 |
| D4 | Complete signature-specific formation, disposition, error and preservation proofs for applicable configurations | C29, C30 |
| D5 | Exact frame observations, datasets, eligibility, applicability, policy and effective authority | C29, C30 |
| D6 | Complete finite active ground population, range evidence, signed dependencies and stratification | C30 |
| D7 | Qualified typed equality, qualifier occurrence interpretation and canonical identity rules | C30 |
| D8 | Exact expected warrant subjects, unique coverage, permitted universal instantiation, verification artifacts and independently grounded justification graph | C29 |

None of these dependencies requires an evaluator implementation merely to state or review the foundational mathematical contract.

## 7. Final assessment

| Contract | Established within reviewed hypotheses | Disposition |
|---|---|---|
| **C29** | Exhaustive code census, strict core reduction, known support algebra, finite counting examples and deductive nonvacuity conditions | Revise signature closure and warrant coverage. Full satisfaction remains dependent. |
| **C30** | Four-variant structural argument, finite ordered grounding, conditional selection, conditional fixed-point theorem and structural proposition separation | Revise refinement grounding and complete status propagation. Full satisfaction remains dependent. |

The candidate correctly refuses to infer full qualification from the incidence projection and accurately recognizes the need for a common interpretation. Its correctable proof gaps and incomplete simultaneous domain census warrant revision before integration.

No generator, Lean, Z3, formal replay or exceptional mathematical checker was run. Local source inspection and digest verification were read-only. No delegation, external service or mutation occurred.

This review confers no official acceptance, formal gate, semantic freeze or runtime qualification. Existing project roles, separate Cloud infrastructure assignment, owners, original operations, custody, uncertain outcomes, applicable holds and CIX control state remain unchanged.

VERDICT: REVISE