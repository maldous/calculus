# Independent mathematical review — P0-R01 and P0-R02

| Acknowledgement | Verified result |
|---|---|
| Operation | `bc69ef981188fb4b` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Author operation | `bc2531611cc4704f` |
| Author artifact SHA-256 | `9b46336457e0db72ca89b30aa1da8ea874ea327d6e809455947071e516c64e11` |
| Source integrity | All 21 manifest hashes matched |
| Ledger | Read through `file:ledger.sqlite?mode=ro`. Both findings remain `unassessed` |

The requested executor configuration is `gpt-6.3-astra low`. Its actual configuration was not independently observable.

**Review conclusion.** The author correctly identifies genuine external dependencies. However, the submitted mathematical argument also contains correctable gaps. In particular, its stated hypotheses do not establish every claimed structural condition, and its seat-selection theorem requires a stricter distinction between existence of satisfactory exercises and exactness of submitted records.

## 1. Source authority and review boundary

The following pinned clauses govern this review.

| Source | Exact location | Governing obligation |
|---|---|---|
| `actions.csv` | 2–3 | Both assigned findings and their separability |
| `parents.csv` | 4, 14, 52 | SEM-003, MUT-003, OPS-007 |
| `requirements.md` | 33, 50, 116, 122, 174 | Required distinctions and falsifiers |
| `catalogue.csv` | 6–7, 21–22, 29 | C05, C06, C20, C21, C28 |
| `catalogue.csv` | 9, 14, 18, 39, 48 | C08, C13, C17, C38, C47 |
| `catalogue.json` | 1558–1660, 2323–2381, 8203–8216, 14148–14158 | Role ownership, occurrence identity, participant resolution and reference contracts |
| `UIF-Status.md` | 103–104 | Remaining qualification criteria |
| `UIF-D31.md` | 13–14 | Limits of the assembled evidence |
| `review.csv` | 1124, 1131, 1394, 1401 | Open authority and policy evidence qualifications |

The supplied integrated-evidence list is empty. Historical theorem names therefore supply traceability only. Their conclusions and hypotheses cannot be imported as independently qualified premises.

The local `STATUS.md`, `proof-map.md`, `decisions.md` and `continuation.md` preserve the distinction between exploratory mathematical results, common-model qualification and independent acceptance.

## 2. P0-R01 — Joint staffing and participant-reference qualification

**Disposition — REVISE, with an additional external dependency.**

### 2.1 Independent derivation

Fix a context, baseline, valid-time segment, knowledge cut and applicable interpretation. Let \(x\) be a realised relation with declared relation type \(T\).

Write:

- \(R(T)\) for the independently selected applicable role definitions.
- \(B(x)\) for the complete effective binding occurrences owned by \(x\).
- \(E\) for the admitted proper-parent edges.
- \(G\) for the effective registry of exact participant revisions and their applicable assignments.
- \(\rho(b)\) for the participant obtained by resolving the exact reference carried by binding \(b\).

Every applicable role definition must retain its exact owner, permitted participant type, bounds, ordering, distinctness and reference contract. These are supplied by `catalogue.json`, lines 1558–1660 and 8203–8216.

For every binding \(b\), retain its exact owner, role, participant reference and applicable ordinal under lines 2323–2381.

The necessary joint condition for the ordinary non-null profile is

\[
\forall b\in B(x),\quad
\exists g\in G:
\begin{cases}
\operatorname{owner}(b)=x,\\
\operatorname{role}(b)\in R(T),\\
\rho(b)=g,\\
\operatorname{Staff}(b,g),\\
\operatorname{Reference}(b,g).
\end{cases}
\]

Here the last two predicates refer to the actual role and its associated reference contract. Both are evaluated on the same resolved participant.

This condition supplements the independent roster, structural, cardinality and temporal checks. An authorisation or association elsewhere in the population cannot replace the required binding.

### 2.2 Objection R01.1 — The stated hypotheses omit core cardinality

The author's H1–H6, lines 59–71, do not explicitly require both structural lower bounds imposed by C06.

`catalogue.csv`, line 7, requires at least two roles and two bindings for the binary/n-ary core. `catalogue.json`, lines 1558–1569 and 2323–2334, independently gives the corresponding inverse multiplicities.

**Counterexample.** Take two roles \(r_1,r_2\) with respective bounds \([1,1]\) and \([0,1]\). Supply exactly one binding for \(r_1\), with a correctly registered, conforming participant.

