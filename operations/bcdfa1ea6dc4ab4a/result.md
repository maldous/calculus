# Independent mathematical review — P0-DISC-001

**Operation** `bcdfa1ea6dc4ab4a`  
**Role** Reviewer  
**Host** `foo`, verified  
**Requested execution profile** `gpt-6.3-astra`, low effort  
**Reviewed source** `e3f3763c81de177ef64b4da24f7849fef21b7960`  
**Policy** `2.1.0`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

**Disposition.** The author establishes a useful conditional disclosure theorem and a nonempty separating construction. One rejection argument is mathematically invalid as stated. The construction also needs a more precise treatment of protected information at zero count. Independent application evidence remains outstanding.

## 1. Candidate and authority

I reviewed operation `bccca1412f4aea4a`, whose `result.md` recomputes to SHA-256

`330fd4142161c7cf895cd9edcf851d1f05d3a91db24e24e6698a510c7cf37de6`.

The read-only ledger records that candidate against the assigned parent and identifies the present operation as its reviewer. All 21 source pins in `sources.json` passed digest verification.

| Source | Applicable finding |
|---|---|
| `parents.csv:54–62` | Approved supplement of 12 December 2026. The approved falsifier field is empty. |
| `links.csv:248–256` | Edition `P0-DISC-001@6bff37904a7ab903e2016de7bf3af3fc1b126bc0c0085ca79b2a144d16025b0a`, governing C51, status open. |
| `inputs/requirements.md:13–21,163` | Observer-scoped protection, independent release, combined inference and confidential-addition tests. |
| `inputs/approved-decisions.md:13–21` | Required audience recovery, human explanation, invariant protected refusal and distinct information states. |
| `inputs/approval.json:30` and `discoveries.csv:113,129` | Retained supplement and its organisational links NDR-112 and NDR-128. |
| `catalogue.csv:52` | C51 disclosure frame, independent authority, facet closure, observation equivalence and residual trust obligations. |
| `actions.csv:11,18` | Shared P0-R10 and R508 application obligation. |
| `final50/UIF-Status.md:45,66–70,112,119,175` | Historical conditional construction and outstanding correspondence requirements. |

The approved requirement governs this review. WR-004, WR-005 and GOV-003 supply related evidence only. There is no separately approved falsifier to reconstruct. The negative tests below derive from the approved clauses.

## 2. Independent derivation of the disclosure theorem

Fix any applicable observer, action, source and destination scopes, evaluation frame, internal target, typed path and disclosure facet. Let \(X\) contain every independently feasible alternative within that comparison, including unsuccessful evaluations.

Write

\[
Q(x)=(B(x),L(x)),
\]

where \(B\) contains independently permitted input observations and background, and \(L\) contains the jointly qualified explicit releases. Let \(O(x)\) contain the complete jointly visible observation.

The C51 condition is

\[
\forall x,y\in X,\quad Q(x)=Q(y)\implies O(x)=O(y).
\tag{1}
\]

The equality must include every declared observable distinction. In particular, a renderer cannot remove an observable status, reference, fingerprint, error or variable response shape from the comparison.

### 2.1 Factorisation

Condition (1) is equivalent to existence of

\[
f:\operatorname{im}Q\longrightarrow\operatorname{im}O
\quad\text{with}\quad O=f\circ Q.
\]

For each attained \(q\), the set

\[
\{O(x):Q(x)=q\}
\]

is nonempty by attainment and has at most one element by (1). Its unique element defines \(f(q)\). Conversely, substitution into the factorisation proves (1).

This argument requires neither reconstruction of internal states nor injectivity of \(Q\). It also works on an empty domain, although that instance supplies no evidence of feasibility.

**Finding:** Author §§2 and 4, lines 44–176, are correct under independent selection of the domain and permitted information.

### 2.2 Recovery

For required audience content \(R\), an abstract decoder exists precisely when

\[
O(x)=O(y)\implies R(x)=R(y).
\tag{2}
\]

Necessity follows by applying the decoder. Sufficiency follows by assigning each attained observation its unique corresponding required value.

Together, (1) and (2) entail

\[
Q(x)=Q(y)\implies R(x)=R(y).
\]

Consequently, mandatory recovery and protection are incompatible whenever required content separates alternatives that the permitted information identifies.

For an independently fixed decoder \(D\) and lawful-output sets \(A(x)\), simultaneous rendering is possible exactly when the family

\[
K_q=\bigcap_{Q(x)=q}
\{v\in A(x):D(v)=R(x)\}
\]

has a selection function. A qualifying renderer supplies that selection by factorisation. Conversely, composing any selection with \(Q\) supplies a qualifying renderer. For finite attained \(Q\), nonemptiness of every \(K_q\) suffices.

