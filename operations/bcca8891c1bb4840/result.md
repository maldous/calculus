# Independent review — Arithmetic.Selection

**Operation** `bcca8891c1bb4840`  
**Role** Reviewer  
**Verified hostname** `foo`  
**UIF policy** `2.1.0`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

**Disposition — PASS for Arithmetic.Selection only.** The projected membership extension, visibility calculation, commitment changes and three stipulated elapsed-time unit assignments withstand independent review. All three parent operator qualifications remain dependent on a governed common interpretation.

## 1. Evidence and scope

The read-only ledger `file:ledger.sqlite?mode=ro` establishes the following receipt relationships.

| Operation | Role | Scope | Recorded disposition |
|---|---|---|---|
| `bcca8891c1bb4840` | Reviewer | Arithmetic.Selection | Running |
| `bc04648e20b6ee4a` | Author | Arithmetic.Selection | Recorded |
| `bccf6fc935dbdd45` | Reviewer | Operator signatures 13–16 | Dependency |
| `bc1c1d1e4698c642` | Correction | Operator signatures 13–16 | Recorded |

The current review points to `bc04648e20b6ee4a`. The earlier arithmetic review points through `analysis_attempt.parent` to `bc1c1d1e4698c642`. I read the corresponding candidate, review and correction, restricting substantive conclusions to signatures 13–15.

### Verified artifact hashes

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/units.md` | `6077c4b24b6cb56b5451ed8a25b3e347d09c30f5d6fb7d3723b5a090d5480107` |
| `units-overlay.json` | `488cec7463f6234ab230e2190d1e5de7a7994a2b65d72702ab3704875ad4453a` |
| `direct-overlay.json` | `f15f2c28d3958da7c25fbfb05072799b81e943d1e2e0481cc1dbed0a1ff0e18c` |
| `routes.json` | `523b6ecc83d5c734e56642fdecd3156145b66ad22564aa6b03b064b8228a4a05` |
| Earlier arithmetic review | `2f51815f432de28cffd000e2affb05a25a62025d91e010ec061852e1f5d1764c` |
| Earlier arithmetic correction | `3471916390d97d68540d3052b07988960ddc6d0cb2f4544d04153774f5e62305` |
| Pinned `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |

The catalogue digest agrees with `sources.json`. No locally integrated operator evidence was supplied.

The requested execution profile was `gpt-6.3-astra low`. Its effective model and effort were not independently observable.

## 2. Exact lemma reviewed

Fix the projected direct journal, retaining its existing ordinary subjects, selected members and projected assignments, except for the explicitly changed unit payload and consequent commitments.

Assume the following restrictions from `units.md`, lines 3–21.

1. The construction is a fresh trial interpretation.
2. The three unit subjects have distinct identities and each has one selected edition.
3. Every selected member requires its own membership descriptor.
4. The original 909 members are retained.
5. The elapsed-time base and corresponding canonical bases have the stipulated external interpretation.
6. Arithmetic claims concern two difference quantities using Unit 0, subject to arithmetic admission.

Under these hypotheses the candidate claims a minimum incidence extension, an exact projected visibility and commitment calculation, and a sufficient selection of unit representations for the three specified binary operations.

These claims can be established independently of full operator qualification.

## 3. Membership minimum

### Governing clauses

- Catalogue lines 2038–2079 require individual exact baseline, revision and partition references for each `BaselineMember`.
- C01, line 13346, excludes the root selection record and its membership descriptors from their own selection.
- C34, line 13506, specifies the membership key and exact active revision uniqueness.
- Catalogue lines 9884–9895 specify the `Baseline.selectionDigest` commitment.

### Lower bound

Let \(M\) be the original selected set and \(U\) the required unit subjects.

The direct overlay establishes

\[
|M|=909,\qquad
U=\{u_0,u_1,u_2\},\qquad
M\cap U=\varnothing.
\]

Only \(u_0\) is already represented.

Consequently, retaining all members and selecting all three units requires

\[
|M'|=909+3=912.
\]

At least two new ordinary Unit subjects are necessary because the original population contains only one.

At least three new membership descriptors are necessary. The single-valued revision field prevents one descriptor from selecting two units. The old descriptors remain occupied by the retained members.