All role-specific bounds hold. The role roster and binding population can be complete, the taxonomy acyclic, the reference exact, and the ordering and distinctness requirements satisfied.

Nevertheless,

\[
|B(x)|=1<2.
\]

The realised relation fails C06.

The author's nonempty example at lines 205–215 happens to meet the omitted lower bounds. A satisfying example cannot establish the universal implication.

**Required repair.** Add the independent structural premises

\[
|R(T)|\ge2,\qquad |B(x)|\ge2
\]

for the applicable realised-relation core, using exact applicable identities and the prescribed counting policy. Preserve the independent treatment of nullary and unary propositions.

### 2.3 Objection R01.2 — Positive cardinality does not alone establish a worker

At lines 99–103, the author infers a qualifying occurrence from a positive minimum and then applies participant resolution.

That inference requires the counted population to supply an actual participant. H6 explicitly covers non-null bindings only. The author acknowledges nullable positions but does not establish their interaction with the counting rule.

**Separating case.** Suppose a separately declared nullable role admits a position without a participant and its counting policy counts occupied position records. A positive position count would then coexist with no worker witness.

This is a countermodel to the unrestricted inference. It does not assert that the pinned ordinary `RoleBinding.participant` field admits null. That field has forward multiplicity one under `catalogue.json`, lines 2353–2365.

**Replacement proof.** For each compulsory worker role \(r\), let

\[
W_r(x)=
\{b\in B(x):
\operatorname{role}(b)=r
\land b\text{ carries a required participant}\}.
\]

Require that the applicable minimum is measured on a population whose positive count entails \(W_r(x)\ne\varnothing\).

Choose \(b\in W_r(x)\). Exact resolution supplies its own participant \(g=\rho(b)\). The independently qualified registry and role conformance check give the required staffing and reference predicates on that same \(g\). Hence

\[
\exists b\in W_r(x)\;\exists g\in G:
\operatorname{Staff}(b,g)
\land
\operatorname{Reference}(b,g).
\]

This proof covers the ordinary mandatory participant field. An exceptional nullable profile requires its own declared counting interpretation before extending the conclusion.

### 2.4 Objection R01.3 — Sound subtype edges do not establish completeness

The author's H2, line 61, establishes that each supplied edge is admitted. That gives

\[
E_{\mathrm{supplied}}\subseteq E_{\mathrm{admitted}}.
\]

It does not establish equality.

**Counterexample.** Let the authoritative hierarchy contain

\[
A\to W,\qquad A\to Z.
\]

Suppose \(W\) supplies the required worker classification and \(Z\) imposes an additional inherited restriction which the participant violates.

A supplied graph containing only \(A\to W\) has exclusively admitted edges and is acyclic. Its reachability test succeeds. The complete hierarchy rejects the participant.

C21 requires conjunction of all applicable inherited restrictions. C28 further requires the relevant identity, unity, disjointness and nested instantiation conditions.

**Required repair.** Establish completeness of the relevant admitted ancestry and inherited obligation population independently of the candidate. A sufficient premise is equality of the supplied and authoritative reachable ancestry for every assigned type under review, together with complete applicable inherited restrictions.

Under that premise, induction on a finite admitted path proves positive subtype reachability. A separate conjunction over the complete inherited obligation population establishes that no additional applicable constraint is lost.

The author's antisymmetry argument at lines 119–129 is valid for an acyclic proper-parent relation. It does not establish this completeness premise.

### 2.5 Objection R01.4 — The same participant must retain both constraints

The author's separate-witness counterexample at lines 162–171 is valid. A stronger falsification isolates the participant identity itself.

Let two registered participants \(u,v\) satisfy

\[
\begin{array}{c|cc}
 & \text{Staffing} & \text{Reference}\\\hline
u & 1&0\\
v & 0&1
\end{array}
\]

Both marginal existential tests succeed. Their intersection is empty.

Even if both participants occur in correctly keyed records, assigning the staffing witness from \(u\) and the reference witness from \(v\) cannot establish a joint qualification.

The repaired condition in §2.1 rejects this case because the exact resolution of each occurrence fixes the participant on which both predicates must hold.

No additional universal one-type restriction follows. The relevant issue is whether the actual effective assignment evidence establishes both requirements consistently, including applicable disjointness. This preserves the explicit separability instruction in `actions.csv`, line 2.

