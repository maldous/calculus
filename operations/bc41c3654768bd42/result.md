# Independent mathematical review — operator signatures 33–35

**Disposition — REVISE.** The support calculations are sound on the stated unrestricted carriers. The proposition construction contains a correctable typing ambiguity, and its preservation argument does not cover all claimed failures. The corrected incidence projection also has a demonstrable population shortfall that the candidate leaves conditional.

## 1. Acknowledgement and evidence

| Item | Verified value |
|---|---|
| Operation | `bc41c3654768bd42` |
| Role | Reviewer |
| Host | `foo` |
| Account | `user` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Candidate operation | `bcdbbf66159ff64e` |
| Candidate SHA-256 | `db1d70b2fd7190b8b6d99f1e7f396336e0576d125304a910dc96b48e77a2fbf7` |
| Catalogue SHA-256 | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |

The read-only ledger confirms the running reviewer operation, its recorded author parent and the exact three assigned IDs. The requested setting was `gpt-6.3-astra low`. Actual runtime model and effort were not independently attested.

I checked the installed policy Markdown against its manifest, read the specified startup instructions and project evidence, and verified the applicable catalogue, decisions, scope, requirements and handoff pins.

All catalogue citations below refer to the pinned proposed RC4.2 `catalogue.json`. Candidate citations refer to `operations/bcdbbf66159ff64e/result.md`.

## 2. Supporting evidence and limits

### Support.Transport

`proof-index.md:46` and the read-only `analysis_attempt` records establish the following chain. All three artifact hashes matched.

| Operation | Role | State |
|---|---|---|
| `bc430e36fe4b8242` | Author | recorded |
| `bce73da886d88347` | Reviewer | recorded |
| `bc99064b80a4c044` | Integrator | integrated |

The reviewer and integrator receipts both conclude PASS within the supporting result's stated scope.

I admit the fixed-domain representation argument and its middle-element counterexample as supporting mathematics. No actual target admission, unrestricted domain correspondence or implementation qualification follows.

### Incidence.Frame

The following hashes matched the candidate's evidence.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Integration `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

The ledger confirms the integration. The original review's import objection remains essential to interpreting the corrected projection.

Neither supporting result establishes the complete common interpretation required by the assigned criteria.

## 3. Common evaluation rules

The controlling clauses are C03, C18, C29, C30 and C31 at catalogue lines 13351, 13426, 13481, 13486 and 13491, together with the Value invariant at lines 24940–24960.

Fix an exact evaluation frame, language profile, lexical environment and domain interpretation. For each exact domain \(D\), write \(A_D\) for its admitted known payloads. Its evaluation carrier is

\[
V_D=
\{\operatorname{known}_D(a):a\in A_D\}
\sqcup
\{\operatorname{unknown},\operatorname{absent},
\operatorname{withheld},\operatorname{notApplicable},
\operatorname{invalid}\}.
\]

The five nonknown alternatives carry no payload.

For any finite family of required evaluations, C31 determines the following ordered reduction.

| Condition | Disposition |
|---|---|
| At least one invalid | invalid |
| Otherwise at least one withheld | withheld |
| Otherwise at least one unknown, absent or notApplicable | unknown |
| Otherwise | Evaluate the known operation under its exact signature |

This reduction is exhaustive by the six ValueStatus alternatives. Ordered precedence makes its branches disjoint. The empty family reaches the all-known branch, subject to independent signature and completeness checks.

Established malformed syntax, incompatible domain signatures, unsupported operations, unbound variables and prohibited cyclic evaluation are invalid under C29–C30.

The candidate's §§2.2–2.3 correctly derive these rules. Their application to exact refined result domains needs the additional condition identified below.

## 4. `operatorSignatures/33` — qualifies

**Finding — correct payload operation and status reduction, conditional exact-domain coverage.**

The governing signature is catalogue lines 26969–26974. LogicalSupport at lines 24830–24853 has two independent Boolean components.

