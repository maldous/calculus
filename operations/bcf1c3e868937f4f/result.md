# R411 — Independent mathematical review

| Acknowledgement | Verified result |
|---|---|
| Operation | `bcf1c3e868937f4f` |
| Role | Reviewer |
| Host | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Author receipt | `bc4b1c9bfa044a45` |
| Receipt SHA-256 | `41e60a7c32825d5f2cbb826ad5e6de279bd120a5bdbe6f1f1941f5fcc288ba36` |

All 21 source pins matched. The read-only SQLite current view records R411 as active under the assigned operation and stage 3.2 as blocked pending predecessor evidence.

**Review conclusion.** The author establishes useful conditional projection results. The exact joint RC4.2 obligation remains unproved. Independent review also identifies qualifications needed for the structural, status and assurance arguments.

## 1. Governing obligation

`actions.csv:15` requires completion of the remaining observation mappings in both directions for the exact C01–C51 target, covering the original 52 requirements jointly and reusing R317 witnesses.

The operative requirements include:

- `catalogue.json:13471`, C27 — qualified forward and inverse preservation of declared meaning, with explicit rejection or authorised scoping of loss.
- `catalogue.json:13476`, C28 — recursive interpretation, occurrence populations, nested references and semantic equality.
- `catalogue.json:13491`, C31 — operator evaluation and status behaviour.
- `catalogue.json:13521`, C37 — independently expected assurance-instance populations and exact warrant bindings.
- `catalogue.json:13586`, C50 — complete temporal selections and effective determinations.
- `catalogue.json:13591`, C51 — independently authorised observation and disclosure.
- `approved-decisions.md:13–21` — audience-specific recovery, human explanation and preservation of evidence limitations.

The author correctly distinguishes these obligations from structural reconstruction alone.

## 2. Independent derivation of reflection and loss

Fix an interpretation \(I\), frame \(f\), admissible source population \(X\), target representation domain \(Y\), and projection \(P:X\to Y\).

For every independently prescribed observation \(q\in Q\), let \(S_q:X\to V_q\) have declared semantic equality \(\sim_q\). Let \(\sim_Y\) be qualified target equality. Assume these equalities are equivalence relations.

Define

\[
x\sim_Q y
\iff
\forall q\in Q,\quad S_q(x)\sim_q S_q(y).
\]

### 2.1 Recovery and reflection

Recovery of every prescribed observation on the projected image is equivalent to

\[
\forall x,y\in X,\qquad
P(x)\sim_Y P(y)\Rightarrow x\sim_Q y.
\]

**Proof.** Suppose each recovery map \(D_q\) respects target equality and satisfies

\[
D_q(P(x))\sim_q S_q(x).
\]

Equal target representations then give equal recovered results. Transitivity establishes equality of each source observation.

Conversely, suppose reflection holds. For each target class \(z\) in the projected image, define

\[
D_q(z)= [S_q(x)]_{\sim_q}
\quad\text{where}\quad [P(x)]_{\sim_Y}=z.
\]

Image membership supplies an originating population. Reflection makes the result independent of its choice. Substitution establishes recovery. ∎

Adding

\[
x\sim_Q y\Rightarrow P(x)\sim_Y P(y)
\]

gives a bijection between source observation classes and projected image classes.

**Review finding.** Author lines 88–134 are correct under the stated equivalence and congruence hypotheses. This theorem supplies no independent interpretation of \(Q\), no actual target admission rule and no recovery outside the image.

For example, an otherwise valid projection into a target extended with an additional malformed representation has exactly the same image theorem. The theorem determines no behaviour for that additional representation.

### 2.2 Exact loss boundary

Let \(K\subseteq Q\) be the independently authorised retained observations. Define the collision relation

\[
C_P=\{(x,y):P(x)\sim_Y P(y)\}.
\]

The exact lost distinctions are

\[
L_P=C_P\setminus{\sim_Q}.
\]

Recovery of every retained observation is equivalent to

\[
C_P\subseteq{\sim_K}.
\]

Since \(K\subseteq Q\), every pair in \(\sim_Q\) already belongs to \(\sim_K\). Consequently the preceding condition is equivalent to

\[
L_P\subseteq{\sim_K}.
\]

This establishes the author's loss criterion at lines 523–549, including its converse.

The empty retained family is an important edge case. Every projection satisfies its recovery condition, even a constant projection. Therefore recovery of an arbitrarily chosen retained family cannot establish R411. Its membership must be justified independently.

C14 additionally requires exact revisions, affected meaning, compatibility or loss and requalification (`catalogue.json:13406`). Mathematical recoverability alone grants none of those permissions.