### 2.6 Correlation and exact occurrence preservation

The author's parity example at lines 189–201 is correct.

Let

\[
P=\{000,011,101,110\},
\quad
Q=\{001,010,100,111\}.
\]

For every choice of two labelled coordinates, each binary pair occurs exactly once in each population. This follows because the omitted coordinate is uniquely determined by the prescribed parity.

Yet \(000\in P\setminus Q\).

Consequently every comparison restricted to those pair projections identifies two distinct ternary populations. This directly discharges the separating example required by `requirements.md`, lines 33 and 174.

The keyed representation at author lines 137–154 preserves the stated occurrence components provided its keys retain exact revision identity and the scope, role definitions, reference policies and interpretation frame remain fixed. Its inverse reconstructs each occurrence by its key. Injectivity prevents merging, while coverage prevents omission or invention.

The representation alone cannot authenticate the roster, registry, taxonomy or governing frame.

### 2.7 Nonvacuity

A repaired finite example uses:

- One concrete relation type with two independently declared roles, each bounded by \([1,1]\).
- One realised relation with two exact binding occurrences.
- Two registered participants with distinct exact identities.
- One worker assignment of concrete type \(A\), with admitted edge \(A\to W\).
- One directly conforming supervisor assignment.
- Exact permitted references, compatible identity schemes, satisfied inherited conditions and no applicable disjointness conflict.
- A common segment and complete relevant anchor population satisfying its applicable participation bounds.

Both core lower bounds equal two. Both role counts equal one. Each occurrence resolves to its own conforming participant. Thus the repaired scoped conditions are jointly satisfiable.

### 2.8 Remaining external dependency

Even after the corrections, actual qualification requires:

1. The independently selected role roster, including complete inherited restrictions and exact reference contracts.
2. The complete relevant admitted subtype and interface evidence, with C21 and C28 qualifications.
3. The effective registry and actual participant assignments at the specified cut.
4. Complete binding occurrences, applicable anchor populations, counting policies and affected segments.

The reviewed pins describe these obligations without supplying their independently authenticated populations for the intended cut.

## 3. P0-R02 — Trusted seats and competent officers

**Disposition — REVISE, with an additional external dependency.**

### 3.1 Independent derivation

Fix a decision \(d\), specification \(\sigma\) and bitemporal frame \(c\).

Let:

- \(S\) be the independently trusted required seat occurrences.
- \(O\) be the trusted officer records applicable to that specification and frame.
- \(A\) be the submitted exercise occurrences.
- \(D\) be the required natural-person separation pairs.
- \(K(s,a,o)\) mean that the exact exercise \(a\) by officer record \(o\) competently discharges seat \(s\).

The predicate \(K\) must be established through the actual appointment, exact decision binding, applicable authority chain, policy population, temporal facts and required independence.

For the all-required-seat profile, the existential coverage condition is

\[
\exists f:S\to A\times O,\quad
\left(\forall s\in S,\ K(s,a_s,o_s)\right)
\land
\left(
\forall(s,t)\in D,\
\operatorname{person}(o_s)\ne
\operatorname{person}(o_t)
\right),
\]

where \(f(s)=(a_s,o_s)\), subject to the specification's actual reuse restrictions.

The author's proof at lines 278–306 establishes this condition for the stated profile, provided the competence predicate and joint restrictions are independently established.

### 3.2 Objection R02.1 — Satisfactory selection does not establish exact records

The existence of \(f\) proves that suitable exercises can be selected. It does not establish exactness of an entire submitted feed.

**Counterexample.** Let

\[
S=\{s_1,s_2\},\quad
A=\{a_1,a_2,a_3\}.
\]

Suppose \(a_1\) validly discharges \(s_1\), \(a_2\) validly discharges \(s_2\), and \(a_3\) is an additional duplicate exercise of \(s_1\).

The selection

\[
f(s_1)=(a_1,o_1),\qquad
f(s_2)=(a_2,o_2)
\]

satisfies the coverage formula. The submitted population still fails an exact one-exercise-per-required-occurrence specification.

The author mentions a bijection at line 308 but does not incorporate its full requirements into the theorem or prove the corresponding officer-record comparison.

**Replacement proof.** Where the independent specification requires exact occurrence correspondence, let \(A^\ast\) be the applicable submitted seat-exercise occurrences after applying only the specification's declared interpretation of compound records.