The lower bound on additional ordinary subjects is therefore

\[
(3-1)+3=5.
\]

### Attainment

The construction in `unit_extension.py`, lines 3–23, attains this bound. The overlay contains the following assignments.

| Descriptor | Baseline | Partition | Exact selected revision |
|---|---|---|---|
| 909 | 0 | 0 | `[0,Unit,0,1]` |
| 910 | 0 | 0 | `[0,Unit,1,1]` |
| 911 | 0 | 0 | `[0,Unit,2,1]` |

The projected selection has 912 distinct revision targets. Its partition-and-revision pairs agree with the membership descriptors.

The units reuse selected Schema 92, Package 0, Namespace 0 and Scope 0. Their six payload fields introduce no further ordinary record references. Their dimension and basis values retain the explicitly stipulated external interpretation.

Each additional ordinary subject has one envelope and one revision descriptor.

| Quantity | Direct | Units | Increase |
|---|---:|---:|---:|
| Selected revisions | 909 | 912 | 3 |
| Ordinary subjects | 2,905 | 2,910 | 5 |
| Envelope occurrences | 2,905 | 2,910 | 5 |
| Revision descriptor occurrences | 2,905 | 2,910 | 5 |
| Total anchors | 8,715 | 8,730 | 15 |

The corresponding fixed-reference increment is

\[
5\cdot5+3\cdot3=34,
\]

comprising five metadata references per additional ordinary subject and three payload references per new membership descriptor.

### Falsification attempts

Reusing Unit 0 eliminates one new ordinary unit, but its original visibility supplies no membership descriptor. Accordingly, an extension with only four new ordinary subjects cannot satisfy the stated roster and descriptor requirements.

Selecting one of the new membership descriptors would violate the self-selection exclusion.

The minimum is established for this restricted roster. It supplies no lower bound for a fully governed arithmetic population whose additional declarations may force further subjects and references.

**Finding — PASS.**

## 4. Visibility and recording order

C44, catalogue line 13556, requires the journal-specific inclusive sequence watermark and recording-time cutoff. Equal recording timestamps do not override the sequence condition.

The construction in `units_view.py`, lines 26–32, uses an ordered population with

\[
t_i=
\begin{cases}
-1,&i<2594,\\
0,&i\ge2594.
\end{cases}
\]

Here \(i\) is the one-based recording sequence.

At watermark \(2594\) and known time \(0\), the projected visible set is

\[
V=\{r_i\mid i\le2594\land t_i\le0\}
  =\{r_1,\ldots,r_{2594}\}.
\]

The stored sequence is exactly \(1,\ldots,2910\). The overlay contains 2,593 records at time \(-1\) and 317 at time \(0\), counting the complete journal.

| Quantity | Direct | Units |
|---|---:|---:|
| Inclusive watermark | 2,589 | 2,594 |
| Visible prefix | 2,589 | 2,594 |
| Later records | 316 | 316 |
| Total records | 2,905 | 2,910 |

The five additions all precede the late block.

The three membership descriptors occur at sequences 1336–1338. Units 0, 1 and 2 occur at sequences 2486–2488 respectively. All are visible.

The projected selection contains no member outside the new prefix. The reference construction checks visible-source reference targets against that prefix in `units_view.py`, lines 39–48.

### Boundary counterexample

Sequence 2595 has recording time zero. A visibility rule using recording time alone would wrongly include it.

The actual construction excludes it through the inclusive sequence watermark. The prefix member set is therefore correct under the stated clock rule.

This establishes the projected cut. C44's independently trusted eligibility and completeness requirements remain external.

**Finding — PASS.**

## 5. Commitment effects

### Selection restriction

The direct and units overlays have equal population-profile inputs and equal selection headers.

Removing exactly the three Unit entries from the new sorted selection reproduces the complete preceding 909 entries, including their projected payload fingerprints.

This establishes the stated restriction property in `units.md`, line 17, and agrees with `units_view.py`, lines 95–101.

The original Unit 0 body was empty and unselected. Supplying its six fields therefore does not modify an existing selected Unit fingerprint.

### Independent digest comparison

I independently checked the canonical projected selection and prefix inputs against their recorded SHA-256 values.