**Finding:** The author's abstract decoder theorem and fixed-decoder selection theorem are valid. Their distinction matters for the defective rejection argument in §4 below.

### 2.3 Joint views and inference

For a common independently qualified \(Q\), suppose every jointly accessible coordinate satisfies \(O_i=f_i\circ Q\). Equality of \(Q\) gives coordinatewise equality and hence equality of the entire tuple. Projection proves the converse.

Any deterministic function of that tuple preserves equality. A separately computed result requires its own qualification, including its exact expression, inputs, population, profile and applicable permissions.

For every \(x\),

\[
[x]_{(Q,O)}=[x]_Q.
\]

Thus for every protected attribute or predicate \(H\),

\[
H([x]_{(Q,O)})=H([x]_Q).
\]

Visible observations eliminate no possibilities beyond the qualified permitted information.

This proof covers arbitrary families of declared semantic views. For finite adaptive transcripts, induction additionally requires equal next-request choices and equal next responses at indistinguishable prefixes, with the complete release history and termination observation included.

**Finding:** Author §5 correctly establishes relative semantic noninterference. It does not authenticate the release population or establish compatibility of the authorised information itself.

## 3. Independent authority and exact releases

Under `catalogue.csv:52`, positive release requires competent independent authority, an exact complete permitting decision, applicable scope access, sensitivity and obligation compliance, and matching disclosure-frame and facet bindings.

Missing, unknown, conflicting or incomplete permission fails the positive qualification. An internal read, classification or successful calculation cannot replace it.

A dependent facet additionally requires the authority for information necessarily disclosed by that facet, subject to the separately authorised whole-result provision. A count grant alone supplies no independent entitlement to inspect its underlying records.

The author's §§3 and 6 preserve these distinctions.

### Aggregate compatibility

For any independently designated protected attribute \(H\) whose prior possibilities must all survive release, the compatibility condition is

\[
\forall x,\quad H([x]_{(B,L)})=H([x]_B).
\tag{3}
\]

If the exact release is recoverable from \((B,O)\), then

\[
[x]_{(B,O)}\subseteq[x]_{(B,L)}\subseteq[x]_B.
\]

Any possibility eliminated by the release is necessarily eliminated by an observation recovering it.

Conversely, factorisation through \((B,L)\) implies

\[
[x]_{(B,L)}\subseteq[x]_{(B,O)}.
\]

Together with exact recovery, these classes coincide. Therefore (3) is sufficient and necessary for preservation of the designated possibilities in this setting. Without mandatory exact recovery, it remains sufficient.

The quantification over protected attributes must include relevant relationships and combined inferences. Separate marginal checks are insufficient.

For example, let four alternatives realise every pair \((i,j)\in\{0,1\}^2\). Each individual coordinate leaves both values of \(i\mathbin{\mathrm{xor}}j\) feasible. Their joint publication determines that relationship. Independent permission for individual outputs does not settle the combined disclosure question.

**Finding:** The author's aggregate compatibility theorem is sound with its stated hypotheses. The concrete witness needs the qualification below.

## 4. Correctable objections

### 4.1 The proof-status mutation does not necessarily violate abstract recovery

**Candidate location:** §8, line 517, read with Theorem 2 at lines 178–189 and the construction at lines 446–490.

The author rejects changing `Partial` to `Complete` on the ground that the mutation violates recovery.

That conclusion does not follow from (2).