Require a bijection

\[
h:S\longrightarrow A^\ast
\]

and a trusted officer selection \(o:S\to O\) satisfying

\[
\forall s\in S,\quad K(s,h(s),o(s)).
\]

Require also:

- Exact preservation of specification, decision, seat identity and exercise identity.
- Agreement of every selected officer reference with its trusted applicable officer record.
- All declared reuse, separation and joint restrictions.
- Exact comparison of any independently required officer-record population where the specification demands that comparison.

**Necessity.** Exact valid correspondence assigns each required seat its matching exercise. Absence of omissions gives totality, absence of duplicate use gives injectivity, and absence of extra applicable occurrences gives surjectivity. Trusted officer resolution provides \(o\).

**Sufficiency.** Totality covers every required seat. Injectivity prevents reuse of the same occurrence for different required occurrences. Surjectivity accounts for every applicable submitted occurrence. The competence and joint restrictions establish the required officer qualifications.

In the counterexample, no bijection exists because \(2\ne3\). The repaired exactness test rejects it.

This proof applies only to specifications requiring exact correspondence. A specification permitting additional evidence needs its own declared comparison rule.

### 3.3 Objection R02.2 — Officer identifiers do not establish distinct people

The author's counterexample at lines 321–336 correctly distinguishes individual competence from simultaneous separated competence.

Take officer records \(o_1\ne o_2\) with

\[
\operatorname{person}(o_1)
=
\operatorname{person}(o_2)=p.
\]

Suppose each officer record is competent for its respective seat.

If \((s_1,s_2)\in D\), every such assignment fails the separation condition. Distinct record identifiers are insufficient.

If \(D=\varnothing\), and the specification permits reuse without another conflicting independence requirement, the same person may discharge both seats through valid exercises.

If the natural-person resolution is unknown, a required inequality is unestablished. Unknown identity cannot prove separation.

This is exactly the boundary preserved by `actions.csv`, line 3, and `UIF-Status.md`, line 104.

### 3.4 Authority chain

The author's finite-chain induction at lines 340–364 is sound under its stated issuance and completeness assumptions.

For a finite chain \(g_0,\ldots,g_n\), define \(V_i\) as qualification of the entire prefix through \(g_i\).

The root requires independent authority. For every successor,

\[
V_{i+1}
=
V_i
\land
\operatorname{ValidIssuance}(g_i,g_{i+1})
\land
\operatorname{PermittedDelegation}(g_i,g_{i+1})
\land
\operatorname{WithinBounds}(g_i,g_{i+1})
\land
\operatorname{Effective}(g_{i+1},c).
\]

This expression abbreviates the C38 checks, including applicable actor, action, scope, validity, revocation and absence of prohibited issuance cycles.

Induction establishes that \(V_n\) entails qualification of every prefix.

If an ancestor is effectively revoked, its prefix fails. Every later prefix contains that failed premise. If a parent is nondelegable, the first derived edge fails. Thus neither case can establish the descendant exercise through that path.

This directly proves the OPS-007 falsifier in `requirements.md`, line 116.

The proof requires complete applicable withdrawal evidence. `catalogue.csv`, line 39, and `review.csv`, line 1124, expressly retain that limitation for arbitrary paths.

### 3.5 Bootstrap and subsequent admission

The author's separation of initial and subsequent authority is substantially correct, subject to a required qualification.

C13, `catalogue.csv`, line 14, permits initial admission through the explicitly selected external seed and matching bounded nondelegable grant. The scope of assessment, warrant, exclusion and attestation powers must remain within the same grant or appropriately narrower seed-bound permissions.

For subsequent admission, C17, line 18, also requires independently selected governing claims and complete mandatory specifications, detached assessment, adequate evidence, effective independence and appropriate trust.

**Counterexample.** A candidate includes a grant that would authorise its own admission if read as already accepted. Remove that candidate from the prior independently admitted population. The proposed grant disappears, so the required prior-authority witness does not exist.

A second candidate broadens the original seed's scope without independent authority. The broadened grant does not match the selected bounded seed and therefore cannot establish the bootstrap premise.

Both are rejected under the repaired prior-authority condition.

The author's example at lines 445–458 establishes a hypothetical seat arrangement. It cannot by itself establish complete C17 admission coverage. The narrower seat conclusion must remain explicit.

### 3.6 Policy composition