| Projected commitment | Direct | Units |
|---|---|---|
| Selection | `c741c7ccfdda0e8777abbe7098ddb23445914e9f5cd2b179d2ba79921dadd84a` | `ba796eafc6a6b62ad3b23c3227e8d3bcb46984aec4d1b386c912338247bb2dc9` |
| Prefix overlay | `89928b204cd09770cfd62f25386f962e067540715f9837995824167764a03da5` | `7254144c8ba60f07f08b8bcc3320ab0a8b818ddb1c53ce1437a2c0849d1d9326` |

Both commitments change in the supplied artifacts.

The new membership entries change the selection input. The new baseline digest, journal identity, recording order, unit bodies and prefix membership change the prefix input.

No assumption of universal hash injectivity is necessary for this comparison.

### Detached views

`units_view.py`, lines 65–87, constructs the selection digest before the prefix manifest and constructs the three detached views after the prefix manifest.

The stored `Completeness`, `CoverageAttestation` and `Acceptance` views each have

\[
\begin{aligned}
\mathrm{journal}&=\text{J-units},\\
\mathrm{recordedSequence}&=2594,\\
\mathrm{validAt}&=0,\\
\mathrm{knownAt}&=0.
\end{aligned}
\]

Each contains the exact sorted new visible-revision set and the recomputed prefix digest.

The three detached subjects remain outside the prefix. Their views therefore do not introduce a self-dependency into the projected prefix commitment.

### Limits

The changed payload of Unit 0 uses the same displayed revision index in two separately stipulated trial interpretations. This is admissible for the stated comparison of fresh models. It would not justify changing an immutable historical edition in place.

The projected `partial-body-v1` commitments establish correspondence for the supplied partial bodies. They cannot establish commitments for complete governed payloads absent from this construction.

**Finding — PASS.**

## 6. Unit assignments and canonical dimensions

Relevant source clauses are C35 at line 13511, C43 at line 13551, the Unit fields at lines 10262–10308 and `DimensionVector` at lines 26640–26654.

Let \(e\) be the stipulated elapsed-time base vector. Interpret the canonical bases as the corresponding powers of the second.

The supplied assignments in `unit_extension.py`, lines 24–30, and the units overlay agree exactly.

| Unit | Symbol | Dimension | Vector | Canonical basis |
|---|---|---|---|---|
| \(u_0\) | `s1` | `D1` | \(e\) | `SI-second-power-1` |
| \(u_1\) | `s0` | `D0` | \(0\) | `SI-second-power-0` |
| \(u_2\) | `s2` | `D2` | \(2e\) | `SI-second-power-2` |

For every \(i\in\{0,1,2\}\),

\[
s_i=\frac11,\qquad o_i=\frac01.
\]

Each scale is positive. The rational representations are reduced and have positive denominators.

The dimensionless vector is represented by an empty collection. The two other vectors have exactly one nonzero exponent. Thus none contains duplicate bases or stored zero powers.

The three independently checked projected payload fingerprints agree with the selection entries.

| Unit | SHA-256 |
|---|---|
| 0 | `f0aec4af2afd2c6789a8fd6f89e89a7ad72d8c07866a1861c5b63d1821b8ce65` |
| 1 | `30e9d6ad04809f4c695408fc2f6dba4576622823704caf90cdefe85388384916` |
| 2 | `7afb7ffcd180b4d84f54f1dbc02345d16874efa07303beb9f91f47548de9ad90` |

The semantic identification of `elapsed` with the intended pinned time base and of the three basis identifiers with the appropriate canonical powers remains a hypothesis of this trial.

**Finding — PASS under the explicitly stated interpretation.**

## 7. Two-input arithmetic

Let \(x,y\in\mathbb Q\) be the two admitted known difference quantities' coordinates in \(u_0\).

Assume the relevant application declarations, exact result domains, linear kinds, numerical representation and result admission wherever a successful typed result is asserted.

C35 and C43 give the canonical difference-coordinate map

\[
c_{u_i,d}(z)=s_i z=z.
\]

Thus no affine offset or implicit conversion enters these calculations.

### `operatorSignatures/13` — subtraction

Catalogue lines 26850–26853 require the appropriate same-domain result and exact calculation before declared rounding and bounds.

Both operands have vector \(e\), identical canonical basis and difference kind. C43 permits difference minus difference, yielding difference.