## 3. Status preservation

### 3.1 Value-level theorem

For a qualified payload domain \(A\), form the disjoint carrier

\[
V(A)=
\{\mathrm{known}(a):a\in A\}
\sqcup
\{\mathrm{absent},\mathrm{unknown},
\mathrm{notApplicable},\mathrm{withheld},\mathrm{invalid}\}.
\]

Suppose \(e:A\to B\) and \(d:e(A)\to A\) respect the declared payload equalities and

\[
d(e(a))\sim_A a.
\]

Lift \(e\) and \(d\) by translating known payloads and fixing each non-known tag.

For every \(v\in V(A)\),

\[
D(E(v))\sim_{V(A)}v,
\qquad
\operatorname{status}(E(v))=\operatorname{status}(v).
\]

For known payloads these equations follow from the payload inverse. For each of the five remaining constructors both maps are identity. Disjointness prevents collisions between different tags. The corresponding reverse equation follows on the image.

This independently confirms author lines 140–186.

### 3.2 Necessity and counterexamples

C31 makes status observable through a known `ValueStatus` result. For any two attainable distinct tags, collapsing them contradicts recovery of that observation.

| Proposed collapse | Distinguishing observation |
|---|---|
| Unknown and absent | `status` |
| Withheld and absent | `status`, subject to disclosure authority |
| Invalid and unknown | `status` |
| Known zero and absent | Payload and `status` |
| Known false and unknown | Boolean result and `status` |
| Known indeterminate policy decision and unknown value | Enum result and `status` |

The six-tag theorem concerns values. A complete projection must also preserve the distinction between an invalid table selection producing **no result** and an actual value carrying the `invalid` tag. The pinned result explicitly records this distinction in `final50/UIF-Status.md:64`.

A decoder assigning `invalid` to every failed selection would pass ordinary six-tag round-trip tests while losing that distinction.

**Required qualification.** Preserve the surrounding selection or evaluation disposition independently. The value-carrier theorem does not establish this outer correspondence.

### 3.3 Strict and non-strict operators

For a finite sequence of ordinary strict operands, tag preservation maintains each of the following predicates:

1. Some operand is invalid.
2. Otherwise, some operand is withheld.
3. Otherwise, some value-required operand is unknown, absent or not applicable.
4. Otherwise, all operands are known.

C31 selects the corresponding branch in that order. Hence the status reduction commutes with the translation.

The known branch requires the additional equation

\[
F_Y(E_1(v_1),\ldots,E_n(v_n))
\sim E_R(F_X(v_1,\ldots,v_n))
\]

for the exact applicable signature, including failures arising from bounds, units, precision, rounding and zero divisors.

The author correctly excludes indiscriminate application of strict reduction to conditional evaluation, introspection, support and policy decisions.

Two further checks are necessary:

- A known Boolean condition evaluates only the selected branch. An invalid unselected branch must not contaminate the result.
- A non-known condition with two equal known branches retains the prescribed non-known reduction. Replacing that expression with the common branch changes its status.

Quantifier preservation additionally requires complete known ranges, exact occurrence correspondence and complete well-typed predicate evaluation. A known empty range cannot be identified with an unresolved range.

**Disposition.** The generic status argument is valid. The actual correspondence for all 35 signatures remains outstanding under `proof-map.md`, stage 3.1, and `final50/UIF-Status.md:60–64`.

## 4. Structural reconstruction objections

### 4.1 Feature identity alone is insufficient

Author lines 269–280 describe reconstruction by associating each exact feature identity with its translated occurrence.

C28, C32 and C41 require a stronger distinction (`catalogue.json:13476,13496,13541`).

A root feature binding can contain multiple occurrences. Population status, occurrence count, occurrence representation and each value's status have independent significance.

Consider a list-valued feature with complete occurrences \([a,a]\), compared with the same feature having complete occurrences \([a]\). Both use the identical root feature key. A construction retaining only one value per feature key loses multiplicity.

Likewise, complete zero occurrences yield:

- `absent` for a scalar.
- A known empty collection for a collection-valued feature.

A child narrowing a collection maximum to one does not change its root representation.

**Repair.** Associate each exact root feature key with its complete binding, retaining the population disposition, immutable representation, occurrence domain, ordered or multiplicity-sensitive occurrences and their individual tagged values. Decode this binding recursively before applying feature access.

For finite nested values, induction then establishes reconstruction. Lists use indexed equality, bags use multiplicity functions, sets use established membership equality and maps require distinct known keys. Unknown equality cannot justify a distinctness claim.