Write

\[
P=(1,0),\quad N=(0,1),\quad U=(0,0),\quad C=(1,1).
\]

For admitted known support and an admissible Boolean result, the unique specified operation is

\[
Q(\operatorname{known}(p,n))
=\operatorname{known}(p\land\neg n).
\]

Direct substitution and the strict reduction give the complete table.

| Input | Result |
|---|---|
| known \(P\) | known true |
| known \(N\) | known false |
| known \(U\) | known false |
| known \(C\) | known false |
| unknown | unknown |
| absent | unknown |
| withheld | withheld |
| notApplicable | unknown |
| invalid | invalid |

Consequently, on the unrestricted support carrier,

\[
Q^{-1}(\mathrm{true})=\{P\},\qquad
Q^{-1}(\mathrm{false})=\{N,U,C\}.
\]

This proves the candidate's qualification law and information-loss result.

### Falsification checks

1. **Conflict.** Positive support alone is insufficient. \(C\) has positive support and fails qualification.
2. **Neither polarity.** Known \(U\) yields known false. An outer unknown yields unknown. Flattening those two inputs violates the signature and C31.
3. **Knowledge growth.** Under componentwise knowledge order, \(P\le_k C\), yet \(Q(P)=1\) and \(Q(C)=0\). Conversely \(U\le_k P\) produces a change from zero to one. Thus the operation is neither monotone nor antitone on the unrestricted carrier.
4. **Authority.** Altering an independent competent grant while holding the support pair fixed cannot alter \(Q\). Qualification alone supplies no authority, evidence applicability or disclosure premise.

The third example exactly supports the C48 restriction at line 13576. A recursively consumed dependency needs an enclosing monotonicity proof or appropriate nonMonotone classification and strict stratification.

The candidate's §§3.1–3.6 survive these tests, subject to the domain qualification in §6 below.

## 5. `operatorSignatures/34` — liftKnown

**Finding — correct payload operation, status reduction and composition laws, conditional exact-domain coverage.**

Catalogue lines 26975–26980 and C18 fix the known operation

\[
\ell(b)=(b,1-b).
\]

Its strict evaluation extension gives the following table.

| Input | Result |
|---|---|
| known true | known \(P\) |
| known false | known \(N\) |
| unknown | unknown |
| absent | unknown |
| withheld | withheld |
| notApplicable | unknown |
| invalid | invalid |

No nonknown input produces a support pair.

### Inverse and information-loss laws

For either known Boolean,

\[
Q(\ell(b))=b\land\neg(1-b)=b.
\]

Therefore \(\ell\) is injective with image exactly \(\{P,N\}\) on the full Boolean carrier.

Conversely,

\[
\ell Q(P)=P,\quad
\ell Q(N)=N,\quad
\ell Q(U)=N,\quad
\ell Q(C)=N.
\]

Thus the reverse composite is the identity exactly on the classical fragment.

Let \(\nu\) preserve known values, invalid, withheld and unknown, and send absent and notApplicable to unknown. The first strict application normalizes every nonknown status into a fixed point of the second strict application. Hence

\[
Q L=\nu,\qquad (LQ)^2=LQ.
\]

In particular, absent disproves an unrestricted identity law for \(QL\).

### Classical operation preservation

For known Booleans \(a,b\), C18's coordinate definitions give

\[
\operatorname{supportNot}(\ell(a))
=(1-a,a)=\ell(\neg a),
\]

\[
\operatorname{supportAnd}(\ell(a),\ell(b))
=(a\land b,\neg a\lor\neg b)
=\ell(a\land b),
\]

and

\[
\operatorname{supportOr}(\ell(a),\ell(b))
=(a\lor b,\neg a\land\neg b)
=\ell(a\lor b).
\]

Finite induction proves the corresponding fold laws, with empty conjunction \(P\) and empty disjunction \(N\). Such laws require matching demanded evaluations, completeness premises and admitted results when extended beyond known payloads.