The author's cross-policy calculation at lines 384–416 is correct for the C47 core.

Let \(V\) contain the results of evaluating every independently selected applicable policy through its own declared C38 rule combiner. Then

\[
F(V)=\mathrm{permit}
\iff
\mathrm{permit}\in V
\land
\mathrm{deny}\notin V
\land
\mathrm{indeterminate}\notin V.
\]

This follows immediately by exhausting the four ordered result cases.

The relevant falsifiers are:

| Trusted policy results | Correct outcome |
|---|---|
| Empty population | `notApplicable` |
| Permit and deny | `deny` |
| Permit and indeterminate | `indeterminate` |
| Permit and notApplicable | `permit` |
| Only notApplicable | `notApplicable` |

Omitting a denying policy from the second row creates an incorrect permit. Independent population qualification prevents that omission.

Within-policy explicit priority still requires the separate C38 treatment of potentially tying or outranking unknown applicability. Cross-policy precedence cannot silently override the core C47 rule.

A policy permit also requires a competent grant chain before it can authorise an exercise.

### 3.7 Bitemporal falsification

Fix a valid time \(v\) and knowledge cuts \(k_1<k_2\). Suppose a competent revocation is recorded at \(k_2\), with effective boundary at or before \(v\).

The original determination at \(k_1\) cannot use the later recording. The determination at inclusive cut \(k_2\) must consider the qualified revocation and reject the affected chain.

Likewise, once an authorised supersession is visible and effective, subsequent expiry of its replacement does not restore the suppressed predecessor.

The author's temporal argument at lines 420–426 survives these cases. It depends on the independently pinned overlay and completeness of the selected evidence.

### 3.8 Nonvacuity and specification boundary

For an exact two-seat specification, choose two seat occurrences, two matching exercise occurrences, two trusted competent officers and different established natural persons. Supply independent prior authority, matching appointments, complete permitting policy populations, applicable independent assessment and no effective withdrawal.

The correspondence

\[
h(s_1)=a_1,\qquad h(s_2)=a_2
\]

is bijective. Both competence predicates hold and the required separation is satisfied.

If the specification permits the same natural person in both seats, the construction remains valid with shared natural-person identity and two independently qualified exercises.

An empty seat population satisfies universal seat coverage vacuously. It supplies no positive grant, policy permit or admission warrant.

Alternative, threshold and quorum specifications remain conditional on their actual declared satisfaction rules. The pinned findings provide no basis for imposing a universal all-seat or universal distinct-person rule.

### 3.9 Remaining external dependency

Actual qualification requires, for every applicable specification:

1. Its independently trusted required seat occurrences and satisfaction rules.
2. The exact applicable exercise and officer-record populations, including permitted reuse and any required exactness.
3. Trusted appointment and competence evidence for the actual decision.
4. Natural-person resolution wherever separation is required.
5. Independent authority roots, qualified issuance chains and complete relevant withdrawal populations.
6. Complete independently selected policy texts, rules and evaluation evidence at the pinned frame.
7. Applicable prior baseline, trusted profile, candidate-independent assessment and admission evidence.

These records are not established by the named historical results or status summaries. `review.csv`, lines 1131 and 1401, retains the corresponding provenance and authenticity gaps.

## 4. Combined disposition

| Finding | Correctable mathematical defect | Independent dependency |
|---|---|---|
| P0-R01 | Explicit core lower bounds, participant-bearing count implication and completeness of inherited restrictions | Qualified roster, admitted ancestry, registry, bindings and segment evidence |
| P0-R02 | Distinguish existential seat coverage from exact exercise and trusted officer-record correspondence | Independent specifications, officer records, identities, authority and policy evidence |

The external dependencies are genuine. For each finding, two authoritative populations can agree on the submitted evidence while producing opposite qualification outcomes.

For P0-R01, an omitted inherited restriction can invalidate an otherwise conforming participant. For P0-R02, an omitted mandatory seat, effective withdrawal or denying policy can invalidate an otherwise satisfactory submission. No function of the unchanged submitted records alone can distinguish the corresponding cases.

The author must restore both complete assigned claims with the corrections above and retain the unresolved external premises explicitly. The review cannot confer official acceptance.

All original operations, custody, ownership, uncertain outcomes, formalisation suspension and control-state holds remain unchanged. No ledger mutation, delegation, external service access or formalisation was performed.

VERDICT: REVISE