# Independent mathematical review

**Operation** `bc9de2985543de43`  
**Role** Reviewer  
**Host** `foo` — verified  
**Policy** 2.0.1 — verified  
**SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`  
**Scope** P0-R01 and P0-R02 exclusively

## 1. Evidence and custody

All 21 source hashes in `sources.json` matched. The read-only SQLite ledger confirms that the current operation and all three preceding operations cover exactly the two assigned findings.

| Previous operation | Role | SHA-256 verification |
|---|---|---|
| `bcb797a319451046` | Correction | `5f75829ce4bece44b94d98dd57b1a5a05ecc97be393a81c6625317ef90934ff7` — matched |
| `bc69ef981188fb4b` | Reviewer | `f3ef2163e4bc994c5a7d9ac0c6473c17a95271269da5140179e0330112fce2c8` — matched |
| `bc2531611cc4704f` | Author | `9b46336457e0db72ca89b30aa1da8ea874ea327d6e809455947071e516c64e11` — matched |

The candidate under review is the correction `bcb797a319451046`. The supplied integrated-evidence list is empty. Historical theorem names supply traceability only.

The local checkpoint, proof map, decision register and continuation record retain the semantic freeze, independent acceptance and formalisation holds.

## 2. P0-R01 — Joint staffing and reference qualification

**Criterion.** Qualify the independent role roster, admitted subtype edges and registry at the cut.

**Governing sources.** `actions.csv` line 2, `parents.csv` line 4, `requirements.md` lines 33, 122 and 174, `catalogue.csv` lines 6–7, 21–22 and 29, `catalogue.json` lines 1558–1660, 2323–2381, 8203–8216 and 14148–14158.

### 2.1 Independent derivation

Fix an evaluation frame \(c\), an affected half-open segment, an applicable realised relation \(x\) of concrete type \(T\), and a compulsory worker role \(r\).

Let \(R(T)\) be the independent applicable role population, \(B(x)\) the complete effective binding population, and \(G\) the independently selected participant registry.

Define

\[
B_r(x)=\{b\in B(x):\operatorname{role}(b)=r\}.
\]

Let \(W_r(x)\) contain precisely the participant-bearing occurrences in \(B_r(x)\).

The required joint witness satisfies

\[
\begin{aligned}
\exists b\in W_r(x)\;\exists g\in G:\quad
&\operatorname{owner}(b)=x\\
{}\land{}&\operatorname{role}(b)=r\\
{}\land{}&\rho_c(b)=g\\
{}\land{}&\operatorname{Staff}_r(b,g)\\
{}\land{}&\operatorname{Ref}_{J_r}(b,g).
\end{aligned}
\]

Here \(\rho_c\) resolves the occurrence's own exact participant reference under the governing field policy and role reference contract.

The correction's H5 and H7 yield

\[
N_r(x)\ge L_r>0
\quad\Longrightarrow\quad
W_r(x)\ne\varnothing.
\]

Choose an actual occurrence \(b\) from that set. H4 supplies its exact owner, role and resolved participant \(g\). H8 establishes both predicates on that same \(g\). Existential introduction gives the displayed witness.

The proof is valid under those hypotheses. In particular, it does not derive joint conformance from independent existential witnesses.

The structural and participation obligations remain separate. C06 requires at least two roles and two bindings in the realised-relation core. C05 requires independently determined counting units, affected segments and zero-edge anchors. C20 requires the relevant exact or logical resolution modes, union aggregation and ownership restrictions. H2 and H5 preserve these distinctions.

### 2.2 Reassessment of previous objections

| Previous objection | Independent result |
|---|---|
| R01.1 — Missing structural minima | Resolved by H2 and the independent owner inverse checks. |
| R01.2 — Positive count without a participant | Resolved for ordinary mandatory participant references. Exceptional nullable interpretations retain an explicit additional premise. |
| R01.3 — Sound but incomplete ancestry | Resolved conditionally by H3's requirement for complete relevant ancestry and inherited obligations. |
| R01.4 — Separate staffing and reference witnesses | Resolved by H4 and H8 on the same binding and participant revision. |

These conclusions concern the corrected implication. H1, H3 and H8 still require independently established evidence.

### 2.3 Independent falsification attempts

**Structural minimum.** Let the roster have two roles bounded by \([1,1]\) and \([0,1]\). Supply one binding for the first role. Both role bounds hold, but the realised relation violates C06. H2 rejects it.

**Incomplete ancestry.** Let the authoritative proper-parent population contain \(A\to W\) and \(A\to Z\), with a violated inherited restriction from \(Z\). A submitted graph containing only \(A\to W\) is sound and acyclic. Its positive reachability result is insufficient. H3 rejects the missing branch.

**Split witnesses.** Take two registered participants with the following evaluations.

| Participant | Staffing | Reference |
|---|---:|---:|
| \(u\) | True | False |
| \(v\) | False | True |

Each marginal existential holds. The intersection of the satisfying populations is empty. H8 rejects every possible actual binding to these participants.

**Wrong revision.** Suppose staffing holds for revision \(g_2\), while the binding references revision \(g_1\) of the same logical subject. If \(g_1\) fails the staffing requirement, logical identity cannot substitute \(g_2\) for \(g_1\). The fixed participant policy at `catalogue.json` lines 14148–14158 requires exact revision resolution. H4 and H8 correctly reject the substitution.

**Correlation loss.** Consider

\[
P=\{000,011,101,110\},
\qquad
Q=\{001,010,100,111\}.
\]

For each choice of two labelled coordinates, every binary pair occurs exactly once in each projection. The missing coordinate is fixed by the required parity. Nevertheless, \(000\) belongs only to \(P\).

The corrected keyed representation preserves relation identity and each binding's occurrence identity, role, participant reference and position. Regrouping by the retained relation identity reconstructs the original triples. Consequently the two populations remain distinguishable, as required by SEM-003.

This reconstruction is valid on the retained components and fixed interpretation. It does not independently establish the authenticity of the encoded population.

### 2.4 Nonvacuity

The two-role construction in correction §2.7 supplies a nonempty scoped model.

Take one concrete relation type with worker and supervisor roles, each bounded by \([1,1]\), and one exact binding for each. Give the worker a concrete assignment \(A\) with an admitted edge \(A\to W\), and the supervisor an independently conforming assignment.

Choose compatible identity schemes, satisfied inherited restrictions, exact participant references, appropriate ownership and applicable inverse bounds containing the actual counts.

Then

\[
|R(T)|=|B(x)|=2,
\qquad N_{\mathrm{worker}}(x)
=N_{\mathrm{supervisor}}(x)=1.
\]

Both witnesses exist. No universal additional requirement that a participant have exactly one type follows from this construction or from `actions.csv` line 2.

### 2.5 Outstanding dependency

The correction establishes a conditional mathematical result. The assigned qualification requires the following actual inputs at the intended cut.

1. The independently established complete role roster, exact declaring owners, role bounds, inherited restrictions and reference contracts.
2. The complete relevant admitted subtype and interface population, including independently established assignment and inherited-constraint evidence.
3. The effective participant registry with exact revisions and applicable scope, validity and identity evidence.
4. The complete binding occurrences, applicable counting modes, independent inverse anchors and affected temporal segments.
5. The common frame binding these populations to the same context, baseline and cut.

The necessity of these inputs follows from indistinguishability. Hold the submitted bindings and submitted subtype graph fixed. One authoritative environment contains only the satisfied ancestry. Another contains an omitted parent imposing a violated restriction. The correct outcomes differ despite identical submitted data.

No decision procedure depending exclusively on that submitted data can correctly qualify both environments.

The external qualification boundary is explicitly retained by `UIF-Status.md` line 103 and the C21 limitations in `catalogue.csv` line 22.

**P0-R01 disposition — DEPENDENCY.**

## 3. P0-R02 — Trusted seats and competent officers

**Criterion.** Verify trusted seat and officer records for each specification. Check distinct people only where required.

**Governing sources.** `actions.csv` line 3, `parents.csv` lines 14 and 52, `requirements.md` lines 50 and 116, `catalogue.csv` lines 9, 14, 18, 21, 39 and 48, and `UIF-Status.md` line 104.

### 3.1 Independent derivation

Fix a decision \(d\), governing specification \(\sigma\) and evaluation frame \(c\).

Let

- \(S\) be the independently established required seat occurrences.
- \(A^\ast\) be the applicable exercise occurrences under the declared interpretation.
- \(O\) be the trusted applicable officer records.
- \(D\subseteq S\times S\) be the required natural-person separation pairs.
- \(p\) resolve established officer-to-person identities.

Write \(K(s,a,o)\) for the evidence that exercise \(a\) by officer \(o\) competently discharges seat \(s\) for this exact decision, specification and frame. Evaluate genuinely joint restrictions on the complete selection.

For an all-required-seat specification permitting selection from submitted evidence, the appropriate condition is

\[
\exists f:S\to A^\ast\times O:
\begin{cases}
\forall s\in S,\ K(s,a_s,o_s),\\
\forall(s,t)\in D,\ p(o_s)\ne p(o_t),\\
\mathcal J_\sigma(f),
\end{cases}
\]

where \(f(s)=(a_s,o_s)\) and \(\mathcal J_\sigma\) contains the remaining declared joint restrictions.

A satisfactory arrangement provides such a function by retaining its selected exercise and officer for every required occurrence. Conversely, totality supplies every required occurrence, and the remaining conjuncts establish competence and simultaneous restrictions on the same selection.

This proves the selection equivalence under its stated specification.

### 3.2 Exact exercise correspondence

For a specification requiring precisely one exercise occurrence for each required seat occurrence, with no additional applicable exercises, selection alone is insufficient.

The correction's Theorem B requires a bijection

\[
h:S\xrightarrow{\sim}A^\ast
\]

and an officer selection \(o:S\to O\) satisfying the exact matching, competence, separation and joint predicates.

Necessity follows because no omission gives totality, one-to-one occurrence correspondence gives injectivity, and absence of additions gives surjectivity.

Conversely, the bijection accounts for every required and submitted applicable occurrence exactly once. The matching predicates establish its correct decision, specification and seat binding. Competence and simultaneous restrictions complete the argument.

The conclusion is valid for the stated exact-occurrence specification. An independently declared compound document may supply several exercise occurrences. The argument imposes no independent one-document-per-seat rule.

### 3.3 Trusted officer records

The correction correctly separates exercise correspondence from officer-population comparison.

Where an exact officer feed is prescribed, require a bijection

\[
j:O^\ast_{\mathrm{req}}
\xrightarrow{\sim}
O^\ast_{\mathrm{sub}}
\]

preserving prescribed identities, revisions, appointment bindings and applicability.

The required and submitted populations are then exhausted without omission or addition. Matching fields prohibit substitution. The actual exercise references must additionally resolve to the corresponding trusted records.

Where trusted lookup alone is prescribed, the selected references must resolve correctly. Exhaustive submission of every eligible officer does not follow.

### 3.4 Reassessment of previous objections

| Previous objection | Independent result |
|---|---|
| R02.1 — Satisfactory selection mistaken for exact correspondence | Resolved by the separate selection, exercise-bijection and officer-comparison theorems. |
| R02.2 — Different officer identifiers mistaken for different persons | Resolved by explicit required person-identity comparisons. |
| Incomplete subsequent-admission justification | The correction preserves the independent C13 and C17 premises and limits its positive example accordingly. |
| Conditional results exceeding their evidence | The correction explicitly retains the actual specification and trust dependencies. |

### 3.5 Independent falsification attempts

**Additional exercise.** Let two seats have three applicable exercises, with two exercises matching the first seat and one matching the second. A satisfactory selection can exist. An exact correspondence cannot exist because \(2\ne3\). Theorem B correctly rejects the exact feed.

**Equal counts with an omitted seat.** Give two required seats two exercises, both matching only the first seat. Cardinality agrees, but no total matching assignment exists for the second seat.

**Officer substitution.** Replace the required population \(\{u_1,u_2\}\) with two occurrences carrying only \(u_1\)'s record. Equal counts conceal the omission. No field-preserving bijection exists for the required \(u_2\) occurrence.

**Person aliases.** Let two distinct officer records satisfy

\[
o_1\ne o_2,\qquad p(o_1)=p(o_2).
\]

If their seat pair belongs to \(D\), the resulting inequality is false. If that pair is absent and every other applicable restriction allows reuse, common person identity supplies no independent reason for rejection. An unresolved required identity comparison cannot establish separation.

**Candidate-selected seats.** Suppose the trusted specification requires two seats and the candidate supplies evidence for only one. Deriving the seat roster from that evidence hides the omission. Independent selection exposes it.

**Nondelegable or revoked authority.** A valid-looking terminal exercise cannot derive its competence through a nondelegable parent or an effectively revoked ancestor. The authority-prefix argument rejects both paths.

**Policy omission.** A candidate supplies one permitting policy while the independently applicable population also contains a denying policy. C47 requires the complete trusted population. Core composition yields deny. A candidate-derived population would incorrectly permit.

### 3.6 Authority, policy and temporal qualifications

For a finite grant path \(g_0,\ldots,g_n\), the correction's induction is valid when the initial root is independently qualified and each extension establishes actual authorised issuance, delegation permission, applicable restrictions, effectiveness and absence of prohibited cycles.

An ineffective prefix cannot become effective through a later extension. An alternative authority path requires independent qualification.

For initial admission, C13 requires the expressly selected bootstrap seed and matching bounded, nondelegable author grant. Subsequent admission requires the prior admitted baseline, prior competent authority, exact trusted profile and independent assessment. Candidate-created grants and unauthorised seed broadening fail these requirements.

C17 separately requires exact mandatory coverage, qualified assessment, applicable evidence, justified exclusions, noncircular warrants and a nonempty passing root. Seat coverage alone cannot establish admission.

For the complete trusted policy population \(V\), C47 gives

\[
F(V)=\mathrm{permit}
\iff
\mathrm{permit}\in V
\land\mathrm{deny}\notin V
\land\mathrm{indeterminate}\notin V.
\]

The equivalence follows directly by exhausting the four core combination outcomes. Empty populations do not permit. C38's within-policy evaluation remains necessary, including explicit-priority uncertainty.

At a fixed valid time, a competent revocation first recorded at inclusive knowledge cut \(k_2\) cannot retrospectively enter the original evidence visible at \(k_1<k_2\). If already effective at the selected valid time, it defeats the affected path at \(k_2\).

One qualification is important when reading correction §3.10. A changed visible revocation establishes a changed path outcome only when that path previously qualified. A changed ultimate decision additionally requires that the result depended on that path. Another competent path, or an existing independent denial, can leave the ultimate decision unchanged. The seat proof does not require a universal change of ultimate decision.

### 3.7 Nonvacuity and specification boundary

Take two required seat occurrences, two applicable appointments held by different natural persons, and two exact exercises correctly bound to the decision and specification.

Give both officers appropriately restricted effective paths from an independently admitted authority root, no effective withdrawal, and complete policy populations containing definitely applicable permitting clauses.

The corresponding seat-to-exercise assignment is bijective. The officer comparison can be the identity correspondence. The required natural-person inequality holds.

This establishes consistency of the scoped conditions. It supplies no authentication of an actual operational population.

For an empty required seat population, universal coverage holds vacuously. Exact correspondence additionally requires an empty applicable exercise population. Neither yields positive permission or admission.

Alternative-seat, threshold and quorum specifications require their independently declared satisfaction rules. The correction correctly avoids assigning them invented semantics.

### 3.8 Outstanding dependency

Actual qualification requires, for every applicable specification:

1. Its independently trusted identity, complete required seat occurrences, alternatives, multiplicities and reuse restrictions.
2. The applicable decision-bound exercise population and declared interpretation of compound evidence.
3. Trusted officer records, appointments, exact revisions, applicability and any required independent officer-feed comparison.
4. Established natural-person identities for required separation pairs.
5. Competent authority roots, issuance evidence, delegation restrictions and complete relevant withdrawal and supersession populations.
6. Complete independently selected policy texts, applicable rule evaluations and governing combination profile.
7. The exact temporal frame and independently pinned overlay.
8. Where admission is involved, the applicable bootstrap or prior-authority evidence and complete C17 assurance inputs.

To prove necessity, fix the same submitted exercises in two authoritative environments. The first requires precisely the discharged seats. The second additionally requires an unfilled compulsory seat. Their correct coverage results differ. Candidate evidence alone cannot distinguish the environments.

The source expressly retains the qualification gap at `UIF-Status.md` line 104. `review.csv` lines 1124, 1131, 1394 and 1401 retain the relevant deductive-proof and authenticity/provenance qualifications. `UIF-D31.md` lines 13–14 also limits the assembled evidence to its stated scope.

**P0-R02 disposition — DEPENDENCY.**

## 4. Combined disposition

| Finding | Corrected mathematical result | Remaining qualification |
|---|---|---|
| P0-R01 | Conditional joint-witness argument, structural minima, complete ancestry requirement and keyed occurrence preservation withstand the reviewed counterexamples. | Independent role roster, admitted ancestry, effective registry and binding evidence at the common cut. |
| P0-R02 | Conditional simultaneous selection, exact correspondence, trusted officer comparison and required person separation withstand the reviewed counterexamples. | Independently trusted specifications, seats, officers, authority, policy and temporal evidence for each applicable decision. |

The earlier substantive objections have been addressed at the level of conditional mathematics. Neither assigned qualification criterion is established by the available evidence. The missing independent populations cannot be recovered by further reasoning from candidate submissions alone.

No official acceptance, ownership transfer, mutation, delegation, external access, generator execution or formalisation occurred. Original operations, uncertain outcomes, custody, existing holds and observed CIX control state remain preserved.

VERDICT: DEPENDENCY