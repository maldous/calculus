# UIF Business Calculus — Correction

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcd35deb16b33d4b` |
| Role | Correction |
| Scope | P0-R05, P0-R06 |
| Host | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested executor | `gpt-6.3-astra`, low effort |
| Observed executor settings | Not independently established |

All 21 source hashes matched `sources.json`. Both previous artifacts matched their recorded hashes.

| Previous operation | Verified SHA-256 |
|---|---|
| `bc698eef602af64b` — reviewer | `51fe8a0ef6a78b3c14f2a40114a92ca204b1f310cb817f1a00d78bba00861776` |
| `bc5a39b8ab630b49` — author | `18a6d736398e31fa1d050b3de73e31e887725be259c436fdddfc6a4d68c7ee0a` |

The read-only ledger confirms both recorded receipts and the current correction assignment for exactly these two findings. No integrated evidence was supplied.

This response replaces the previous mathematical draft in full. It corrects the specification-to-warrant inference and the unrestricted reduction of tuple counting to binding counting. The remaining substantive dependencies are identified separately.

# P0-R05 — Retain material objections when weighing a claim

## 1. Governing clauses

| Pinned source | Applicable obligation |
|---|---|
| `actions.csv:6` | Qualify selected sign-specific sufficiency rules and the held population. A receipt alone cannot qualify an active specification. |
| `requirements.md:39` | SEM-009 requires independently evidenced, scoped and time-bound completeness. Omitting a known conflict cannot produce a pass. |
| `requirements.md:97–98` | GOV-003 and GOV-004 require evidence provenance, independent verification, effective assessments, justified warrants and complete coverage. |
| `catalogue.csv:10` | C09 requires applicable, current, sufficient and independently verified evidence. |
| `catalogue.csv:18–19` | C17 and C18 govern independently fixed populations, mandatory specifications, effective assessments and logical support. |
| `catalogue.csv:25–26` | C24 and C25 govern permanent supersession and qualified warrant binding. |
| `catalogue.csv:46–47` | C45 and C46 govern exact responsibility, exclusion and independently resolved derivational dependencies. |
| `catalogue.csv:50–51` | C49 and C50 govern observed verification, closed determination populations and historical replacement. |

The direct finding concerns C17 and C25. The remaining clauses supply their applicable prerequisites and refinements.

## 2. Exact populations

Fix an arbitrary decision frame \(f\), consisting of the selected trusted view, profile, candidate, context, normative revisions, relevant subject and partition, decision instant \(d\), recording cut and applicable valid segment.

Let \(Q_f\) be the finite, independently selected population of required claim instances.

For every \(q\in Q_f\), let \(S_f(q)\) be its independently fixed mandatory specification population. Let \(A_f(q)\subseteq S_f(q)\) contain precisely the specifications whose applicability is established true.

For each applicable claim require:

1. Exact correspondence between the required and presented specification instances.
2. An entry for every mandatory specification, including entries with missing assessments.
3. \(A_f(q)\ne\varnothing\).
4. An independently justified exclusion for every excluded instance, binding the exact subject, claim, specification and criterion where applicable.
5. No unresolved applicability decision treated as an exclusion.

A failed applicable specification cannot be removed by changing the submitted population.

For every applicable specification \(s\), distinguish the three determination domains

\[
K=\{\text{assessment},\text{evidence applicability},\text{verification}\}.
\]

For each required domain \(k\in K\), define:

- \(H^*_{f,s,k}\), the independently resolved eligible history.
- \(H_{f,s,k}\), the corresponding held history.
- \(U_{f,s,k}\), the submitted history.
- \(E_{f,s,k}\), the effective population derived from the qualified history.

Histories include all relevant visible adverse, expired and superseded determinations and the historical replacement information needed to establish current effectiveness.

Equality of histories means exact correspondence of relevant occurrences, preserving identifiers, revisions, subject and evidence bindings, procedures, dispositions, temporal coordinates and replacement references with their multiplicities.

The population gate requires both

\[
H_{f,s,k}=H^*_{f,s,k}
\]

and

\[
U_{f,s,k}=H_{f,s,k}.
\]

The first equality requires independent source selection and custody evidence. The second requires submission completeness and fidelity.

The two equalities imply

\[
U_{f,s,k}=H^*_{f,s,k}.
\]

Neither equality follows merely from a receipt for a favourable determination.

## 3. Effective determinations

### Lemma 1 — Permanent suppression

Fix a domain, frame and exact effective key. Let \(y\) validly replace \(x\), with competent authority, strictly later assessment time and explicit effective boundary \(\beta(y,x)\) satisfying

\[
\operatorname{assessedAt}(x)
<
\operatorname{assessedAt}(y)
\le \beta(y,x).
\]

Both determinations and the replacement edge must belong to the qualified visible history.

Define

\[
\operatorname{Suppressed}_d(x)
\iff
\exists y\,
\bigl(
y\text{ validly replaces }x
\land \beta(y,x)\le d
\bigr).
\]

Then the valid replacement graph is acyclic, and expiry or subsequent supersession of \(y\) cannot by itself reactivate \(x\).

**Proof.** Every replacement edge, directed from successor to predecessor, strictly decreases assessment time. A directed cycle would entail a strict inequality from an assessment time to itself.

For any \(d\ge\beta(y,x)\), the historical edge witnesses suppression. The witness requires the valid visible replacement and its boundary. It does not require \(y\) to remain current or unsuppressed. Its later expiry or replacement therefore leaves the witness intact.

For \(d<\beta(y,x)\), this particular edge does not suppress \(x\). Other independently valid edges may still do so. ∎

For each domain, derive the effective population by selecting eligible visible determinations that satisfy the applicable assessment-time and half-open validity conditions and are unsuppressed.

Invalid or uncertain replacement affecting the decision blocks qualification. Incompatible effective determinations also block qualification. An empty required current assessment population cannot establish satisfaction.

This construction keeps recording visibility, assessment time, validity and replacement boundaries distinct. It does not infer an unrecorded replacement from temporal ordering alone.

## 4. Qualification of sign-specific rules

For each applicable specification \(s\), let \(X_{f,s}\) denote its complete qualified input, including the effective populations, relevant evidence, exact interpretive frame and resolved derivational dependencies.

Let \(R_s^+\) and \(R_s^-\) be the independently selected positive and negative sufficiency rules.

For a completed evaluation write

\[
p_s=R_s^+(X_{f,s}),\qquad
n_s=R_s^-(X_{f,s}).
\]

The superscripts distinguish support for the two polarities. Neither polarity is defined by absence of the other.

### Necessary rule-qualification obligations

For each sign \(\sigma\in\{+,-\}\), the following must be established for the actual selected rule.

1. Its exact specification, scope, interpretation, evidence requirements and conclusion are fixed independently of the submitted outcome.
2. Its required inputs are completely selected and correctly bound.
3. Each credited observation satisfies the applicable evidence-fitness, validity, authority, provenance, verification and independence requirements.
4. Its sufficiency justification establishes that the credited combination warrants the corresponding polarity under the selected method and scope.
5. Evaluation covers all material inputs required by that rule, including applicable defeating evidence.
6. Its derivational dependencies are independently justified and acyclic.
7. A missing required input or unresolved evaluation cannot yield a completed qualification result.

For a deductively justified sign rule, let \(J_s^\sigma\) express the independently justified evidential condition and \(C_s^\sigma\) its exact intended conclusion. Under the qualified theory, a sufficient deductive justification requires nonvacuity and

\[
\forall m\,
\bigl(J_s^\sigma(m)\Rightarrow C_s^\sigma(m)\bigr).
\]

Where the selected justification is empirical or author-review based, its observations, limitations and qualified method must instead establish its permitted scoped conclusion.

These obligations do not select a threshold, prescribe an evidential combination or convert an empirical judgment into a deductive theorem.

### Lemma 2 — Qualification of completed support

Under C18, the completed support outcomes have the following consequences.

| \(p_s\) | \(n_s\) | Support state | Eligible to qualify |
|---:|---:|---|---|
| 0 | 0 | Neither polarity established | No |
| 1 | 0 | Positive only | Yes, subject to the remaining gates |
| 0 | 1 | Negative only | No |
| 1 | 1 | Conflict | No |

**Proof.** The required support predicate is precisely

\[
p_s=1\land n_s=0.
\]

Enumeration of the four possible Boolean pairs gives the table. An incomplete evaluation lies outside this four-case enumeration because C18 assigns it a nonknown status. ∎

In particular, a completely evaluated absence of support is distinct from inability to complete the evaluation.

## 5. Specification-level omission resistance

Let \(G_f(s)\) denote the conjunction of the specification-level gates:

- Exact instance and applicability binding.
- Independent population closure in every required domain.
- Valid effective determination selection.
- Required current sufficient evidence and observed verification.
- Applicable authority and independence.
- Qualified positive and negative rules with complete evaluation.
- Absence of unresolved incompatible effective determinations.
- Independently justified specification-level dependencies.

The parent warrant is excluded from \(G_f(s)\).

For a completed evaluation define specification qualification by

\[
P_f(s)
\iff
G_f(s)\land p_s=1\land n_s=0.
\]

An incomplete required evaluation cannot satisfy \(P_f(s)\).

### Theorem 1 — Concealment cannot qualify an affected specification

For every fixed frame \(f\), applicable mandatory specification \(s\), required domain \(k\) and occurrence

\[
o\in H^*_{f,s,k},
\]

if the submitted population omits \(o\), then specification qualification fails.

This includes an objection material to specification qualification.

**Proof.** Suppose \(P_f(s)\) holds. The population gate gives

\[
U_{f,s,k}=H_{f,s,k}=H^*_{f,s,k}.
\]

Since \(o\in H^*_{f,s,k}\), equality implies \(o\in U_{f,s,k}\), contradicting omission. ∎

The argument also covers a concealed historical replacement edge when its omission changes the relevant history or replacement multiplicity.

### Theorem 2 — Restoration preserves the effect of a specification-level objection

Suppose the submitted and independently eligible populations agree, and the selected rules and their inputs satisfy the qualification obligations.

If the complete evaluation establishes any of the following, specification qualification is unavailable:

1. \(n_s=1\).
2. \(p_s=0\).
3. Incompatible effective determinations.
4. An unresolved or missing mandatory evidence premise.
5. Failure of another specification-level gate.

**Proof.** In the first case the required negative-support condition fails. In the second the positive-support condition fails. In the remaining cases either \(G_f(s)\) fails or a completed evaluation is unavailable.

These possibilities cover every failure of the displayed specification predicate. Multiple failures may coexist. ∎

The theorem does not assume that every adverse artifact establishes negative sufficiency. An objection can defeat positive sufficiency without independently establishing the opposite polarity.

A validly superseded objection remains in the required historical population. Its historical presence alone need not defeat a later independently justified current result.

## 6. Parent warrants and admission

For an applicable claim \(q\), let \(C_q\) be its exact required parent predicate, \(D_q\) its exact mandatory decomposition and \(H_q\) its independently established assumptions.

Define \(W_f(q)\) to mean that the parent warrant is qualified for the exact claim, candidate, context, interval, method and proof binding.

For a deductive warrant, under one qualified theory and scope require

\[
\exists m\,[H_q(m)\land D_q(m)]
\]

and

\[
\forall m\,
[H_q(m)\land D_q(m)\Rightarrow C_q(m)].
\]

The actual decision frame must independently establish the assumptions and decomposition. The warrant must also satisfy the applicable proof-binding, artifact, method, dependency and independence conditions.

A bounded exhaustive warrant remains limited to its declared bound and abstraction. Unknown outcomes cannot establish validity. Empirical and author-review warrants retain their actual methodological limitations.

Let \(L_f(q)\) collect the remaining claim-level gates, including exact independently selected responsibility, complete entries and valid exclusions.

For applicable \(q\), qualification requires

\[
\operatorname{ClaimPass}_f(q)
\Rightarrow
L_f(q)
\land A_f(q)\ne\varnothing
\land
\left(\forall s\in A_f(q),\,P_f(s)\right)
\land W_f(q).
\]

### Theorem 3 — Separate specification and warrant obstruction

For every applicable required claim \(q\),

\[
\forall s\in A_f(q),\quad
\neg P_f(s)\Rightarrow
\neg\operatorname{ClaimPass}_f(q),
\]

and independently,

\[
\neg W_f(q)\Rightarrow
\neg\operatorname{ClaimPass}_f(q).
\]

**Proof.** Suppose first that \(s\in A_f(q)\) and \(P_f(s)\) fails. Claim qualification would supply the universal mandatory conjunction, hence \(P_f(s)\), a contradiction.

Suppose instead that \(W_f(q)\) fails. Claim qualification would supply \(W_f(q)\), again a contradiction.

The second argument makes no inference about \(P_f(s)\). ∎

An objection affecting only a required parent assumption, the validity of the inference or the warrant binding can therefore prevent claim qualification while leaving every specification qualified.

By C17, failure of a required applicable claim prevents complete passing coverage. An empty applicable root cannot satisfy the independent requirement for at least one applicable passing claim. Admission additionally requires the exact pinned profile, matching frame and applicable trust and grant conditions.

## 7. Counterexamples and repairs

### A. A favourable receipt conceals a conflicting assessment

Let one mandatory applicable specification have two visible, current, incompatible assessments \(a,b\) at the same effective key. Neither replaces the other.

Take

\[
H^*=H=\{a,b\},\qquad U=\{a\}.
\]

A receipt-only test can accept \(a\).

Theorem 1 rejects the omission. Restoring \(b\) gives exact population correspondence, but the incompatible effective dispositions then violate Theorem 2's conflict condition.

### B. The held archive is itself incomplete

Compare two source populations

\[
H_1^*=\{a\},\qquad H_2^*=\{a,b\},
\]

where \(b\) is an effective conflicting assessment.

In both cases let

\[
H=U=\{a\}.
\]

Every decision procedure receiving only these latter two populations has identical inputs in both cases. Their equality cannot distinguish source completeness from simultaneous omission.

Independent source resolution distinguishes the cases because \(H=H_1^*\) and \(H\ne H_2^*\).

### C. The positive threshold is underdetermined

Consider one verified favourable observation in a complete current population \(E\). Compare the illustrative candidate rules

\[
R_1^+(E)=[|E|\ge1],
\qquad
R_2^+(E)=[|E|\ge2].
\]

Assume a completed negative evaluation establishes no negative support.

The first positive rule returns one and the second returns zero. All receipt and population observations can remain identical.

Consequently those observations cannot identify the justified positive rule. The corresponding construction with adverse observations and two negative thresholds establishes the same underdetermination for negative sufficiency.

The repair requires the actual independent rule selection and justification for each sign. Neither illustrative threshold is adopted here.

### D. Expired successor

Let \(a\) be positive and valid on \([0,10)\), assessed at zero. Let an authorised successor \(b\), assessed at three, replace \(a\) from three and remain valid on \([3,5)\). Both are visible at time six.

At six,

\[
\operatorname{Suppressed}_6(a)=1,
\qquad
6\notin[3,5).
\]

Neither determination supplies current support. Filtering the expired successor before examining historical replacement would incorrectly revive \(a\).

Lemma 1 prevents that result. A new independently authorised current assessment may subsequently establish support.

### E. Correct receipt for the wrong candidate

A verified observation for candidate \(c_1\) is presented for distinct candidate \(c_2\), without a qualified applicability determination establishing its use there.

The receipt can remain authentic. Exact candidate and applicability binding fail, so the observation cannot supply the missing support for \(c_2\).

### F. Qualified specification with an invalid parent warrant

Let one mandatory specification satisfy every specification gate with support \((1,0)\).

Take the proposed parent inference

\[
B\Rightarrow C
\]

under a theory admitting a model with \(B=1\) and \(C=0\).

The specification remains qualified. The model defeats the deductive warrant because

\[
B\land\neg C
\]

is satisfiable.

Theorem 3 therefore yields

\[
P_f(s)=1,\qquad
W_f(q)=0,\qquad
\operatorname{ClaimPass}_f(q)=0.
\]

This directly repairs the earlier erroneous inference from parent warrant failure to specification failure.

### G. Vacuous parent warrant

Let the proposed premises contain \(B\land\neg B\).

Classical implication from these premises holds for every conclusion. Their satisfiability condition fails. C25 therefore rejects the warrant independently of any narrower specification-level assessment.

### H. Circular qualification

Suppose a submitted completeness assertion is justified solely by a receipt whose applicability depends on that same completeness assertion.

The two derivations form a dependency cycle. Neither supplies an independently established leaf. C46 prevents this graph from establishing completeness, even when both records assert success.

## 8. Nonvacuity

The corrected logical structure admits a nonempty abstract instance.

Take one independently required applicable claim, one applicable mandatory specification and one current unsuperseded favourable assessment with matching independently qualified applicability and verification records. Assume complete matching histories, established authority and independence, qualified sign evaluations returning \((1,0)\), and no outstanding incompatible determination.

Take the exact abstract decomposition and conclusion to be \(B\), with \(H=\top\) and a model satisfying \(B\).

The premises are satisfiable and entail the conclusion. The specification and parent predicates can simultaneously hold.

This demonstrates consistency of the logical construction. It supplies no substantive qualification of an actual business sufficiency rule or archive.

## 9. Remaining dependencies

The following inputs are necessary to discharge the finding against the actual selected population.

1. The independently selected positive and negative sufficiency rules for every applicable specification, with exact interpretations, thresholds or combinations, defeating conditions and qualified methodological justifications.
2. Independently resolved eligible assessment, applicability and verification histories, including adverse records and historical replacement chains.
3. Evidence establishing held-to-source and submission-to-held correspondence, including recording provenance, temporal interpretation, custody and exact population bindings.
4. Qualified evidence fitness, authority, verification, independence and actual derivational dependencies.
5. Exact parent warrant premises, conclusions, applicable methods, proof bindings and independently established assumptions.

The pinned `final50/UIF-Status.md:23–37` establishes a narrower result relative to a supplied archive and trust predicate. It explicitly retains independent population qualification, custody, temporal interpretation and actual verification as external matters. Its synthetic witness cannot supply these missing inputs.

**P0-R05 disposition — DEPENDENCY.** The corrected omission and obstruction proofs hold under their stated hypotheses. Actual sign-specific sufficiency and held-population qualification remain unestablished.

# P0-R06 — Preserve repeated participation, order and role correlation

## 1. Governing clauses

| Pinned source | Applicable obligation |
|---|---|
| `actions.csv:7` | Fix which roles count tuples or occurrences and verify source completeness for their scope. |
| `requirements.md:33` | SEM-003 requires joint preservation of relation identity, role identity, participant type and order. |
| `requirements.md:122,174` | Preserve complete work-order role assignments. The separating case concerns distinct ternary populations with equal labelled pair projections. |
| `catalogue.csv:6–7` | C05 and C06 distinguish tuple bounds from cross-instance participation and require role correlation, compatible participants and valid ordering. |
| `catalogue.csv:27` | C26 distinguishes contextual occurrence identity from structural proposition and content identity. |
| `catalogue.json:1560–1657` | Role participant type, bounds, ordering and distinctness. |
| `catalogue.json:1660–1820` | Cardinality mode, optional anchor and counted roles, unit, grouping, applicability, scope and phase. |
| `catalogue.json:2323–2382` | Binding owner, role, typed participant and optional position. |
| `catalogue.json:11817–11863` | Three cardinality modes and five distinct count units. |

## 2. Exact structural construction

Fix an arbitrary scope, edition, trusted view and affected half-open segment \(I\).

Let \(T_I\) be the independently selected finite inventory of eligible exact association revisions. Retain the scoped logical identity, exact revision and relation type of each \(t\in T_I\).

For each \(t\), let \(B_t\) be its finite population of binding occurrences. Let

\[
B_I=\coprod_{t\in T_I} B_t.
\]

The disjoint union records ownership even when a local occurrence identifier requires an owner to distinguish it.

For every \(b\in B_I\), retain

\[
\bigl(
t(b),b,r(b),u(b),v(b),j(b)
\bigr),
\]

where:

- \(t(b)\) is its exact owner.
- \(b\) is its exact contextual binding occurrence.
- \(r(b)\) is its exact role declaration.
- \(u(b)\) is the resolved scoped logical participant.
- \(v(b)\) is the resolved exact participant revision.
- \(j(b)\) is its declared position, including absence where permitted.

Retain the original typed participant reference and its qualified resolution. The logical and revision coordinates express different observations.

The representation contains the owner inventory separately from its binding rows.

### Well-formedness hypotheses

For every retained owner and occurrence:

1. The owner exists and the binding has exactly its declared owner.
2. The role belongs to that owner's relation type.
3. The typed participant conforms to the permitted participant type.
4. Binding occurrence keys are unique in their declared identity scope.
5. Ordered-role positions are present and unique within the applicable owner and role, subject to any independently specified nullable-position semantics.
6. Repetition is prohibited precisely where the applicable distinctness declaration prohibits it.
7. Per-relation role bounds are respected separately from applicable cross-instance constraints.
8. The C06 binary or n-ary core contains at least two roles and at least two bindings.

The construction imposes no additional requirement that ordinals begin at a particular integer or be contiguous.

## 3. Reconstruction theorem

Define encoding \(F\) to retain the exact owner inventory, applicable declarations and the occurrence rows above.

Define decoding \(D\) as follows.

For each retained owner \(t\), collect exactly the rows with owner \(t\). Partition them by exact role declaration. Recover each binding through its original typed participant reference and occurrence identity. For ordered roles, recover the declared ordinal order. For unordered roles, retain the occurrence population without imposing semantic order.

### Theorem 4 — Exact recovery of the required observations

For every finite population satisfying the well-formedness hypotheses,

\[
D(F(T_I,B_I))\cong(T_I,B_I)
\]

on the required role observations, up to immaterial storage enumeration.

**Proof.** Fix \(t\in T_I\).

Every original occurrence in \(B_t\) contributes exactly one retained row. Selection by \(t\) recovers that row with its occurrence identity, role, participant reference, resolution and position.

Conversely, every row selected by \(t\) originated from an occurrence owned by \(t\). Occurrence-key uniqueness prevents identification of distinct source occurrences or duplication of one occurrence.

Partition by exact role recovers role membership. Repeated participants remain distinguishable through their binding identities. Unique required positions recover the declared order.

If a role has zero occurrences, its partition is empty. The owner remains represented because the relationship inventory is independently retained.

Applying the construction to every owner recovers all required observations. ∎

For every valid representation satisfying the same uniqueness and integrity hypotheses, re-encoding its decoded population reproduces its original owner and binding rows up to storage enumeration.

Consequently, if two source populations differ in a required retained observation, their complete representations differ. Otherwise decoding their identical representations would recover identical observations, contradicting the assumed difference.

The theorem makes no reconstruction claim about unrelated fields.

## 4. Cardinality declarations and independent carriers

Fix an applicable cardinality constraint or relevant reference constraint \(c\), affected segment \(I\) and independently eligible group \(g\).

The declaration determines the relation type, applicable scope, phase, grouping, eligibility predicates, counting unit, bounds and any applicable anchor or counted-role filters.

Its mode determines the grouping interpretation.

| Mode | Interpretation |
|---|---|
| `perRelation` | Within the selected tuple |
| `perAnchor` | Across eligible tuples for each applicable anchor |
| `composite` | The declared grouped role combination |

Let \(G_{c,I}\) be the complete independently selected group population. Applicable zero-edge anchors belong to this population.

Define two distinct carriers:

\[
T_{c,I,g}
=
\{t\in T_I:
t\text{ satisfies the declared association eligibility and grouping}\},
\]

\[
B_{c,I,g}
=
\{b\in B_I:
b\text{ satisfies the declared occurrence eligibility and grouping}\}.
\]

Any counted-role restriction is applied according to its actual declaration. The absence of a counted-role declaration does not manufacture one.

The carrier and distinct key are selected together.

| `countUnit` | Carrier | Key |
|---|---|---|
| `binding` | \(B_{c,I,g}\) | Exact binding occurrence |
| `participantLogical` | \(B_{c,I,g}\) | Scoped logical participant |
| `participantRevision` | \(B_{c,I,g}\) | Exact participant revision |
| `relationLogical` | \(T_{c,I,g}\) | Scoped logical association |
| `relationRevision` | \(T_{c,I,g}\) | Exact association revision |

Where a reference contract applies, its selected reference occurrences and resolved targets must supply the corresponding declared carrier and key. Descriptive metadata paths cannot independently create participant edges.

Write \(X_{c,I,g}\) for the selected carrier and \(k_c\) for the selected identity function. Define

\[
N(c,I,g)
=
\left|\{k_c(x):x\in X_{c,I,g}\}\right|.
\]

For a lower bound \(\ell_c\) and upper bound \(u_c\), the cardinality condition is

\[
\ell_c\le N(c,I,g)
\]

and, when the maximum is finite,

\[
N(c,I,g)\le u_c.
\]

The finite bounds must be nonnegative. Explicit unboundedness removes the upper comparison. Inherited minima and invariants remain applicable unless a qualified migration authorises their change.

An unresolved unit, grouping or eligibility interpretation cannot support a complete cardinality decision.

## 5. Corrected counting theorem

### Theorem 5 — Carrier-specific preservation and reflection

For every independently selected constraint \(c\), affected segment \(I\) and applicable group \(g\), assume:

1. Exact reconstruction of both the association and binding populations.
2. Preservation and reflection of the applicable eligibility filters and group membership.
3. Preservation of scoped logical identities, exact revisions and contextual occurrence identities.
4. The same independently selected counting declaration and applicable bounds.

Then the source and reconstructed counts agree for each of the five declared count units. Their cardinality decisions agree in both directions.

**Proof.** Theorem 4 supplies an owner bijection

\[
h_T:T_I\to T'_I
\]

and a binding bijection

\[
h_B:B_I\to B'_I.
\]

Ownership is preserved:

\[
t'(h_B(b))=h_T(t(b)).
\]

For either carrier, preservation and reflection of eligibility and grouping restrict its corresponding bijection to

\[
h:X_{c,I,g}\to X'_{c,I,g}.
\]

Use \(h_T\) for association counts and \(h_B\) for binding and participant counts.

By the identity-preservation hypothesis,

\[
k'_c(h(x))=k_c(x)
\]

for every \(x\) in the selected carrier.

Take any source key \(z\). There exists an \(x\) with \(k_c(x)=z\). Its image \(h(x)\) supplies the same reconstructed key.

Conversely, take any reconstructed key \(z\). There exists a reconstructed element \(x'\) with \(k'_c(x')=z\). Surjectivity supplies an \(x\) satisfying \(h(x)=x'\). Thus \(k_c(x)=z\).

Both key-image inclusions hold, hence

\[
\{k_c(x):x\in X_{c,I,g}\}
=
\{k'_c(x'):x'\in X'_{c,I,g}\}.
\]

Taking finite cardinalities proves equality of counts. Applying identical lower and upper comparisons proves preservation and reflection of the cardinality decisions.

For an empty carrier both images are empty, and the count is zero. The argument remains valid with an explicitly unbounded maximum. ∎

### Lemma 3 — When occurrence-based tuple counting is valid

Suppose an implementation computes a relation count from a selected binding population \(B\) by projecting its owners.

For an association identity function \(k_T\), the projected computation has exactly the required key image if and only if

\[
\{k_T(t(b)):b\in B\}
=
\{k_T(t):t\in T_{c,I,g}\}.
\]

A sufficient exact-revision condition is

\[
\{t(b):b\in B\}=T_{c,I,g}.
\]

**Proof.** The left-hand side is the projected implementation's distinct key image. The right-hand side is the required association key image. Equality is exactly preservation and reflection of those observed association identities.

For the sufficient condition, apply \(k_T\) to both equal owner populations. ∎

Equal numerical cardinalities alone are weaker. Two different singleton owner sets can both have count one.

For logical-association counting, equality after logical projection may hold even when the represented revision populations differ. That weaker equality preserves that particular count image without proving exact revision reconstruction.

## 6. Source completeness and temporal coverage

For every affected segment \(I\), let

- \(T_I^*\) be the independently resolved eligible association inventory.
- \(B_I^*\) be the independently resolved eligible binding inventory.
- \(G_{c,I}^*\) be the independently resolved applicable group population.

A source-completeness certificate for the construction must establish

\[
T_I=T_I^*,
\qquad
B_I=B_I^*,
\qquad
G_{c,I}=G_{c,I}^*.
\]

These equalities preserve exact owner associations, binding occurrences, role declarations, participant references and required positions. The selected declarations and resolutions must agree with the independently governing ones.

### Theorem 6 — Exact scoped counting from independent inventories

Suppose the preceding equalities hold for every affected segment, and the hypotheses of Theorem 5 hold for every applicable constraint and group.

Then each reconstructed count equals its independently eligible source count, including applicable groups with no counted elements.

**Proof.** Fix \(c,I,g\).

Source-to-presentation inclusion rules out missing eligible associations, bindings and groups. Presentation-to-source inclusion rules out invented ones.

The declared eligibility and grouping predicates therefore select corresponding source and represented carriers. Theorem 5 establishes equality of their distinct key images and counts.

Because \(G_{c,I}=G_{c,I}^*\), this argument applies even when no selected binding witnesses the existence of \(g\). An empty selected carrier has cardinality zero and remains subject to the lower bound.

Universal quantification over the selected constraints, segments and groups gives the result. ∎

### Lemma 4 — Segment reduction

Suppose a finite partition of the affected time domain into nonempty half-open segments contains every boundary at which eligibility, visibility, identity resolution, role declarations, grouping, applicability, applicable bounds or relevant invariants can change.

Suppose additionally that those observations are constant within each segment.

Then checking one representative instant per segment suffices for the cardinality conditions throughout that partition.

**Proof.** Fix a segment \(I\) and instants \(d_1,d_2\in I\).

Constancy gives identical applicable declarations, groups, carriers, keys and bounds at both instants. Their distinct key images and bound decisions therefore agree.

Every affected instant belongs to a checked segment. ∎

Without the boundary-completeness and constancy premises, representative sampling does not prove the universal temporal condition.

## 7. Counterexamples and repairs

### A. Optional counted role absent

Take one exact relation revision \(t\) with two populated mandatory roles \(A,B\) and an optional role \(C\) with zero occurrences.

The relation has two roles with bindings and satisfies the stated C06 core arity requirement.

Consider a constraint counting eligible association revisions anchored at \(A\), without a counted-role restriction.

Then

\[
T_{c,I,g}=\{t\},
\qquad
N_{\mathrm{relationRevision}}=1.
\]

The optional-role binding population is

\[
B_C=\varnothing,
\qquad
N_{\mathrm{binding},C}=0.
\]

Projecting \(B_C\) to owners incorrectly returns zero for the unrestricted association count. Requiring a designated counted role when none is declared leaves the original computation undefined.

The corrected construction selects the independent association carrier and returns one. It separately preserves the empty optional-role population and returns zero for its binding count.

This resolves the reviewer's counterexample without adding a compulsory counted-role declaration.

### B. Repeated participation

Take one association \(t\) with anchor \(a\) and an ordered role permitting two occurrences of the same exact participant revision \(p\).

Let \(b_1,b_2\) be distinct occurrences at positions one and two. Choose per-relation role bounds permitting both.

For the selected anchor and corresponding example filters:

| Unit | Count |
|---|---:|
| `binding` | 2 |
| `participantLogical` | 1 |
| `participantRevision` | 1 |
| `relationLogical` | 1 |
| `relationRevision` | 1 |

A maximum of one binding fails. A maximum of one association revision succeeds.

The same intact source population therefore produces different decisions under different declarations. Internal reconstruction cannot determine which declaration the business requires.

The repaired construction retains both occurrences before applying the selected key.

### C. Logical identities and exact revisions

Take two distinct eligible participant revisions \(p_1,p_2\) sharing a scoped logical identity \(p\), under a frame permitting both in the selected population.

Then

\[
|\{p_1,p_2\}|=2,
\qquad
|\{p\}|=1.
\]

A maximum of one distinguishes revision counting from logical counting.

The corresponding association example uses two eligible exact association revisions with one scoped logical identity. Their revision count is two and their logical-association count is one.

These are separating examples conditional on eligibility of both revisions. They impose no universal simultaneous-revision policy.

### D. Lost order

Let an ordered role contain distinct participants \(p,q\).

The sequences

\[
[p,q]\quad\text{and}\quad[q,p]
\]

have equal participant sets, equal multiplicities and equal occurrence counts.

Their position assignments differ. Theorem 4 recovers that difference by retaining the position of each occurrence.

Two occurrences assigned the same required ordinal fail uniqueness. An absent required ordinal fails the ordered-position premise unless an applicable qualified declaration supplies the relevant exceptional semantics.

### E. Lost ternary correlation

Take three labelled roles \(A,B,C\), each admitting values zero and one. Retain four distinct tuple owners in each population.

Define

\[
T_0=\{000,011,101,110\},
\]

\[
T_1=\{001,010,100,111\}.
\]

For any two labelled coordinates, fixing their two values leaves exactly one completion with even parity and exactly one completion with odd parity.

Consequently,

\[
\pi_{AB}(T_0)=\pi_{AB}(T_1),
\]

\[
\pi_{AC}(T_0)=\pi_{AC}(T_1),
\]

\[
\pi_{BC}(T_0)=\pi_{BC}(T_1),
\]

and every displayed pair occurs exactly once in each corresponding projection.

Nevertheless,

\[
000\in T_0,\qquad 000\notin T_1.
\]

The populations are distinct even though all labelled pair summaries agree.

Retaining the common owner of the three role occurrences reconstructs the original ternary assignments and distinguishes the populations. This is the population-level falsifier required by `requirements.md:33,174`.

### F. Missing zero-edge anchor

Let the independently eligible anchors be

\[
G^*=\{a,b\}.
\]

A selected constraint requires at least one binding per applicable anchor. The complete population contains one qualifying binding for \(a\) and none for \(b\).

Generating anchors solely from observed qualifying bindings produces \(\{a\}\), concealing the violation.

Independent group selection gives

\[
N(a)=1,\qquad N(b)=0.
\]

The minimum fails for \(b\). No artificial binding or placeholder association is needed.

### G. Missing source tuple

Let two eligible association revisions \(t_1,t_2\) belong to the same anchor group, subject to a maximum of one relation revision.

Suppose only \(t_1\) and all its bindings are presented.

The presented population can be structurally well formed and exactly invertible. Its count is one. The independently eligible source count is two.

The independent association equality fails:

\[
\{t_1\}\ne\{t_1,t_2\}.
\]

Theorem 6 therefore cannot be invoked. Restoring \(t_2\) and its bindings exposes the maximum violation.

### H. Missing binding with all owners retained

Keep one owner \(t\) with two eligible occurrences \(b_1,b_2\) of a repetition-permitting role. Present the owner and only \(b_1\).

Owner inventory equality can hold while

\[
\{b_1\}\ne\{b_1,b_2\}.
\]

A binding maximum of one is incorrectly reported as satisfied by the incomplete representation.

Independent binding inventory equality rejects the omission. This shows why association completeness alone is insufficient.

### I. Temporal overlap

Take two distinct binding occurrences for the same group, eligible respectively on

\[
[0,4),\qquad[2,6).
\]

Suppose the permitted maximum is one.

| Segment | Eligible count | Result |
|---|---:|---|
| \([0,2)\) | 1 | Within bound |
| \([2,4)\) | 2 | Violation |
| \([4,6)\) | 1 | Within bound |

Samples at one and five both succeed and miss the violation.

The complete partition includes the overlap. At four the first occurrence has ceased to be eligible, consistent with half-open validity.

### J. Repetition forbidden by the declaration

Use the repeated-participant population from case B with a declaration prohibiting repeated participant identities.

The distinct binding keys still make both occurrences recoverable. The population now violates the role declaration.

Recovery of an invalid population cannot establish its conformance. The repaired construction applies distinctness validation separately from its lossless representation.

## 8. Nonvacuity

The repeated-participation example supplies a nonempty structural instance with two populated roles, three binding occurrences, a genuine anchor, two distinct ordered positions and permitted participant repetition.

The optional-role example supplies a valid association with an empty selected role.

The parity construction supplies nonempty populations whose ternary distinction survives exact reconstruction despite identical pair summaries.

Together these establish that the carrier distinction, ordering, multiplicity and correlation obligations have observable consequences. They do not establish the actual business declarations or source inventories.

## 9. Remaining dependencies

Actual qualification requires:

1. The selected relation and role declarations, including participant types, repetition permissions, ordering, nullable-position treatment and tuple-level bounds.
2. The applicable cardinality and reference constraints with exact mode, count unit, grouping, anchor selection, counted-role treatment, applicability, scope and phase.
3. Independently established association, binding and group inventories for every affected scope and temporal segment, including zero-edge anchors.
4. Qualified resolution of logical identities and exact revisions, together with inherited minima, applicable invariants and any authorised migration.
5. Independent evidence that the temporal partition covers every relevant change and that the required observations remain constant within each checked segment.
6. For any implementation deriving association counts through bindings, the corresponding association-key coverage theorem.

The archived C05 result in `catalogue.csv:6` establishes distinct-binding-revision counting within its stated profile. It expressly leaves independent all-segment target selection, alternative grouping and logical-counting policies open.

The catalogue's enumeration of five counting units does not select the governing unit for every business role.

**P0-R06 disposition — DEPENDENCY.** Exact structural reconstruction and carrier-specific counting preservation are established under explicit hypotheses. Actual role-specific counting policies and scoped source completeness remain unestablished.

# Final disposition

| Finding | Corrected mathematical result | Outstanding qualification |
|---|---|---|
| P0-R05 | Separate specification obstruction and parent warrant obstruction. Exact population closure prevents concealment. | Selected sign-specific sufficiency rules and independently qualified determination histories. |
| P0-R06 | Independent association and binding carriers preserve all five declared counting observations. | Actual role-level declarations, independent inventories and complete temporal coverage. |

The previous review's two mathematical errors are repaired. The counterexamples establish why internal equality, authentic receipts and invertible representations cannot independently supply the remaining substantive premises.

The analysis preserves original operations, ownership, custody, outstanding uncertainty and all existing holds. No mutation, delegation, generator, formalisation or external service was used. No local or official acceptance is conferred.

VERDICT: DEPENDENCY