### 4.2 Reference preservation

The author's two-pass reconstruction avoids infinite expansion of ordinary reference cycles. This is mathematically sound when the key table is complete and each reference occurrence retains its qualified resolution parameters.

However, an identical reference token can resolve differently under different permitted selections or temporal views. Token preservation alone cannot prove selector preservation.

The missing equation is, for every applicable reference occurrence \(r\),

\[
\operatorname{resolve}_Y(E(r),E(f))
\sim
E(\operatorname{resolve}_X(r,f)),
\]

including unresolved, conflicting, missing and otherwise qualified dispositions wherever prescribed.

`final50/UIF-Status.md:60` identifies 367 reference policies, including 12 requiring semantic selection. Their independent meanings remain open.

### 4.3 Bounded reconstructed population

`final50/UIF-Status.md:62` records an E51 snapshot lacking a local observation instant and containing a finite interval without an end instant.

Under C27 an unbounded end is explicit. Supplying an unbounded end and supplying a later finite end are separate constructions with potentially different temporal observations.

Neither can be silently selected as the inverse of the incomplete input. Both remain constructed local alternatives requiring independent qualification.

This is a concrete obstruction to treating the available structural reconstruction as the required common model.

## 5. Assurance and temporal reflection

### 5.1 Coverage

C37 requires exactly one coverage entry for every independently expected assurance-instance key, including excluded and missing instances.

Let \(K\) be that trusted population. A bijective correspondence of keys preserves membership and multiplicity. To preserve the disposition at each key, the projection must additionally preserve every relevant argument of the qualified coverage rule.

In particular, identical requirement identifiers and assessments can coexist with different verifier qualifications, method permissions, artifact bindings or premise feasibility. The resulting coverage determinations can differ.

Thus the author's assurance argument at lines 321–338 is valid only when its warrant and eligibility hypotheses encompass all these inputs and their blocking conditions.

A concrete logical counterexample to omission of feasibility is

\[
H=p,\qquad D=\neg p.
\]

The implication \(H\land D\Rightarrow R\) holds for every \(R\), but its premises admit no witness. C37 prohibits using that implication alone as a formal warrant.

The 52 assessment bodies therefore cannot substitute for 52 independently qualified programme warrants.

### 5.2 Temporal effectiveness

Fix an exact trusted bitemporal view and determination key. Let \(T\) denote the complete eligible population and \(B(t,u)\) mean that visible, qualified successor \(u\) permanently suppresses \(t\) at that view.

Suppose a bijection \(h:T\to T'\) preserves all eligibility and boundary predicates and satisfies

\[
B(t,u)\iff B'(h(t),h(u)).
\]

Then

\[
\exists u\in T\,B(t,u)
\iff
\exists u'\in T'\,B'(h(t),u').
\]

The forward implication uses \(h\). The reverse uses its inverse. Therefore suppression agrees in both directions. Preservation of the remaining effectiveness and conflict predicates gives correspondence of effective determinations.

C50 expressly excludes resurrection after expiry of a qualifying successor (`catalogue.json:13586`).

A projection retaining only currently unexpired determinations can lose a supersession boundary and incorrectly reinstate a predecessor. The author's temporal objection is sustained.

The actual independent completeness evidence and temporal correspondence remain missing.

## 6. Audience-specific reflection and disclosure

For a fixed qualified observer frame, let:

- \(A(x)\) contain independently permitted input observations and explicitly authorised releases.
- \(R(x)\) contain the observations required for that audience.
- \(O(x)\) contain the complete visible joint output.

The two necessary relations are

\[
A(x)=A(y)\Rightarrow O(x)=O(y)
\]

and

\[
O(x)=O(y)\Rightarrow R(x)=R(y).
\]

Their composition requires

\[
A(x)=A(y)\Rightarrow R(x)=R(y).
\]

Conversely, if this last implication holds and the required result is itself an admissible presentation, define \(g([A(x)])=R(x)\). The implication makes \(g\) well-defined. Taking \(O=g\circ A\) establishes both conditions.

This proves the author's conditional existence result independently.

### 6.1 Protected information

Take two feasible alternatives agreeing on every independently permitted observation, with one additional protected record in the second alternative and no relevant release permission.

C51 requires equal complete visible outputs. Their internal existence observations differ. Consequently no function of that common output can reconstruct both existence values.

This refutes unrestricted reflection whenever those alternatives are feasible, consistently with `requirements.md:15–19`.

An independently authorised exact count changes the permitted observation relation. It does not automatically authorise identity, provenance, unrelated metadata or arbitrary additional results.