In the supplied construction, proof status is `Partial` in every alternative. Define a mutated observation \(O'\) by replacing the displayed proof status with `Complete` and preserving all other fields.

In particular, preserve the decision outcome and the detailed source fields. A decoder can recover the original summary by replacing its displayed proof status with the constant `Partial`. It can leave all other recovered fields unchanged.

Hence

\[
\exists D'\quad \forall x,\qquad D'(O'(x))=R(x).
\]

The mutation remains recoverable in the author's abstract sense. It can also preserve noninterference because the altered status is constant.

Nevertheless, it is a false human explanation and violates `approved-decisions.md:17`, which prohibits upgrading partial evidence through approval.

The rejection is substantively correct. Its mathematical justification is defective.

**Required correction.** Bind the displayed proof-status field to its independently fixed semantic interpretation. Let \(d_{\mathrm{status}}\) read the ordinary meaning of that field. Require

\[
\forall x,\qquad
d_{\mathrm{status}}(O(x))=
\mathrm{proofStatus}(x).
\]

For the mutation, the left side is `Complete` and the right side is `Partial`. The equality fails immediately.

Equivalently, include this semantic truth condition in \(A(x)\) and reject the mutant by failure of lawful membership. The fixed-decoder form of Theorem 3 already supports this repair.

The same distinction applies to any falsely labelled but reversibly encoded decision fact. Recoverability alone does not establish truthful explanation.

### 4.2 The count witness needs an explicit protected-information domain

**Candidate location:** §6 and §7.3, particularly lines 429–444.

The five populations are

\[
\varnothing,\{(A,0)\},\{(A,1)\},\{(B,0)\},\{(B,1)\}.
\]

Fix the permitted outcome \(u\). Let \(H_A(C)\) mean that the actual population contains a case belonging to \(A\).

Before learning the count,

\[
H_A([x]_B)=\{\mathrm{false},\mathrm{true}\}.
\]

At the empty population, after learning the exact count,

\[
H_A([x]_{(B,L)})=\{\mathrm{false}\}.
\]

Consequently, the witness fails (3) if \(H_A\) is designated as a predicate whose unconditional possibilities must survive.

The author correctly recognises that exact zero necessarily reveals absence. The proposed latent-coordinate extension at line 440 does not resolve the displayed calculation for actual participation. A potential owner and an actual case owner are different predicates.

This is a qualification gap in the witness, rather than a contradiction in the approved requirement.

**Required correction.** Specify precisely the information independently covered by the aggregate, including its necessary absence consequences, and distinguish it from the remaining case-level protections.

For this construction the relevant positive-count fibre is

\[
X_{u,1}=\{\{(A,0)\},\{(A,1)\},\{(B,0)\},\{(B,1)\}\}.
\]

Every member has identical count-audience output for fixed \(u\). For each possible actual identity and each possible detail, an alternative realises their combination. Thus the released tuple determines neither identity nor detail of an existing case.

On the zero-count fibre, no case exists to which an actual case-identity function applies. The zero consequence must be explicitly covered by the proposed count authority. If protection independently requires continuing uncertainty about participation even when the count is zero, reject that release on this domain.

This repair preserves the exact-count business example without conflating actual and latent identities. It also keeps the stronger aggregate compatibility test available wherever independently required.

## 5. Approved clauses and matching rejection tests

| Approved clause | Independent test and result |
|---|---|
| Internal truth remains independent of disclosure | Let two alternatives differ by a hidden record. Their actual counts differ even when both observers receive the same refusal. Conflating refusal with internal absence fails on the present alternative. |
| No relevant release permission | Fix \(u\) and compare empty and singleton populations. A changed visible count, result, status, reference, error, response length or fingerprint violates (1). |
| Unknown, missing, conflicting or incomplete permission | Any positive disclosure in a deficient-permission alternative lacks a necessary C51 authority premise. A constant response cannot cure an unlawful release. |
| Withholding supplies no absence certificate | The same fixed protected-slot refusal occurs in feasible absent and present alternatives. A sound absence decoder cannot identify both as absent. |
| Exact independently authorised count | The zero and singleton populations give different authorised numeric results. A constant observation cannot recover both counts when recovery is required. |
| Identity and other details remain withheld | At fixed positive count and outcome, replacing \(A\) by \(B\), or changing the detail bit, must preserve the complete observation. The zero-count qualification in §4.2 applies. |
| Combined visible outputs | The two-coordinate relationship counterexample rejects separate-view qualification without a joint test. |
| Human and machine agreement | Both must preserve the independently bound source meanings. The false proof-status mutation fails semantic fidelity, as established in §4.1. |
| Derived results | A derived result that varies inside a permitted class violates (1), unless independently qualified information changes. Separate aggregate authority must also pass the joint protection test. |

These cases exercise the express business checks and their semantic consequences. They do not populate the blank approved falsifier field.

### Nonvacuity

The two outcomes and five populations give ten distinct alternatives. For either outcome, the restricted observer has a five-element permitted class. The count observer has classes of sizes one and four.

Therefore the construction genuinely exercises confidential addition, changing authorised count, equal-count identity substitution and equal-count detail substitution.

The additional reviewer example also contains a supersession and repeated evidence occurrences. Indexed occurrence recovery preserves their multiplicity and order under the stated faithful rendering. It remains a constructed source, with no demonstrated correspondence to the historical reviewer population.

## 6. Historical warrant and application comparison

`proof-index.md:50` identifies `Warrants.Transfer` with author `bc9df3700bfbf14e`, reviewer `bc95c63cb93e2b42` and integrator `bc92fb4ab9242e45`. The read-only ledger records the integration as integrated.

The recomputed comparison artifacts are

| Artifact | SHA-256 |
|---|---|
| `drafts/warrants/transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| `drafts/warrants/transfer.md` | `2124d41ac1fa00e18d83c3415cb1b2e72d6b8a8cbd4903da0605274825d6f538` |
| Independent review | `79d8ce8c900405ec6ffc1601193230a12cdf0b3bce477653aea37ff0b96b6d55` |
| Integration | `6d95eb08dfed8ba8ec4a9b3832c927b9b6113dfadabcff3c9f258c836dbcb535` |

`transfer.md:7` explicitly removes P0-DISC-001 to obtain the historical 52-query population. The comparison CSV contains no P0-DISC-001 entry.

Accordingly, for this exact supplement:

| Historical component | Review finding |
|---|---|
| Premise query | No corresponding historical query. |
| Countermodel test | No corresponding historical disposition. |
| Witness extras | No parent-specific transfer evidence from that population. |
| Changed-text evidence | `Interfaces.factor`, `Interfaces.recovered`, `Interfaces.positiveAndDenied`. |
| Residual | Independent observer authority, release and complaint selection, reporting-rule correspondence, complete feasible alternatives and joint observation coverage. |

The historical solver counts in `transfer.md:29` confer no acceptance on this supplement.

The `R508.Source`, `R508.Joint` and `R508.Transfer` integration artifact hashes also match the ledger and the candidate's stated digests. Their scoped use is consistent with the conditional theorem. In particular, `R508.Transfer` lines 1329–1341 retain application obligations for aggregate authority, actual addition alternatives, identity protection and positive or refusal conditions.

The historical empty census in `final50/UIF-Status.md:66–70` cannot discriminate between a correct count rule and a rule that always returns zero. Nor can it discriminate between a stable outcome renderer and one that changes wording upon an undisclosed insertion when both agree on the original population.

Thus the historical trace establishes neither universal source correspondence nor a demonstrated actual disclosure violation.

## 7. Cross-family compatibility

I compared `drafts/incidence/frame.md`, corrective review `bc008c98cadd0647` §§5.1–5.3 and 9, and the preserved source of `frame_v2.py`.

The original import-free description conflicts with the compulsory Import anchor. The correction assigns its owner to package 1 and target to package 0. Rank vector \((0,1,0,0,0)\) strictly decreases along that edge, ruling out a package import cycle.

The assignments are provisional. The disclosure result requires their structural properties only.

| Corrected projection | Selected members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Larger example | 293 | 854 | 2,562 | 6,350 |

These are preserved projection counts. I did not execute the checker.

### Exact interface

Let \(J\) range over fully admissible common interpretations and \(\rho(J)\) denote their incidence reduct. For every disclosure comparison require, on the same \(J\):

1. Exact evaluation and disclosure frames, with qualified revisions, cuts, scopes and eligibility.
2. Independently selected internal populations, complaint identities, applicable assessment histories, counting rules and source meanings.
3. Competent grants, complete policy decisions, required scope access, facet dependencies, constraints and inspection facts.
4. A complete feasible alternative family \(J_x\), including required additions, failures and corrections.
5. Functions \(B,L,O,R\), lawful-output relations and fixed semantic readers obtained from those interpretations.
6. Independently specified protected predicates, applicable domains and permitted logical consequences of each release.
7. Joint satisfaction of reference, typing, package, ownership, temporal, authority, selection and assurance constraints.

Adding external mathematical observation functions and predicates can preserve \(\rho(J)\) and its counts. This is conditional on the underlying interpretations already supplying their inputs.

The seven-family selection and kind-only schema predicate do not establish admissible disclosure sources or full typing. A confidential insertion requires both endpoints to be admissible. Where additional selected subjects, complaint occurrences, grants, revisions or other records are necessary, extend the population and recompute affected counts, descriptors, recording positions, reference degrees, commitments and selection closure.

The combined interpretation must also discharge the twelve semantic reference selections beyond the 355 fixed policies, together with applicable global constraints across the 97 families and 656 fields.

The finite disclosure witness establishes no embedding into either incidence example. The projected construction cannot establish full qualification.

## 8. Remaining dependencies and disposition

Two corrections are required in the author candidate.

1. Reject false proof-status explanations using independently fixed semantic fidelity or lawful-output membership. Abstract recoverability does not suffice.
2. State the exact protected domains and unavoidable authorised implications for the count witness. Remove reliance on latent coordinates as evidence about actual participation.

The independent external inputs still required for application are:

- The actual reporting rule, authorised wording, summary fields and machine extraction semantics.
- The independently selected complaint population, revision and correction treatment, completeness, scope and evaluation cut.
- Actual competent observer grants and exact policy decisions, including release availability, metadata and derived-result authority.
- Complete feasible alternatives, protected-information relations and jointly accessible observation histories.
- Correspondence of those sources and renderings on one fully qualified common interpretation.

These residuals cannot be established from the historical empty census or incidence projection. The correctable defects identified above can be repaired mathematically without obtaining those external inputs.

This review preserves the five project roles, separate Cloud infrastructure role, existing owners, source custody, uncertain outcomes, CIX control state, formalisation hold and official acceptance holds. No mutation, delegation, external service access, generator execution or formalisation work was performed. The requested model and effort were not independently observable.

The review confers no official acceptance.

VERDICT: REVISE