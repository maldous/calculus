# Independent mathematical review — P0-R05 and P0-R06

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc698eef602af64b` |
| Role | Reviewer |
| Host | `foo` |
| Policy version | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Author operation | `bc5a39b8ab630b49` |
| Verified author SHA-256 | `18a6d736398e31fa1d050b3de73e31e887725be259c436fdddfc6a4d68c7ee0a` |

All 21 source pins matched `sources.json`. The read-only SQLite ledger confirms the recorded author receipt and the running reviewer assignment for both findings. No integrated evidence was supplied.

**Review conclusion.** The author correctly identifies genuine external dependencies. The submitted mathematical construction also contains correctable gaps, particularly in the general counting theorem. Neither finding is discharged.

## P0-R05 — Material objections

### Governing obligations

The following pinned clauses determine this review.

- `actions.csv:6` requires qualification of the selected sign-specific sufficiency rules and held population.
- `requirements.md:39,97–98` requires scoped completeness, independent evidence verification and rejection of missing, expired, conflicting or circular support.
- `catalogue.csv:10,18–19` requires sufficient evidence, complete mandatory populations, effective assessments and uncontested positive support.
- `catalogue.csv:25–26` requires permanent historically effective suppression and exact, nonvacuous warrant binding.
- `catalogue.csv:46–47,50–51` requires exact instance responsibility, independently resolved dependencies, observed verification and closed determination populations.

### Independent derivation

Fix an independently selected frame \(f\) and applicable mandatory specification \(s\).

Let \(H^*_{f,s}\) be the independently eligible visible history, including historical replacement edges, and \(U_{f,s}\) the submitted history. Equality here preserves identifiers, revisions, relevant contents, recording coordinates and replacement multiplicities.

For each determination \(x\), define suppression at decision instant \(d\) by

\[
\operatorname{suppressed}_d(x)
\iff
\exists y\,
\bigl(
y\text{ validly replaces }x
\land y\text{ is visible}
\land \operatorname{boundary}(y,x)\le d
\bigr).
\]

The successor need not remain current at \(d\). A valid edge strictly decreases assessment time when traversed from successor to predecessor. Consequently no replacement cycle exists. Once an eligible visible edge reaches its boundary, expiry of the successor does not remove that edge. This establishes the claimed no-resurrection result within a fixed visible history.

Let \(E_{f,s}\) be the current eligible unsuppressed determinations. Assume separately qualified positive and negative rules evaluate completely on their required inputs. Then the necessary support condition is

\[
R_s^+(E_{f,s})=1
\quad\land\quad
R_s^-(E_{f,s})=0.
\]

For any material objection \(o\in H^*_{f,s}\), omission gives

\[
o\notin U_{f,s}
\implies U_{f,s}\ne H^*_{f,s}.
\]

Thus exact population closure fails independently of either support result. If the objection is included, negative support, defeated positive sufficiency, incompatible effective determinations or failed mandatory evidence independently prevent qualification.

For an applicable mandatory specification, failure of its qualification prevents the universal mandatory conjunction required by C17. A separately failed parent warrant prevents claim qualification under C25.

This establishes **conditional omission resistance**. It does not establish that either selected rule is substantively sound.

### Objections to the author receipt

**R05.1 — Theorem 1 does not establish sign-specific sufficiency.**

Author lines 65–108 introduce \(R_s^+\), \(R_s^-\) and the remaining gates as hypotheses. Lines 110–128 then establish rejection under those hypotheses.

Consider two independently proposed positive rules over the same current evidence population containing one verified favourable observation.

\[
R_1^+(E)=[|E|\ge1],
\qquad
R_2^+(E)=[|E|\ge2].
\]

Take negative support to be unestablished in both examples. The first rule returns positive support and the second does not.

These illustrative rules exhibit underdetermination. Neither threshold is asserted to be the selected business rule. Exact history correspondence, authority and receipt verification cannot determine which threshold is justified.

The author acknowledges this dependency at lines 212–219. The acknowledgement is correct. The missing qualification remains material.

**R05.2 — Specification qualification and parent warrant failure must remain separate.**

Author lines 124–126 include failure of an independently required warrant premise among the specification-level cases. Lines 160–162 attribute the resulting failure to the specification predicate.

Take one specification with complete effective support \((1,0)\), all specification gates satisfied, and a parent deductive warrant with premises \(B\) and conclusion \(C\). A model satisfying \(B\land\neg C\) defeats the warrant while leaving the specification-level evidence unchanged.

The affected specification can therefore qualify while its parent claim fails.

The corrected implication is

\[
\neg P_f(s)\Rightarrow\neg\operatorname{ClaimPass}_f(q),
\]

for mandatory applicable \(s\) belonging to \(q\), together with the independent implication

\[
\neg\operatorname{WarrantPass}_f(q)
\Rightarrow\neg\operatorname{ClaimPass}_f(q).
\]

Neither implication permits deriving \(\neg P_f(s)\) from warrant failure alone.

### Counterexample review

| Author lines | Case | Independent result |
|---|---|---|
| 168–176 | Concealed conflict | Valid. Omission defeats closure. Restoration defeats uncontested support. |
| 178–184 | Incomplete held archive | Valid. Two different source populations can yield identical submitted and held lists. |
| 186–192 | Expired successor | Valid under the stated valid replacement hypotheses. At time 6 neither determination supplies current support. |
| 194–198 | Wrong candidate | Valid. Exact applicability and candidate bindings fail. |
| 200–204 | Contradictory premises | Valid. Classical implication alone permits vacuous warrants. |

The example at author line 208 witnesses abstract logical feasibility. It supplies no independently qualified positive or negative rule.

### Remaining dependencies

1. Exact selected positive and negative rules for every applicable specification, including their evidence combinations, thresholds, interpretation and qualified justification.
2. Independently established eligible assessment, evidence-applicability and verification histories, including adverse and replacement records.
3. Exact correspondence between those histories and the submitted populations, with qualified custody, temporal interpretation and completeness evidence.
4. Independently justified authority, evidence fitness, independence, actual derivational dependencies and parent warrant bindings.

`final50/UIF-Status.md:23–37` explicitly limits the archived result to a supplied archive and trust predicate. Its synthetic witness cannot discharge these premises.

**Disposition — REVISE.** Correct the specification-to-warrant inference. Substantive rule and population qualification remain external dependencies.

## P0-R06 — Repeated participation, order and role correlation

### Governing obligations

- `actions.csv:7` requires actual tuple-versus-occurrence selection and source completeness.
- `requirements.md:33,122,174` requires joint role correlation and distinguishes populations with equal pairwise projections.
- `catalogue.csv:6–7` separates tuple-level role bounds from cross-instance participation, requires applicable zero-edge anchors and all affected segments, and preserves ordered positions.
- `catalogue.csv:27` preserves distinctions among contextual occurrences, structural identities and content.
- `catalogue.json:1560–1657,1660–1820,2323–2382` supplies role declarations, cardinality constraints and binding coordinates.
- `catalogue.json:11817–11863` supplies the counting modes and five count units.

### Independent reconstruction

Fix a finite eligible relation inventory \(T\). Retain every exact relation owner, including owners with no occurrences in a particular optional role.

For each eligible binding \(b\), preserve its exact occurrence identity, owner, role declaration, typed participant reference, participant resolution and declared position.

Define decoding by selecting each owner and collecting precisely the rows having that owner. Partition by exact role declaration. Recover ordered-role sequences by increasing declared position where positions are required and unique.

Every source binding contributes one retained row. Every decoded row has exactly one source binding by the occurrence-key hypothesis. Owner partitioning preserves tuple correlation. Role partitioning preserves membership. Unique ordered positions recover order. Distinct binding identities preserve permitted repeated participants.

Hence the reconstruction argument at author lines 240–298 is sound for the stated retained observations and well-formedness hypotheses.

### Objections to the counting theorem

**R06.1 — A counted binding population does not generally determine the eligible tuple population.**

Author lines 302–329 define every count by projecting a population of counted binding occurrences. This is insufficient for unrestricted tuple counting.

`catalogue.json:1709–1721` makes `countedRole` optional with multiplicity `0..1`. The source does not impose a universal requirement that every counted association contain a designated counted-role occurrence.

Consider an independently selected association population containing one relation \(t\) with two mandatory roles \(A,B\), both populated, and an optional role \(C\) with zero occurrences. The relation satisfies the C06 core arity requirement.

Suppose the selected constraint counts eligible relation revisions anchored at \(A\), with no counted-role restriction. There is one eligible relation revision.

A construction requiring an occurrence of the absent role \(C\), or requiring a designated counted role where none is declared, respectively returns zero or leaves the count undefined.

The correct tuple count is one.

This does not invalidate counting tuple identities through occurrences when an appropriate coverage theorem is available. It invalidates the unrestricted reduction without that theorem.

### Replacement proof for the failing step

Fix a constraint \(c\), segment \(I\) and independently applicable group \(g\).

Let \(T_{c,I,g}\) be the independently eligible relation population and \(B_{c,I,g}\) the independently eligible binding population under the actual constraint, including its declared filters.

For each count unit use its corresponding carrier.

| Unit | Carrier | Distinct key |
|---|---|---|
| `binding` | \(B_{c,I,g}\) | Exact binding occurrence |
| `participantLogical` | \(B_{c,I,g}\) | Scoped logical participant |
| `participantRevision` | \(B_{c,I,g}\) | Exact participant revision |
| `relationLogical` | \(T_{c,I,g}\) | Scoped logical association |
| `relationRevision` | \(T_{c,I,g}\) | Exact association revision |

Write \(X\) for the selected carrier and \(k\) for its declared key function. Define

\[
N(c,I,g)=|\{k(x):x\in X\}|.
\]

Assume exact reconstruction of both inventories and preservation of the constraint's eligibility and grouping predicates. Restriction of the reconstruction bijection supplies a bijection \(h:X\to X'\) satisfying

\[
k'(h(x))=k(x).
\]

For every source key, its corresponding reconstructed element has that key. Conversely, surjectivity of \(h\) supplies a source preimage for every reconstructed key. The two key images are therefore equal, and their finite cardinalities agree.

This proves preservation of the independently declared lower and upper-bound decisions, including zero and explicit unbounded maxima.

An occurrence-only implementation of a tuple count additionally requires

\[
\{\operatorname{owner}(b):b\in B_{c,I,g}\}
=T_{c,I,g},
\]

or equality after the relevant logical-identity projection. This equality must follow from the selected constraint and source population.

In the counterexample, the relation carrier is \(\{t\}\), so `relationRevision` returns one. The optional-role occurrence carrier is empty, so its binding count returns zero. Both observations are preserved.

**R06.2 — The selected business-role policies remain undetermined.**

The author correctly distinguishes the five units at lines 314–345. The catalogue defines their meanings without selecting the complete set of actual business-role constraints needed here.

For one tuple with two permitted occurrences of the same participant, an upper bound of one has opposite outcomes under `binding` and `relationRevision`. Internal reconstruction cannot determine the governing unit.

`catalogue.csv:6` establishes the archived distinct-binding-revision treatment within its stated profile and explicitly retains alternate grouping, logical counting and independent all-segment selection as open.

### Counterexample review

| Author lines | Case | Independent result |
|---|---|---|
| 375–397 | Repeated participant | Valid under a repetition-permitting role declaration. Counts are \(2,1,1,1,1\) in the author's listed order. |
| 399–413 | Reversed order | Valid. Equal participant multisets do not recover ordinal assignments. |
| 415–441 | Ternary parity populations | Valid. Every labelled pair has exactly one completion of either parity, while membership of \(000\) differs. |
| 443–455 | Zero-edge anchor | Valid. Independent anchor generation exposes the failed minimum. |
| 457–465 | Omitted source tuple | Valid. An invertible submission can omit an entire eligible owner. |
| 467–475 | Overlapping intervals | Valid. The overlap \([2,4)\) violates the maximum despite successful samples at 1 and 5. |

The ternary construction directly meets the SEM-003 falsifier. The repeated-participation example supplies a nonempty structural witness. Neither establishes source completeness or selects production counting declarations.

### Remaining dependencies

1. Exact selected role declarations, including permitted participant types, repetition, ordering, position requirements and tuple-level bounds.
2. Actual applicable cardinality and reference constraints, including mode, counting unit, grouping, anchor selection, optional counted-role treatment, applicability, scope and phase.
3. Independent eligible relation, binding and group inventories, including zero-edge anchors and every affected temporal segment.
4. Qualified identity resolution, inherited minima, applicable invariants and authorised migrations.
5. Evidence that the selected inventories and grouping predicates cover every relevant temporal change.

**Disposition — REVISE.** Replace the universal binding-carrier construction with the carrier-specific proof above. Actual role policies and source completeness remain external dependencies.

## Overall disposition

The author receipt contains useful conditional proofs and valid separating counterexamples. Two mathematical corrections are required before its conditional results can be relied upon in full.

- P0-R05 must distinguish failed parent warrants from failed specification qualification.
- P0-R06 must distinguish eligible association carriers from eligible binding carriers.

The outstanding substantive qualifications remain unresolved even after those corrections. No official acceptance, semantic freeze, ownership transfer or change to any existing hold follows from this review. All custody is preserved.

VERDICT: REVISE