The candidate's §§4.1–4.5 are correct under these hypotheses.

## 6. Correctable objection A — exact-domain closure

Candidate lines 72–83 quantify over arbitrary interpretations satisfying the applicable typing conditions. Lines 103–111 introduce admitted payload subsets \(A_D\). Subsequent §§3–4 use the unrestricted two-element Boolean and four-element support carriers.

The distinction affects the claimed total functions, their fibres and their inverse laws.

Catalogue lines 1468–1481 require a ValueDomain predicate. Lines 6598–6611 specify exactly one underlying sort. C30 requires structural validation followed by well-founded refinement evaluation. The Value invariant requires a valid domain-sort payload.

A sort alone does not prove that every structural payload belongs to an exact refined domain.

**Separating case.** Consider the local refinement admitting only true in a Boolean result domain. The structural calculation \(Q(N)=\mathrm{false}\) cannot produce a valid known payload of that domain. Dually, a support result refinement excluding \(N\) cannot accept the calculated lift of false.

These examples challenge an inference from structural sort to domain closure. They need not be admitted applications of the exact operator profile.

### Required repair

For each exact support input domain \(S_i\), Boolean result domain \(B_o\), Boolean input domain \(B_i\) and support result domain \(S_o\), establish

\[
\forall(p,n)\in A_{S_i},\quad
p\land\neg n\in A_{B_o},
\]

\[
\forall b\in A_{B_i},\quad
(b,1-b)\in A_{S_o}.
\]

Alternatively, establish an exact profile restriction that supplies these inclusions. State the disposition of applications that fail the required signature or established refinement checks.

The unrestricted carrier laws then follow by taking the full admitted carriers. Restricted-carrier laws require their corresponding closure and composition premises. Surjectivity and the displayed full fibres additionally require the relevant inputs to be inhabited.

This repair is local. It does not require a new external target or a completed population before stating the correct theorem.

## 7. `operatorSignatures/35` — makeProposition

**Finding — structural identity and purity arguments are substantially correct. The qualifier typing and complete failure-preservation arguments require revision.**

The governing sources are:

- Predicate arity and argument types, lines 2398–2426.
- Permitted qualifier declarations, lines 6718–6729.
- Proposition qualifier bindings, lines 2458–2470.
- C06, C26 and C30, lines 13366, 13466 and 13486.
- FeatureValue, lines 25006–25038.
- Expression metadata and invariants, lines 25179–25193.
- QualifierPattern and PropositionKey, lines 26082–26139.
- The exact operator signature, lines 26981–26985.

### 7.1 Correct construction under established binding semantics

Fix an exact predicate revision \(\pi\), declaring arity \(n\), ordered exact domains \(D_1,\ldots,D_n\), and permitted qualifier declarations.

Require an admitted apply expression with exactly \(n\) argument operands and an exact proposition result domain. Require each argument to evaluate to a known admitted value \(a_i\) of \(D_i\).

For each applicable qualifier, resolve its exact permitted declaration, immutable root key, applicable inherited constraints, permitted occurrence values, representation, bounds, ordering and distinctness.

Require the complete admitted binding family, with no repeated root and no unresolved identity component.

For each root \(h\), let \(v_h\) be its validated FeatureValue. Form

\[
z=\left(\pi,(a_1,\ldots,a_n),
\{h\mapsto v_h\}_{h\in H}\right).
\]

