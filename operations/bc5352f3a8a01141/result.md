# Independent mathematical review — P0-R05 and P0-R06

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc5352f3a8a01141` |
| Role | Reviewer |
| Host | `foo` |
| Policy | 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Candidate | `bc0fbba1dec53340` |
| Candidate SHA-256 | `2787f083f9c1f99a60134ff87cfbd1f3e13316f577fc22ea618abd29b56c99b2` |

## Evidence and disposition

The read-only ledger confirms both assigned findings and the five preceding operations. All five supplied receipt hashes matched. All 20 non-Lean source pins matched. No integrated lemma was supplied for reuse.

The latest correction resolves the previously identified mathematical counterexamples within its stated hypotheses. Neither finding achieves unconditional qualification.

| Finding | Mathematical review | Outstanding obligation |
|---|---|---|
| P0-R05 | Conditional proof sustained | Actual sign-specific sufficiency and independently established held population |
| P0-R06 | Conditional proof sustained | Actual constraint assignments and independent scoped source completeness |

The following review independently derives the relevant conclusions and identifies the limits of each proof.

---

# P0-R05 — Retain material objections when weighing a claim

**Direct scope:** SEM-009, GOV-003, GOV-004  
**Governing contracts:** C17, C25  
**Disposition:** DEPENDENCY

## 1. Governing obligations

| Source | Applicable obligation |
|---|---|
| `actions.csv:6` | Qualify selected sign-specific sufficiency rules and the held population. A receipt alone cannot qualify an active specification. |
| `requirements.md:39` | Completeness requires scoped, time-bound coverage evidence. Omitting a known conflict cannot produce a pass. |
| `requirements.md:97–98` | Require provenance, independent verification, effective assessments, justified warrants and complete coverage. |
| `catalogue.csv:10,18–19` | C09, C17 and C18 require independently selected mandatory populations, qualified evidence and effective uncontested support. |
| `catalogue.csv:23,25–26` | C22, C24 and C25 require exact responsibility, historical replacement and nonvacuous warrant qualification. |
| `catalogue.csv:46–47,50–51` | C45, C46, C49 and C50 require exact instance binding, independent dependencies, observed verification and closed determination populations. |

The qualification boundary in `final50/UIF-Status.md:33–37` expressly leaves independent archive completeness, trust establishment and actual issued populations unresolved.

## 2. Independent derivation of omission resistance

Fix an exact decision frame \(f\), applicable required claim \(q\), mandatory applicable specification \(s\), and required determination domain \(k\).

Let

\[
H^*_{f,s,k},\quad H_{f,s,k},\quad U_{f,s,k}
\]

denote respectively the independently eligible history, held history and submitted history.

Equality must preserve exact eligible occurrences, their required attributes and relevant predecessor-reference multiplicities.

The candidate requires

\[
H^*_{f,s,k}=H_{f,s,k}=U_{f,s,k}.
\tag{1}
\]

**Proof.** Suppose that an independently eligible material occurrence \(o\) is missing from \(U_{f,s,k}\).

If \(o\) remains held, then \(H_{f,s,k}\ne U_{f,s,k}\).

If \(o\) is absent from the held population, then \(H^*_{f,s,k}\ne H_{f,s,k}\).

These cases exhaust the possibilities. Either contradicts (1). The same argument applies to deficient multiplicity of an independently required predecessor reference.

Consequently, a submission omitting an eligible material objection cannot satisfy the stipulated population correspondence. ∎

This confirms candidate lines 60–133 and 360–396.

The independently eligible history must itself be established without depending on the desired qualification result. Otherwise the first equality can be made vacuous by defining eligibility from the submitted records.

## 3. Historical replacement and effective selection

The preceding reviewer identified premature successor contribution in `bcc27ee13387744c/result.md:74–164`. The latest correction explicitly addresses it at lines 182–288.

Fix a qualified visible history \(V\) at its trusted recording cut. For each determination \(x\), let \(a_x\) be its assessment time, \(I_x\) its validity interval, \(P_x\) its named predecessors and \(\beta_x\) its replacement boundary when applicable.

For a validated replacement edge \(y\to x\), require

\[
x\in P_y,\qquad a_x<a_y\le\beta_y,
\]

together with exact effective-key agreement and competent replacement authority.

Strict decrease of assessment time along each edge rules out every finite directed cycle.

For the candidate’s single-boundary profile, define

\[
S_d(x)\iff
P_x=\varnothing\ \lor\ \beta_x\le d,
\]

where the boundary comparison applies only to validated superseding determinations.

Define

\[
D_d(x)\iff
\exists y\in V:
x\in P_y\land\beta_y\le d.
\]

The effective population, subject to the remaining governing eligibility conditions, is

\[
E_d=\{x\in V:
a_x\le d,\ d\in I_x,\ S_d(x),\ \neg D_d(x)\}.
\tag{2}
\]

### Boundary proof

For every validated edge \(y\to x\):

- If \(d<\beta_y\), then \(S_d(y)\) fails. The edge cannot yet witness \(D_d(x)\).
- If \(d\ge\beta_y\), then \(y\) witnesses \(D_d(x)\), permanently excluding \(x\) in that visible history.
- At and after the boundary, \(y\) contributes only if it satisfies its remaining eligibility requirements.
- Expiry or subsequent replacement of \(y\) leaves its historical edge available as a suppression witness.

The fourth conclusion follows because \(D_d(x)\) quantifies over validated history rather than current effective determinations.

### Reproduction of the previous counterexample

| Determination | Disposition | Assessed | Validity | Replacement |
|---|---|---:|---|---|
| \(a\) | Positive | 0 | \([0,10)\) | Ordinary |
| \(b\) | Negative | 2 | \([2,9)\) | Replaces \(a\) from 5 |

Assume both records and the authorised edge are visible.

| Decision instant | Correct effective population | Reason |
|---:|---|---|
| 3 | \(\{a\}\) | Successor has not reached its boundary |
| 5 | \(\{b\}\) | Successor starts and predecessor is suppressed |
| 9 | \(\varnothing\) | Successor expires and predecessor remains suppressed |

The earlier construction admitted both records at instant 3. Equation (2) excludes that counterexample.

Further checks sustain the construction for multiple predecessors, later replacement, concurrent successors and independently changed recording views. An invalid or uncertain replacement must block affected qualification before applying the validated-history construction.

**Review conclusion:** The premature-successor defect is resolved for the stated profile. This conclusion does not independently establish the actual eligibility, authority or temporal interpretation of the held history.

## 4. Sign-specific sufficiency remains unresolved

Let the independently selected rules for \(s\) be

\[
R_s^+,\qquad R_s^-.
\]

For completed evaluations on qualified inputs \(X_s\), put

\[
p_s=R_s^+(X_s),\qquad n_s=R_s^-(X_s).
\]

C18 permits precisely the following completed support dispositions.

| \(p_s\) | \(n_s\) | Support | Qualifies |
|---:|---:|---|---|
| 0 | 0 | Neither polarity established | No |
| 1 | 0 | Positive alone established | Yes |
| 0 | 1 | Negative alone established | No |
| 1 | 1 | Conflict | No |

Therefore

\[
\operatorname{Qualifies}(p_s,n_s)
\iff p_s=1\land n_s=0.
\tag{3}
\]

An incomplete evaluation carries a nonknown status. In particular, incomplete negative evaluation cannot establish \(n_s=0\).

Equation (3) proves the qualification test once the two signs have been correctly determined. It cannot establish that their determining rules are substantively justified.

### Counterexample — positive sufficiency

Let the complete favourable evidence population be \(F=\{e\}\).

Consider two illustrative rules

\[
R_1^+(F)=[|F|\ge1],
\qquad
R_2^+(F)=[|F|\ge2].
\]

With completed negative support zero, the resulting support states are \((1,0)\) and \((0,0)\).

The observations, provenance and verification receipt can agree throughout. The resulting qualification differs.

### Counterexample — negative sufficiency

Fix established positive support and one adverse evidential observation \(A=\{a\}\) that does not independently constitute an incompatible effective assessment.

Consider

\[
R_1^-(A)=[|A|\ge1],
\qquad
R_2^-(A)=[|A|\ge2].
\]

The resulting support states are \((1,1)\) and \((1,0)\).

Thus the negative rule also requires independent selection and justification.

Neither example adopts a numerical business threshold. Together they demonstrate that the observed evidence alone underdetermines the intended sufficiency rules.

### Necessary qualification evidence

For each sign, the candidate correctly requires an independently interpreted evidential premise \(J_s^\sigma\) and intended conclusion \(C_s^\sigma\).

For a deductive justification under qualified theory \(T\), the relevant obligations are

\[
\operatorname{SAT}(T\land J_s^\sigma)
\]

and

\[
\operatorname{UNSAT}
(T\land J_s^\sigma\land\neg C_s^\sigma).
\]

The actual evaluator must also correspond to the credited premise, including its defeating conditions. Empirical and author-review methods require their own observations, limitations and qualified justification.

Candidate lines 289–358 describe these obligations. They supply no actual selected pair of rules or substantive qualification of that pair.

## 5. Specification and parent warrant separation

The original reviewer identified this distinction at `bc698eef602af64b/result.md:72–114`. Candidate lines 426–510 preserve it correctly.

Let \(P_f(s)\) mean specification qualification and \(W_f(q)\) mean qualified parent warrant.

For every applicable required claim,

\[
\operatorname{ClaimPass}_f(q)
\Longrightarrow
W_f(q)\land\bigwedge_{s\in A_f(q)}P_f(s).
\]

Consequently,

\[
\exists s\in A_f(q):\neg P_f(s)
\Longrightarrow
\neg\operatorname{ClaimPass}_f(q),
\]

and independently,

\[
\neg W_f(q)\Longrightarrow
\neg\operatorname{ClaimPass}_f(q).
\]

Both implications follow by contradiction with the corresponding necessary conjunct.

### Counterexample to reverse attribution

Give one mandatory applicable specification qualified support \((1,0)\) and satisfy its remaining gates.

Let the parent premises be \(B\) and its required conclusion be \(C\). Suppose the qualified theory admits \(B=1,C=0\).

Then

\[
\operatorname{SAT}(T\land B\land\neg C).
\]

The parent deductive warrant fails. The specification can remain qualified.

The candidate correctly avoids inferring specification failure from parent warrant failure.

### Nonvacuity and further falsification attempts

- With \(H=\top,D=B,C=B\), the valuation \(B=1\) witnesses premise satisfiability and \(B\land\neg B\) is unsatisfiable. This provides a nonvacuous deductive fragment.
- With inconsistent premises \(B\land\neg B\), every conclusion follows vacuously. C25’s separate satisfiability requirement rejects the warrant.
- A verification receipt for a different candidate cannot establish the required baseline correspondence.
- A cycle between evidence fitness and candidate qualification fails the independent justification requirement.
- Restoring incompatible current assessments blocks qualification independently of any chosen evidential threshold.

The candidate’s examples survive these checks.

## 6. Held-population impossibility result

Consider two independently possible histories

\[
H_1^*=\{a\},\qquad H_2^*=\{a,b\},
\]

where \(b\) is an effective conflicting assessment.

In both cases let

\[
H=U=\{a\}.
\]

Any decision procedure receiving only \(H,U\) receives identical inputs in the two cases. Yet independent completeness holds in the first and fails in the second.

No such procedure can correctly decide independent completeness in both cases.

This establishes a genuine information dependency. The archived C50 qualification boundary explicitly confirms it.

## 7. Exact remaining dependencies

Full discharge of P0-R05 requires:

1. The selected positive and negative sufficiency rules for every applicable specification, including their exact conclusions, credited combinations, defeating conditions and method-specific justification.
2. Independently resolved eligible assessment, evidence-applicability and verification histories at the exact trusted view, including adverse records and relevant historical replacement information.
3. Evidence of source completeness, custody, recording provenance and exact correspondence between eligible, held and submitted populations.
4. Qualified temporal interpretations, authority, independence, observed verification and independently established derivational dependencies.
5. Exact applicable claim and specification responsibility, established warrant assumptions, mandatory decompositions and qualified proof bindings for affected parent claims.

**P0-R05 conclusion:** The corrected conditional proof is sustained. The selected sign-specific rules and independently closed held population remain unqualified. A favourable receipt cannot discharge either obligation.

---

# P0-R06 — Preserve repeated participation, order and role correlation

**Direct scope:** SEM-003  
**Governing contracts:** C05, C06, C26  
**Disposition:** DEPENDENCY

## 1. Governing obligations

| Source | Applicable obligation |
|---|---|
| `actions.csv:7` | Fix tuple versus occurrence counting and verify scoped source completeness. |
| `requirements.md:33,122,174` | Preserve joint role assignments and distinguish ternary populations with identical labelled pair projections. |
| `catalogue.csv:6–7,27` | C05, C06 and C26 require declared counting, intact tuple correlation, role conformance and applicable identity distinctions. |
| `catalogue.json:1560–1657` | Role participant type, bounds, ordering and repetition restrictions. |
| `catalogue.json:1660–1820` | Cardinality modes, counted role, count unit, grouping, applicability, scope and phase. |
| `catalogue.json:2323–2382` | Binding owner, role, participant and position. |
| `catalogue.json:11817–11863` | Three cardinality modes and five distinct-count units. |

The fixed-reference register additionally constrains the relevant `RoleBinding` fields at `catalogue.json:14124–14157`. Those constraints must be respected separately from business cardinality declarations.

## 2. Independent reconstruction proof

Fix a qualified scope, view, phase and affected segment \(I\).

Let \(T_I\) be the finite eligible association-revision inventory. For each \(t\in T_I\), let \(B_t\) be its binding occurrences.

Use the disjoint union

\[
B_I=\coprod_{t\in T_I}B_t.
\]

Retain the owner inventory, governing declarations and, for every binding \(b\),

\[
\bigl(
\operatorname{id}(b),
t,
r(b),
\operatorname{ref}(b),
L(b),
V(b),
\operatorname{pos}(b)
\bigr),
\tag{4}
\]

where \(L(b)\) and \(V(b)\) are the required qualified logical and revision resolutions.

Assume exact contextual occurrence identities, single ownership, declared-role membership, participant conformance, applicable repetition restrictions and the required position conditions.

For each owner \(t\) and declared role \(r\), decode by selecting precisely the rows carrying \(t,r\).

Every source binding of that owner and role supplies one such row. Conversely, every selected row arose from a binding of that owner and role. Distinct binding identities prevent accidental collapse of equal-participant occurrences.

The resulting correspondence is bijective and preserves every coordinate of (4).

For ordered roles with required unique positions, sorting by those positions recovers the original sequence. No additional contiguity rule is needed.

For unordered roles, the occurrence population remains available without introducing an ordering. Where nullable positions have a separately declared interpretation, that interpretation must govern reconstruction.

An empty role remains observable through the retained owner and declaration. Joining all reconstructed roles by their common association revision recovers their joint correlation.

This independently establishes candidate lines 660–767 within the stated structural hypotheses.

## 3. Counting units and carriers

The original author attempted to derive every count from a binding population. The first review rejected that reduction at `bc698eef602af64b/result.md:161–229`.

The corrected construction retains two independent carriers.

For every applicable constraint \(c\), segment \(I\) and independently selected group \(g\), let

\[
T_{c,I,g}
\]

be the selected association revisions, and let

\[
B_{c,I,g}
\]

be the selected binding occurrences.

The actual declaration determines the following mapping.

| Count unit | Carrier | Distinct key |
|---|---|---|
| `binding` | \(B_{c,I,g}\) | Exact binding occurrence |
| `participantLogical` | \(B_{c,I,g}\) | Scoped logical participant |
| `participantRevision` | \(B_{c,I,g}\) | Exact participant revision |
| `relationLogical` | \(T_{c,I,g}\) | Scoped logical association |
| `relationRevision` | \(T_{c,I,g}\) | Exact association revision |

For the selected carrier \(X\) and key \(k\),

\[
N(c,I,g)=|k[X]|.
\tag{5}
\]

The catalogue fixes `countedRole` at multiplicity `0..1` and `countUnit` at multiplicity `1` (`catalogue.json:1709–1736`). An absent counted role cannot introduce an arbitrary mandatory occurrence filter.

### Independent preservation proof

Suppose reconstruction induces a bijection

\[
h:X\longrightarrow X'
\]

preserving and reflecting selection and satisfying

\[
k'(h(x))=k(x)
\]

for every \(x\in X\).

For every \(z\in k[X]\), choose \(x\) with \(k(x)=z\). Then \(k'(h(x))=z\), giving \(z\in k'[X']\).

Conversely, for every \(z\in k'[X']\), choose \(x'\) with \(k'(x')=z\). Surjectivity supplies \(x\) with \(h(x)=x'\). Hence \(k(x)=z\).

Therefore

\[
k[X]=k'[X']
\]

and

\[
N(c,I,g)=N'(c,I,g).
\]

Substitution preserves and reflects every identical applicable lower and upper bound. Empty carriers give zero. Explicit unboundedness removes the upper comparison while retaining the lower comparison.

This confirms candidate lines 845–905.

### Fixed-reference qualification

The reference register already establishes some counting choices:

- `RoleBinding.owner` uses distinct exact revisions and requires at least two bindings per accepted relation.
- `RoleBinding.role` and `RoleBinding.participant` use distinct exact revisions over applicable active target anchors, with union aggregation.
- C20 requires appropriate logical identity counting where logical-at-baseline resolution governs.

These existing declarations constrain the corresponding reference counts. They do not assign every business `CardinalityConstraint` its count unit or establish source completeness.

## 4. Reproduction of the optional-role counterexample

Take an association \(t\) with populated mandatory roles \(A,B\) and empty optional role \(C\).

Select a constraint counting eligible association revisions anchored at \(A\), without a counted-role restriction.

Then

\[
T_{c,I,g}=\{t\},\qquad B_{t,C}=\varnothing.
\]

Thus

\[
N_{\mathrm{relationRevision}}=1,
\qquad
N_{\mathrm{binding},C}=0.
\]

A construction deriving this association population through \(C\)-occurrences returns zero incorrectly.

The candidate’s independent association carrier returns one, preserving the zero occurrence count separately.

For an alternative implementation using binding projection, the exact required condition is

\[
\{k_T(t):t\in T\}
=
\{k_T(\operatorname{owner}(b)):b\in B\}.
\tag{6}
\]

Equality of owner populations is sufficient. For an injective revision key it is also necessary for exact revision recovery. A logical key may identify several revisions, making equality after logical projection weaker.

Two disjoint singleton key sets demonstrate why numerical equality alone cannot establish identity recovery.

**Review conclusion:** Candidate lines 907–970 resolve the earlier unrestricted projection defect.

## 5. Repeated participation and counting ambiguity

Construct one association with an anchor occurrence and two distinct ordered occurrences of participant revision \(p\), at positions one and two. Assume the role permits repetition.

For the group selecting those occurrences and their owner:

| Unit | Count |
|---|---:|
| `binding` | 2 |
| `participantLogical` | 1 |
| `participantRevision` | 1 |
| `relationLogical` | 1 |
| `relationRevision` | 1 |

A maximum of one binding fails. A maximum of one relation revision succeeds.

Both results follow from the corresponding declared units. The occurrence population alone cannot determine which constraint the business intended.

If the role prohibits repeated participant identities, the structural repetition restriction fails independently of the numerical bounds.

Two distinct, simultaneously eligible participant revisions of one logical participant further distinguish logical and revision counts. The corresponding association example has the same distinction. Both examples require independent evidence that simultaneous eligibility is permitted in the selected temporal profile.

## 6. Order and ternary correlation

### Order

Let \(p\ne q\).

The ordered sequences

\[
[p,q],\qquad[q,p]
\]

have equal participant sets and multiplicities. Their position assignments differ.

Representation (4) distinguishes them. Any representation retaining only membership or multiplicity loses this distinction.

Duplicate positions where uniqueness is mandatory invalidate the source population. Arbitrary tie-breaking cannot recover an authorised order.

### Ternary correlation

Consider

\[
T_0=\{000,011,101,110\}
\]

and

\[
T_1=\{001,010,100,111\}.
\]

For every selection of two labelled coordinates and every assignment of the selected bits, precisely one remaining bit produces even parity and precisely one produces odd parity.

Consequently, all three labelled pair projections agree, including multiplicities. Each contains

\[
00,\quad01,\quad10,\quad11
\]

exactly once.

Nevertheless,

\[
000\in T_0,\qquad000\notin T_1.
\]

The populations differ.

Retaining a common tuple owner for all three roles reconstructs the original triples and distinguishes the populations. This is the precise population-level falsifier required by `requirements.md:33,174`.

## 7. Independent source completeness

For each affected segment require independently established inventories

\[
T_I^*,\qquad B_I^*,\qquad G_{c,I}^*
\]

of eligible association revisions, eligible bindings and applicable groups respectively.

The candidate requires

\[
T_I=T_I^*,\qquad
B_I=B_I^*,\qquad
G_{c,I}=G_{c,I}^*.
\tag{7}
\]

The binding equality must preserve occurrence multiplicity, owner, role, participant reference and required positions. Independent declaration, resolution, applicability and group-selection agreement is also necessary.

### Proof of conditional completeness

Fix any independently applicable \(c,I,g\).

The first two equalities in (7) provide the exact association and occurrence correspondences. Agreement of eligibility and grouping restricts these correspondences to the selected carriers.

The counting proof establishes equality of the selected key images and therefore of the bound decisions.

The third equality ensures every independently required group is considered, including a group with no selected occurrences. Such a group has count zero and remains subject to its lower bound.

Universal quantification over applicable constraints, affected segments and independently eligible groups proves the conditional result. ∎

### Independent counterexamples to source completeness

| Missing information | Construction | Consequence |
|---|---|---|
| Zero-edge anchor | Eligible anchors \(a,b\), only \(a\) incident, minimum one | Deriving anchors from bindings conceals \(N(b)=0\). |
| Association | Two eligible revisions, maximum one, only one presented | Presented count passes while source count fails. |
| Binding | One owner with two eligible occurrences, maximum one, only one presented | Complete owner inventory still permits an incorrect pass. |
| Temporal segment | Occurrences valid on \([0,4)\) and \([2,6)\), maximum one | Sampling at 1 and 5 misses the overlap violation. |

These counterexamples independently establish why reconstruction of submitted rows cannot certify the completeness of their source.

### Temporal reduction

Let the covered time domain be partitioned into disjoint half-open segments. Assume every observation affecting eligibility, grouping, identity, applicability and bounds is constant within each segment.

If a constraint holds everywhere, it holds at each segment representative.

Conversely, any covered instant belongs to exactly one segment. By constancy, its selected key image and bounds equal those at that segment’s representative. Therefore representative satisfaction implies satisfaction at the chosen instant.

For the overlap example:

| Segment | Count | Maximum-one decision |
|---|---:|---|
| \([0,2)\) | 1 | Pass |
| \([2,4)\) | 2 | Fail |
| \([4,6)\) | 1 | Pass |

The reduction succeeds when the partition is complete. It cannot establish completeness of its own boundaries.

## 8. Nonvacuity

The candidate’s construction admits a nonempty structural instance.

Take one association revision with three declared roles:

- \(A\) has one anchor binding.
- \(B\) permits repetition and has two distinct occurrences of the same participant revision at positions one and two.
- \(C\) is optional and empty.

Assume conforming participant types, qualified references, compatible bounds, one nonempty constant segment and exact independent inventories.

The association has three bindings and satisfies the core arity condition. Reconstruction preserves the two \(B\)-occurrences and the empty \(C\)-role.

The applicable illustrative counts are

\[
N_{\mathrm{binding},B}=2,\qquad
N_{\mathrm{participantRevision},B}=1,
\]

\[
N_{\mathrm{relationRevision}}=1,\qquad
N_{\mathrm{binding},C}=0.
\]

These values demonstrate nonvacuity and distinguish the counting choices. They do not select actual business-role policies.

## 9. Exact remaining dependencies

Full discharge of P0-R06 requires:

1. The actual governing relation and role declarations, including participant types, repetition restrictions, ordering, applicable nullable-position semantics and per-relation bounds.
2. The applicable business cardinality assignments, including mode, count unit, anchor, counted-role treatment, grouping, scope, applicability, phase and bounds.
3. Independently established eligible association and binding inventories, preserving exact repeated occurrences and ownership.
4. Independently established applicable group and anchor populations, including zero-edge anchors.
5. Qualified identity and revision resolution, applicable field-policy bindings, inheritance and any authorised migration.
6. Complete affected temporal boundaries and evidence of constancy within every checked segment.
7. Association-key coverage under equation (6) wherever an implementation derives association identities through occurrences.

The archived C05 result at `catalogue.csv:6` establishes a distinct-binding-revision profile. It expressly leaves independent all-segment target selection, alternative grouping and logical counting policies open.

**P0-R06 conclusion:** The corrected independent-carrier proof is sustained. The catalogue determines the available counting semantics and certain fixed-reference policies. The actual business constraint assignments and independently complete scoped populations remain unestablished.

---

# Overall disposition

The three previously identified mathematical defects are resolved within the corrected candidate’s explicit hypotheses.

| Previous objection | Independent review |
|---|---|
| Premature contribution of a superseding determination | Resolved by the explicit contribution-start condition |
| Attribution of parent warrant failure to specification failure | Resolved by separate necessary implications |
| Unrestricted derivation of association counts from binding occurrences | Resolved by independent carriers and explicit key-image coverage |

The remaining deficiencies are genuine missing inputs. Identical presented evidence can correspond to different independently eligible histories, and identical participation records can receive different valid count interpretations. Additional manipulation of the presented records cannot resolve those distinctions.

Neither finding qualifies for a local pass. The review establishes conditional mathematical results and preserves the outstanding source and qualification dependencies.

All original operations, receipts, custody, ownership, uncertain outcomes, project roles, Cloud infrastructure role, CIX control state and existing holds remain unchanged. No official acceptance is conferred.

VERDICT: DEPENDENCY