### 6.2 Joint output

The componentwise argument is valid only for the same independently qualified observation relation and with visible shape, ordering, metadata and presence included.

A total count and a complementary subgroup count may jointly determine a protected count through subtraction. Independent checks of isolated displays using different release relations cannot establish safety of their combination.

The actual disclosure evidence remains conditional. `final50/UIF-Status.md:68–70` establishes a constructed reader and compliance case with fixed empty complaint census. It does not establish general wording invariance or independent authorisation of the actual reporting rule.

No actual unauthorised disclosure follows from the synthetic distinguishing case.

### 6.3 Human recovery

`approved-decisions.md:13–21` requires a human explanation and audience-specific content at the same edition and time cut.

The decision-maker and reviewer tuples identified by the author match that source. A mathematical tuple with componentwise projection establishes abstract recovery. It does not demonstrate that the actual explanation communicates each required distinction.

The existing constructed recovery of 52 requirements, 52 criteria and 260 authority-reference occurrences is scoped evidence. It leaves the general presentation and assurance bindings open.

## 7. Exact target coverage

Author lines 557–578 provide a register of required work. They supply no complete mapping for the following unresolved groups.

| Contracts | Missing evidence required by R411 |
|---|---|
| C01–C13 | Common package, import, type, ownership, authority, operation, evidence and recursive acceptance interpretation |
| C14–C16 | Exact projection identities, migration correspondence, authorised losses and historical reconstruction |
| C17–C26 | Trusted assurance populations, exact subjects, criteria, controls, selectors, lifecycle and warrant bindings |
| C27–C32 | Qualified semantic equalities, recursive values, occurrence bindings, operator semantics and status correspondence |
| C33–C40 | Selection, partition, units, traversal, coverage, temporal and inference correspondences |
| C41–C46 | Root feature representation, write and replay observations, quantities, journal completeness, responsibility and exclusions |
| C47–C50 | Qualified policy and knowledge interpretations, evidence verification and complete historical determinations |
| C51 | Independent grants, exact reporting expressions, feasible alternatives, joint outputs and presentation evidence |

For each prescribed observation the missing discharge must identify its exact source interpretation, target representation or expression, applicable frame, equality, recovery map, admissibility conditions and proof of both directions. Every material intentional loss requires its own scoped authority.

A generic inverse construction cannot supply the missing bindings.

## 8. Nonvacuity and decisive dependencies

The available examples support limited conclusions.

- `continuation.md`, “Preservation result”, supplies two distinguishable validated Boolean records and an explicit inverse on that fragment.
- `final31/UIF-D31.md:13–25` supplies a scoped 52-body structural and assurance witness with constructed interpretations and detached triples.
- `final50/UIF-Status.md:60–70` supplies bounded structural, status and audience results with explicitly recorded limitations.

None establishes a single nonempty population satisfying the complete approved interpretation with all prescribed observations and all 52 qualified warrants.

The decisive outstanding inputs are:

1. **Common admissible model.** Revision-pinned interpretation covering 97 record families, 656 fields, 59 structures, 367 reference policies and their required selections.
2. **R317 joint witnesses.** Independent revision-specific bindings for all 52 requirements, subjects, criteria, controls, feasible premises and qualified warrants on that same model.
3. **Operator correspondence.** Exact interpretation of all 35 signatures, including guards, outer selection dispositions and recursive status behaviour.
4. **Observation mappings.** Complete source-to-target and target-to-source correspondences for the prescribed C01–C51 observations.
5. **Temporal and assurance evidence.** Independent complete selections, supersession histories, verification, authority and coverage inputs.
6. **Loss qualification.** Explicitly scoped and authorised losses, affected meanings, compatibility decisions and requalification.
7. **Disclosure and presentation evidence.** Actual human and machine presentations, independently established permissions, reporting expressions, complaint populations and complete feasible protected alternatives.

These dependencies agree with `final31/UIF-D31.md:13–14`, `final50/UIF-Status.md:43–45,60–70` and `proof-map.md`, stages 2.1–3.2.

## 9. Review disposition

The reflection theorem, image inverse, collision criterion, tagged-value transport and audience factorisation are mathematically supported under their identified hypotheses. The structural binding and outer evaluation-status qualifications above must accompany reuse.

The author's dependency conclusion is sustained. The missing common interpretation and observation bindings prevent completion of the exact criterion even after those local qualifications.

This review establishes no official acceptance, semantic freeze, runtime readiness or ownership change. All original receipts, outstanding uncertainty, custody and existing holds remain unchanged.

VERDICT: DEPENDENCY