Define \(z\sim z'\) when:

1. The predicate revisions coincide.
2. The ordered arguments agree positionwise under their respective declared typed equalities.
3. The qualifier root sets coincide and each corresponding binding agrees under its governed declaration and typed equality.

Provided these component comparisons are equivalence relations on the admitted components, their conjunction is an equivalence relation. Reflexivity and symmetry follow componentwise. For transitivity, common predicate identity fixes the same ordered signature, and common root sets fix the corresponding binding comparisons. Componentwise transitivity then gives transitivity of the triple relation.

Consequently,

\[
K(z)=[z]_\sim
\]

exists uniquely and satisfies

\[
K(z)=K(z')\iff z\sim z'.
\]

The reverse implication follows from equality of the equivalence classes and \(z'\in[z']_\sim\).

This proves canonical mathematical identity under the declared equality premises. It establishes neither a unique byte serialization nor equality by fingerprint.

### 7.2 Separating cases

The draft correctly handles the following distinctions.

- A nullary predicate with independently empty qualifier requirements admits \((\pi,(),\varnothing)\). C06 expressly separates nullary and unary propositions from realized relations.
- A binary Boolean predicate distinguishes \((0,1)\) from \((1,0)\), even when the argument domains coincide.
- Binding enumeration can vary without changing a set of qualifier bindings.
- List position is observable. Bag multiplicity is observable. Set membership requires established typed equality.
- A known zero-occurrence population differs from one occurrence containing an empty list.
- A maximum narrowed to one does not change an inherited list representation into a scalar.
- An unresolved identity component cannot become admissible merely because an enclosing container is known.

These cases support the quotient construction.

### 7.3 Correctable objection B — individual terms and feature-access domains

Candidate line 473 requires each qualifier term to be a known value of the “required effective occurrence domain.”

This phrase fails to distinguish two exact catalogue fields that have different functions.

| Catalogue field | Governing meaning |
|---|---|
| `AttributeDefinition.domain`, lines 1288–1301 | Permitted value set for the attribute |
| `AttributeDefinition.occurrenceDomain`, lines 10213–10226 | Stable feature-access domain determined by representation and element domain |

C32 at line 13496 and C41 at line 13541 preserve the root representation. QualifierPattern at lines 26082–26105 contains expressions for individual occurrences.

**Counterexample.** Let a qualifier have Boolean element domain, list representation and permitted occurrence count one. Its feature-access domain is a list of Booleans.

Supply one qualifier term evaluating to known true.

The resulting occurrence population is \([\mathrm{true}]\). It has one correctly typed Boolean occurrence. A requirement that the individual term have the feature-access `occurrenceDomain` would reject it because true is not a list.

Conversely, treating a list-valued term as the single Boolean occurrence could admit a nested list at the wrong level.

The existing wording admits this incorrect reading and provides no separate element-domain rule to eliminate it.

### Required repair

For each qualifier root \(h\), distinguish:

- \(E_h\), the effective individual occurrence value domain under the applicable declarations.
- \(R_h\), the immutable root representation.
- \(O_h\), the exact feature-access `occurrenceDomain`.

Require each demanded term \(t_{hj}\) to evaluate to a known \(a_{hj}\in A_{E_h}\). Validate the finite occurrence population under \(R_h\), its applicable bounds and its ordering and distinctness constraints.

Construct its FeatureValue from the exact feature declaration, known population status and those occurrences. Preserve the declaration of \(O_h\) for the governing feature-access interpretation.

The counterexample now constructs the valid one-occurrence population \([\mathrm{true}]\). If \(E_h\) itself is a list domain, a single empty-list value contributes one occurrence and remains nested.

This correction follows directly from the pinned fields.

### 7.4 Status and invalidity

The following cases are justified now.

| Established situation | Disposition |
|---|---|
| Missing mandatory operator metadata, incompatible arity or domain | invalid |
| Unsupported, unbound or cyclic required evaluation | invalid |
| Forbidden qualifier or duplicate root | invalid |
| Established violation of bounds, distinctness or required typing | invalid |
| Required invalid evaluation, including together with withheld | invalid |
| Required withheld evaluation without invalidity | withheld |
| Required unknown, absent or notApplicable evaluation without higher failure | unknown |
| Complete admissible known identity components and result admission | known PropositionKey |

A known population containing an unknown-valued required slot cannot establish the required canonical identity. An unresolved population cannot establish a minimum or maximum from its apparent size.

Candidate lines 585–612 correctly distinguish established violations from incomplete information. However, the row for unresolved applicability leaves the outcome described only by reference to the applicable failure disposition.

For full coverage, the correction must specify the applicability inputs that are required, their evaluation outcomes, and the corresponding C30–C31 reduction. An unresolved applicability decision cannot silently remove a qualifier requirement. An established inapplicable qualifier also must not be confused with a required value evaluating to notApplicable.

The exact relationship between omission and an explicit known zero-occurrence binding remains dependent on the governed qualifier interpretation wherever the source does not determine their equality.

### 7.5 Purity

Let \(\sigma\) contain the existing population, assertions, observations, support, authorities, selection and journal.

Under fixed-frame pure evaluation, the construction reads the existing declarations, evaluates finite terms, validates their values and forms a structural key. None of those steps adds or changes a population entry. Its denotation therefore satisfies

\[
\llbracket\operatorname{makeProposition}\rrbracket
(M,F,\rho,\sigma)=(v,\sigma).
\]

No Proposition record, assertion, observation, support bit, baseline entry or journal entry is created. The same state equality applies to a failed evaluation.

The candidate's §5.8 is sound under those premises.

## 8. Preservation and reflection

### 8.1 Four-token support proposal

On one fixed exact unrestricted support domain and frame, define

\[
T(P)=\mathrm{true},\quad
T(N)=\mathrm{false},\quad
T(U)=\mathrm{unknown},\quad
T(C)=\mathrm{conflict}.
\]

Encode known values by a known tag and token, and nonknown dispositions by distinct singleton tags.

There are exactly nine admitted support evaluation words. Their disjoint tags and lengths provide a two-sided decoder. In particular,

\[
(\mathrm{unknown})
\ne
(\mathrm{known},\mathrm{unknown}).
\]

Define target qualification by the known true-token test and target lifting by the corresponding known Boolean token. Preserve the ordered nonknown reduction.

The four known support rows, two known Boolean rows and five nonknown branches prove

\[
Q_TE_S=E_BQ,\qquad L_TE_B=E_SL.
\]

The corresponding decoder identities prove reflection on admitted target words.

### 8.2 Middle-element permutation

Fix \(P,N\) and exchange \(U,C\), extending the permutation \(s\) by identity on nonknown statuses. Then

\[
Qs=Q,\qquad sL=L.
\]

It also preserves the truth-order diamond, whose endpoints are \(N,P\), and commutes with coordinate-exchange negation. Hence it preserves the truth-order meets and joins.

Nevertheless C40 evidence accumulation is coordinatewise maximum. Thus

\[
s(P\sqcup_kN)=s(C)=U,
\]

while

\[
s(P)\sqcup_ks(N)=P\sqcup_kN=C.
\]

These results differ. The polarity interpretation is lost.

Preserving this evidence equation in addition to lifting fixes \(C\), and bijectivity then fixes \(U\). This proves the candidate's proposed separator within the four-element bijective setting.

An actual supports query additionally requires independently established correspondence of its proposition, context, baseline, instant, visibility and polarity evidence. No proposed representation establishes those premises by itself.

### 8.3 Correctable objection C — proposition failure preservation

Candidate lines 761–807 prove a useful injective transport of successful structural identities.

The equality argument is valid if corresponding exact predicate revisions are injectively mapped, typed component equalities are preserved and reflected, and qualifier keys and effective binding interpretations correspond.

The induced map

\[
E_K([z]_\sim)=[E_*z]_{\sim'}
\]

is then well-defined and injective.

For bags, the required argument uses the bijection between **represented equality classes and their images**. Global surjectivity of the value transformation is unnecessary.

The candidate's line 805 then asserts failure correspondence from equal validation outcomes. The preceding listed premises do not explicitly establish correspondence for every malformed application or every validation predicate.

In particular, the correspondence of applicable qualifier root populations does not alone establish treatment of a forbidden supplied declaration outside that population.

**Separating case.** Take a source predicate permitting qualifier \(h\) and a malformed application supplying an additional prohibited qualifier \(g\). A transformation defined only on applicable keys can erase \(g\) and produce a successful target application. Its behavior on valid triples still satisfies the stated identity-transport theorem.

Source invalidity has therefore been lost.

### Required repair

Specify an expression transformation over the domain of applications for which failure preservation is claimed. Require preservation and reflection of:

1. Operator registration, syntax variant, metadata, arity and exact domain checks.
2. Permitted and supplied qualifier identities, including duplicate and forbidden declarations.
3. Applicability and completeness decisions.
4. Individual occurrence typing, bounds, representation and distinctness.
5. Reference resolution and refinement validation.
6. The demanded evaluations and their dispositions.

For corresponding evaluations, the existence of an invalid required evaluation then agrees in both interpretations. If none exists, the existence of withheld agrees. If neither exists, the remaining nonknown test agrees. The final branch has corresponding known components and corresponding validation outcomes, so the structural transport theorem applies.

This establishes failure correspondence without assuming equality of the final operator results.

Actual target admission is still a separate dependency.

## 9. Cross-family compatibility

### 9.1 Corrected projection

The original `frame.md:20,31` retains a positive Import population while describing an import-free construction. Corrective review `bc008c98cadd0647`, §§5.2–5.3, exhibits the original self-import.

`frame_v2.py:4–20` retains that Import and assigns

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

Assigning rank one to \(P_1\) and zero to all other packages proves strict decrease along the unique import edge.

This preserves the corrected projected counts.

| Projection | Selected | Ordinary | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

These are administrative projection counts only.

### 9.2 Correctable objection D — extension is necessary

Candidate lines 893–899 say that the preliminary projection might lack suitable distinct domains. The supplied evidence supports a stronger conclusion.

`frame.md:20–24`, `frame.py:5–16` and the population inequalities in `drafts/incidence/closure.md` establish a unit ValueDomain seed with no forcing inequality that enlarges it. Neither enlarged example introduces another ValueDomain seed.

Both displayed projections therefore contain exactly one ValueDomain anchor under their one-edition assumption.

Catalogue lines 6598–6611 require one sort per ValueDomain. C18 separates Boolean and LogicalSupport. Signature 35 additionally requires proposition sort.

Accordingly, the simultaneous interpretation requires at least three distinct exact ValueDomain revisions:

\[
D_B,\quad D_S,\quad D_P.
\]

Their sorts differ pairwise. Consistent renaming cannot convert the single projected revision into three.

**The construction must extend both displayed projections.** This follows independently of the unknown qualifier population.

Within the projection's one-edition convention, adding the two necessary ordinary domain subjects requires two envelopes and two revision descriptors.

| Projection | Necessary ordinary lower bound | Necessary anchor lower bound |
|---|---:|---:|
| Base extension | 677 | 2,031 |
| Enlarged extension | 856 | 2,568 |

These are necessary lower bounds. They do not establish sufficiency. Further declarations, reference edges and selection requirements can increase them.

### 9.3 Exact interface

Let \(\mathcal I\) denote the corrected projection. A compatible extension must supply an embedding of its retained subjects and references into an enlarged population \(M\), preserving the projected structural relations under consistent renaming.

The extension must additionally provide:

- Distinct exact Boolean, LogicalSupport and proposition domains, their predicates and the required closure properties.
- Exact Predicate revisions, arities, ordered argument domains and permitted qualifier declarations.
- Immutable qualifier roots, effective declarations, individual occurrence domains and stable feature-access domains.
- Admitted expression syntax, lexical bindings, language profiles and finite evaluation frames.
- Exact reference resolution, eligibility and applicable selection.
- Joint satisfaction of ownership, scope, temporal validity, package, authority, inference and disclosure constraints.

The original projection can be recovered by restricting to the designated old anchors and retained incidence data. An unrestricted forgetful map that merely erases semantic annotations cannot restore its original cardinalities after adding subjects.

### 9.4 Edge counts and selection

The fixed incidence projection counts distinct neighbours. Predicate argument types form an ordered list at catalogue lines 2413–2426. A signature containing the same Boolean domain twice has two positional occurrences and one distinct target neighbour.

Consequently, the extension must preserve positional information separately. Its fixed-edge count cannot be inferred from argument arity alone.

The seven-family selection excludes ValueDomain, Predicate and AttributeDefinition. An existing unselected anchor does not establish admitted availability.

If \(m\) additional ordinary subjects must enter the same selection under its one-descriptor-per-member convention, the selection size becomes \(293+m\). Its corresponding additional membership descriptors require their own ordinary and metadata occurrences. Exact member revision links, packages, cut, fingerprints and selection commitments must then be established together.

The exact value of \(m\) requires an independently justified selection and resolution interpretation. The local operator definitions do not determine it.

Once the enlarged interpretation is admitted, evaluating any of these three operators preserves subject, metadata, fixed-edge and membership counts. That evaluation invariant is consistent with the necessary construction-time enlargement.

### 9.5 Global constraints

The projected kind test supplies no proof of concrete type feasibility. Effective inherited predicates must be jointly satisfiable under C32 and C41.

C40 at line 13536 independently restricts ground inference to a finite closed active domain. Constructing a proposition key gives no permission to generate an undeclared ground head.

C48 independently restricts nonmonotone recursive dependencies. C51 independently governs disclosure.

The corrected import ranking proves only its particular projected acyclicity. Full package resolution, selection, authority and eligibility remain separate obligations.

## 10. Nonvacuity and remaining dependencies

A finite local algebra can admit both Booleans, all four support pairs, both corresponding lifts, and a unary predicate over the Boolean domain with no qualifiers. The two ordered unary arguments yield distinct keys. Starting from empty assertion and support populations, constructing either key leaves both populations unchanged.

This establishes nonvacuity of the local carrier equations and constructor. It supplies no complete common-population witness.

The following inputs remain genuinely outstanding after the local repairs.

| Dependency | Required evidence |
|---|---|
| Common realization | An enlarged, revision-pinned admissible population and frame realizing all three signatures together |
| Domain admission | Exact predicates, result closure, refinement termination and admitted applications |
| Qualifier interpretation | Governed applicability, complete binding requirements, individual occurrence typing and omission versus explicit zero treatment |
| Typed identity | Established equality and reference interpretation for every identity-bearing component |
| Actual target preservation | Independently selected target and correspondence evidence, where actual target qualification is claimed |

The candidate correctly acknowledges substantial external dependencies. Those dependencies do not prevent correction of the local typing, preservation and population arguments identified in this review.

## 11. Disposition by assigned ID

| ID | Independent disposition |
|---|---|
| `operatorSignatures/33` | Payload and status laws verified. Make exact-domain closure and unrestricted-carrier assumptions explicit. |
| `operatorSignatures/34` | Payload, status and classical embedding laws verified. Establish result closure and compatible composition domains. |
| `operatorSignatures/35` | Structural identity and purity verified conditionally. Correct individual qualifier typing, complete the failure argument and distinguish the necessary population extension from evaluation preservation. |

The replacement candidate must restore the entire assigned claim, retaining the verified calculations and explicitly discharging or delimiting the remaining premises.

This review is local mathematical analysis outside commissioning. All original operations, custody, uncertain outcomes, owners, five project roles, separate Cloud infrastructure role, observed CIX control state and existing acceptance and formalisation holds remain unchanged. No generators, formalisation tooling, delegation, mutations or external services were used. No official acceptance is conferred.

VERDICT: REVISE