The exact calculation is

\[
(x,u_0,d)-(y,u_0,d)
=(x-y,u_0,d).
\]

The coordinate-level result retains the original unit and dimension.

For \(x=y=1\),

\[
1\mathrm{s}-1\mathrm{s}=0\mathrm{s}.
\]

The result is representable in the stipulated example. Where a duration restriction is imposed, \(x<y\) would produce a negative coordinate and could not establish an admitted nonnegative duration.

The unit calculation alone supplies no exact governed same-domain result declaration.

**Supporting result — PASS. Parent — DEPENDENCY.**

### `operatorSignatures/14` — multiplication

Catalogue lines 26856–26859 require dimension multiplication and an explicitly declared result representation.

The operands are linear, their offsets vanish and their canonical scales equal one.

The resulting vector is

\[
e+e=2e.
\]

The selected representation for \(2e\) is precisely \(u_2\). Consequently the exact coordinate-level calculation is

\[
(x,u_0,d)(y,u_0,d)=(xy,u_2,d)
\]

under the declared linear-result interpretation.

For \(x=y=1\),

\[
1\mathrm{s}\cdot1\mathrm{s}=1\mathrm{s}^{2}.
\]

Using \(u_0\) as the result would violate the dimension requirement. The construction avoids that error by selecting \(u_2\).

This proves the availability of the stipulated result-unit representation. An admissible derived-dimension `ValueDomain` and supported multiplication application remain necessary.

**Supporting result — PASS. Parent — DEPENDENCY.**

### `operatorSignatures/15` — division

Catalogue lines 26862–26865 require a nonzero divisor, quotient dimension and exact or declared rounded representation.

The positive unit scale gives

\[
c_{u_0,d}(y)=0\iff y=0.
\]

For compatible known operands, the exact divisor partition is exhaustive.

- If \(y=0\), division is invalid.
- If \(y\ne0\), the rational quotient \(x/y\) exists uniquely.

The dimension quotient is

\[
e-e=0.
\]

Normalization removes the zero exponent. The resulting empty vector is represented by \(u_1\).

Hence the successful coordinate-level calculation is

\[
(x,u_0,d)/(y,u_0,d)
=(x/y,u_1,d).
\]

For \(x=y=1\),

\[
1\mathrm{s}/1\mathrm{s}=1
\]

in the stipulated dimensionless representation.

The empty vector supplies no implicit permission to extract an arbitrary numeric scalar. A governed result declaration must establish that interpretation.

For \(x=1,y=3\), the exact rational result exists, but a finite decimal profile requiring exact representation can reject it. Selection of \(u_1\) does not settle this case.

**Supporting result — PASS. Parent — DEPENDENCY.**

## 8. Implementation inspection and falsification

I inspected the three requested files without executing them.

| File | Lines | Reviewed contribution |
|---|---|---|
| `unit_extension.py` | 3–23 | Ordinary-subject extension, descriptor assignments, multiplicity checks and selected metadata targets |
| `unit_extension.py` | 24–30 | Six unit fields and normalized powers |
| `units_view.py` | 22–48 | Population sizes, ordering, cut and visible reference targets |
| `units_view.py` | 49–87 | Partial bodies, membership bindings, commitments and detached views |
| `units_view.py` | 95–123 | Restriction comparison and projected change checks |
| `units_view.py` | 124–146 | Mandatory-field census |
| `join_units.py` | 10–61 | Projected route joins and swap checks |
| `join_units.py` | 62–97 | Recording sequence, detached manifests and projected payload fingerprints |
| `join_units.py` | 98–123 | Unit assignments, selection fingerprints, descriptor targets and negative variants |

The nine unit variants consist of three changes for each of the three units.

1. A stored zero exponent violates the expected normalized vector.
2. A zero scale violates both the stipulated positive scale and C35.
3. A substituted basis violates the stipulated exact basis assignment.

Each variant contradicts a direct assertion in `join_units.py`, lines 107–110, before reliance on its unchanged selection fingerprint.

The traversal establishes equality against the prescribed local representation. It does not establish that an external authority has qualified those basis identifiers.

### Mandatory-field census

The stored census totals agree with the candidate.

| Census | Mandatory projected gaps |
|---|---:|
| Direct | 4,654 |
| Units | 4,648 |

The original singleton Unit lacked all six required values. Filling these removes six gaps. Each newly introduced unit supplies its own six fields. The additional membership descriptors and associated metadata supply their projected mandatory occurrences.

Thus

\[
4654-6=4648.
\]

This is a count of missing projected field occurrences. It does not establish semantic validity of the represented fields.

### Closure counterexample

The three selected vectors form the set

\[
S=\{0,e,2e\}.
\]

Taking two quantities represented in \(u_2\) would require

\[
2e+2e=4e\notin S.
\]

The analogous quotient of \(u_1\) by \(u_0\) requires

\[
0-e=-e\notin S.
\]

Consequently the roster is insufficient for unrestricted multiplication or division over its entire unit population.

`units.md`, line 21, explicitly limits the claim to the two elapsed-time inputs. The counterexamples therefore delimit the lemma without refuting it.

## 9. Remaining parent hypotheses

The earlier arithmetic correction §§2–6 and 10 and its independent review §§11–14 retain the following dependencies. This selection extension supplies only part of the projected quantity representation required by D3.

| Dependency | Remaining unproved premises |
|---|---|
| **D1 — Governed domains** | Exact selected `ValueDomain` revisions for every required operand and result, structural carriers, mandatory typed pure predicates, language and context bindings, nested admission and well-founded predicate evaluation |
| **D2 — Arithmetic applications** | Actual supported overloads, exact ordered argument and result revisions, well-formed application expressions, static restrictions, dynamic compatibility checks, demanded evaluation dispositions, agreed representation, precision, rounding, overflow and bounds |
| **D3 — Quantity realization** | Governed eligibility of the selected Unit revisions, authoritative base identities and basis interpretation, qualified conversions, admissible operand and result kinds, explicit product and quotient domains and representations, and same-domain subtraction reconciliation |
| **D5 — Joint realization** | One simultaneous governed population establishing selection closure, schema admission, recursive and dynamic references, ownership, package responsibility, temporal eligibility, authority, independently trusted completeness, evaluation-frame inputs and applicable global constraints |

In particular, the units overlay selects Context 0 but contains no selected `ValueDomain` revision. The administrative selection therefore cannot independently establish D1.

The following signature-specific gaps remain.

| ID | Additional required realization |
|---|---|
| `operatorSignatures/13` | Same exact result-domain admission, qualified subtraction conversions and kind compatibility, including any distinct-domain interpretation and applicable duration restrictions |
| `operatorSignatures/14` | Declared product overload and derived-domain admission, linearity checks and coverage of all supported operand combinations |
| `operatorSignatures/15` | Declared quotient overload and derived-domain admission, exact zero-divisor handling, representability and authorized rounding for nonexact quotients |

The earlier mixed-kind objection also remains relevant to application realization. A zero-offset absolute quantity is still an absolute quantity. Selecting a zero-offset Unit cannot by itself establish that all admitted operands are linear differences.

The earlier correction's exhaustive strict-status and compatibility arguments remain conditional on the appropriate governing declarations and demanded checks. This lemma does not discharge those premises.

D6 remains applicable if a concrete transformation or evaluator is claimed. Its correspondence maps, commuting properties, preserved observations and inverse requirements have not been established here.

## 10. Final disposition

| Claim | Disposition |
|---|---|
| Minimum five additional ordinary subjects for the specified roster | PASS |
| Projected membership, visibility and commitment effects | PASS |
| Three stipulated unit assignments | PASS |
| Two-input C35/C43 coordinate calculations | PASS |
| Arithmetic.Selection | **PASS** |
| `operatorSignatures/13` qualification | DEPENDENCY |
| `operatorSignatures/14` qualification | DEPENDENCY |
| `operatorSignatures/15` qualification | DEPENDENCY |

The supporting lemma is sound within its declared hypotheses. No correction to the reviewed candidate is required for that scope.

All original operations, receipts, custody, owners, uncertain outcomes, five project roles, assigned Cloud infrastructure role, observed CIX control state, independent acceptance requirements and formalisation holds remain unchanged. No mutation, delegation, external service, generator execution or formalisation tooling was used. No official acceptance is conferred.

VERDICT: PASS