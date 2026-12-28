# Arithmetic.Selection — integrated proof

**Operation** `bc97ee6e5f44c545`  
**Role** Integrator  
**Verified hostname** `foo`  
**UIF policy** `2.1.0`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

**Disposition — PASS for Arithmetic.Selection only.** The restricted membership minimum, projected visibility, commitment effects and three elapsed-time unit assignments hold. Qualification of all three parent signatures remains dependent on a governed common interpretation.

## 1. Evidence and exact scope

I verified the receipt relationships through `file:ledger.sqlite?mode=ro` and rechecked the following artifact hashes.

| Artifact | Verified SHA-256 |
|---|---|
| Author `bc04648e20b6ee4a`, `drafts/incidence/units.md` | `6077c4b24b6cb56b5451ed8a25b3e347d09c30f5d6fb7d3723b5a090d5480107` |
| Reviewer `bcca8891c1bb4840` | `49ccc1d7d64f2722d02a740b4576cec53538c7c583341b19835ed3d23e9d3feb` |
| Arithmetic reviewer `bccf6fc935dbdd45` | `2f51815f432de28cffd000e2affb05a25a62025d91e010ec061852e1f5d1764c` |
| Arithmetic correction `bc1c1d1e4698c642` | `3471916390d97d68540d3052b07988960ddc6d0cb2f4544d04153774f5e62305` |
| Pinned `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `direct-overlay.json` | `f15f2c28d3958da7c25fbfb05072799b81e943d1e2e0481cc1dbed0a1ff0e18c` |
| `units-overlay.json` | `488cec7463f6234ab230e2190d1e5de7a7994a2b65d72702ab3704875ad4453a` |
| `routes.json` | `523b6ecc83d5c734e56642fdecd3156145b66ad22564aa6b03b064b8228a4a05` |

The current operation's parent is `bcca8891c1bb4840`, whose parent is `bc04648e20b6ee4a`. The earlier arithmetic review's `analysis_attempt.parent` is `bc1c1d1e4698c642`.

The earlier correction and review cover signatures 13–16. This integration uses only their applicable arithmetic hypotheses and objections for signatures 13–15. No result concerning signature 16 is imported.

The current lemma supplies a restricted selection construction. No previously integrated theorem is assumed.

## 2. Statement and hypotheses

Let \(J_D\) denote the supplied direct projected journal and \(J_U\) the fresh `J-units` interpretation.

Fix the following hypotheses.

1. Retain every original selected revision and every original ordinary subject.
2. Require three distinct Unit subjects \(u_0,u_1,u_2\), each with one selected edition in partition zero.
3. Require a separate membership descriptor for each selected revision, retaining the descriptors for the original members.
4. Use the projected envelope, revision, partial-body and journal conventions of the supplied artifacts.
5. Interpret `elapsed` as the stipulated time base and each indexed canonical basis as the corresponding power of the second.
6. Restrict the arithmetic construction to two known difference quantities expressed in \(u_0\). A successful typed result additionally requires the relevant arithmetic and domain admissions.

Then the least extension for this roster has five additional ordinary subjects. It yields 912 selected revisions, 2,910 ordinary subjects and a visible prefix of 2,594 subjects. The projected commitments and detached views have the effects established below. The three selected units supply the required dimensional representations for subtraction, multiplication and division of the specified inputs.

The construction is a comparison of fresh mathematical interpretations. It grants no permission to modify an immutable historical revision.

## 3. Membership minimum

### Governing clauses

The pinned catalogue supplies the relevant requirements.

- `BaselineMember`, lines 2038–2079, requires individual exact baseline, revision and partition references.
- C01, line 13346, excludes the root selection record and its membership descriptors from that selection.
- C34, line 13506, specifies the membership key and uniqueness of its active revision.
- `Baseline.selectionDigest`, lines 9884–9895, specifies the selection commitment.

### Lower bound

Let \(M\) be the original selection and \(U\) the required Unit revision set.

The direct overlay gives

\[
|M|=909,\qquad |U|=3,\qquad M\cap U=\varnothing.
\]

Exactly one of the three required Unit subjects already exists. Its projected body is empty, and it has no selection entry.

Consequently, retaining the original members and selecting all required units gives

\[
|M\cup U|=909+3=912.
\]

Two new ordinary Unit subjects are necessary.

The retained 909 descriptors are occupied by the original selection. Each additional descriptor has one revision target. Three new revision targets therefore require at least three additional descriptors.

The two kinds of additional subjects are disjoint. Hence every extension satisfying the hypotheses requires at least

\[
2+3=5
\]

additional ordinary subjects.

### Attainment

`unit_extension.py`, lines 3–23, constructs two new Unit subjects and the following three descriptors. The units overlay contains these exact assignments.

| Descriptor | Baseline | Partition | Exact revision |
|---|---|---|---|
| 909 | 0 | 0 | `[0,Unit,0,1]` |
| 910 | 0 | 0 | `[0,Unit,1,1]` |
| 911 | 0 | 0 | `[0,Unit,2,1]` |

I checked that the sorted partition-and-revision pairs obtained from the membership descriptors equal those obtained from the selection entries in both overlays. The new selection contains 912 distinct revision targets.

The Unit subjects reuse the selected Schema 92, Package 0, Namespace 0 and Scope 0. Their six Unit fields introduce no additional ordinary record references under the stipulated external interpretation.

The projected construction therefore attains the lower bound.

| Quantity | Direct | Units | Increase |
|---|---:|---:|---:|
| Selected revisions | 909 | 912 | 3 |
| Ordinary subjects | 2,905 | 2,910 | 5 |
| Envelopes | 2,905 | 2,910 | 5 |
| Revision descriptors | 2,905 | 2,910 | 5 |
| Total anchors | 8,715 | 8,730 | 15 |

Each additional ordinary subject contributes five fixed metadata references. Each new membership descriptor contributes three additional payload references. The fixed-reference increment is therefore

\[
5\cdot5+3\cdot3=34.
\]

Reusing \(u_0\) saves one ordinary Unit subject. It cannot save a descriptor because its original visibility did not constitute selection. An extension with four additional ordinary subjects consequently fails the roster requirements.

This proves minimality under the stated restrictions. A governed population requiring further declarations may have a larger minimum.

## 4. Visibility

C44, catalogue line 13556, requires journal-specific sequence and recording-time cutoffs. Equal recording timestamps do not override the sequence watermark.

`units_view.py`, lines 26–32, orders the ordinary subjects and places the designated late families after the prefix.

For the one-based sequence \(i\), the supplied units journal has recording time

\[
t_i=
\begin{cases}
-1 & i<2594,\\
0 & i\ge2594.
\end{cases}
\]

The view has inclusive watermark \(2594\) and known time \(0\). Its projected visible set is therefore

\[
\begin{aligned}
V_U
&=\{r_i\mid 1\le i\le2910,\ i\le2594,\ t_i\le0\}\\
&=\{r_1,\ldots,r_{2594}\}.
\end{aligned}
\]

The actual journal sequences are consecutive. There are 2,593 entries at time \(-1\) and 317 at time \(0\).

| Quantity | Direct | Units |
|---|---:|---:|
| Inclusive watermark | 2,589 | 2,594 |
| Visible records | 2,589 | 2,594 |
| Later records | 316 | 316 |

All five additions precede the late block. The three new descriptors occupy sequences 1336–1338. The three Unit subjects occupy sequences 2486–2488.

Every selected revision appears in the new prefix. The projected reference construction in `units_view.py`, lines 39–48, additionally requires visible sources to have visible targets.

**Boundary case.** Sequence 2595 has recording time zero. Using recording time alone would include it. The inclusive sequence constraint excludes it, as required.

This establishes the projected visible set. Independently trusted eligibility and completeness under C44 remain open.

## 5. Commitment effects

### Selection restriction

Write \(S_D\) and \(S_U\) for the sorted selection-entry lists. Each entry consists of its partition, exact revision and projected payload fingerprint.

The overlays satisfy

\[
S_U\!\restriction_{\mathrm{kind}\ne\mathrm{Unit}}=S_D.
\]

I checked equality of the complete restricted lists, including the fingerprints, together with equality of the population profiles and selection headers.

The direct Unit body was empty and unselected. Supplying its six fields therefore changes no retained selected Unit fingerprint.

For both overlays, every selected entry's revision and projected payload digest agree with the corresponding visible envelope.

### Recomputed commitments

The construction uses compact, key-sorted JSON and SHA-256 over the specified projected inputs. The relevant dependencies in `units_view.py`, lines 59–87, are ordered as follows.

1. Construct the projected population input and population manifest.
2. Construct selected partial-body fingerprints.
3. Construct the normalized selection and baseline selection digest.
4. Construct the prefix rows and overlay digest.
5. Attach the resulting view to the three later detached subjects.

I independently recomputed the projected selection and overlay hashes from the supplied JSON.

| Commitment | Direct | Units |
|---|---|---|
| Selection | `c741c7ccfdda0e8777abbe7098ddb23445914e9f5cd2b179d2ba79921dadd84a` | `ba796eafc6a6b62ad3b23c3227e8d3bcb46984aec4d1b386c912338247bb2dc9` |
| Prefix overlay | `89928b204cd09770cfd62f25386f962e067540715f9837995824167764a03da5` | `7254144c8ba60f07f08b8bcc3320ab0a8b818ddb1c53ce1437a2c0849d1d9326` |

The three additional selection entries change the selection input. The baseline digest, journal identity, recording positions, Unit bodies and prefix membership contribute to the changed prefix input.

The two pairs of actual digest values differ. No general injectivity assumption about SHA-256 is needed.

### Detached views

The stored views for `Completeness`, `CoverageAttestation` and `Acceptance` each equal the independently reconstructed tuple

\[
\left(
\mathrm{J\!-\!units},
2594,
0,
0,
\operatorname{sort}(V_U),
H(\mathrm{overlay}_U)
\right),
\]

where the two zeroes denote `validAt` and `knownAt`, and the revision list uses exact references.

All three detached subjects remain outside the prefix. Their newly attached views cannot introduce a dependency from the prefix digest back to itself.

These are commitments to projected `partial-body-v1` inputs. They establish neither complete governed payload commitments nor the transport of an earlier admission or acceptance.

## 6. Unit assignments

The governing clauses are C35 at line 13511, C43 at line 13551, the Unit fields at lines 10262–10308 and `DimensionVector` at lines 26640–26654.

Let \(e\) denote the dimension vector assigning exponent one to the stipulated `elapsed` base and zero to every other base.

The three supplied assignments agree with `unit_extension.py`, lines 24–30.

| Unit | Symbol | Dimension | Vector | Canonical basis |
|---|---|---|---|---|
| \(u_0\) | `s1` | `D1` | \(e\) | `SI-second-power-1` |
| \(u_1\) | `s0` | `D0` | \(0\) | `SI-second-power-0` |
| \(u_2\) | `s2` | `D2` | \(2e\) | `SI-second-power-2` |

For every \(i\in\{0,1,2\}\),

\[
s_i=\frac11,\qquad o_i=\frac01.
\]

Each scale is positive. The rational values are reduced and have positive denominators.

The vectors for \(u_0\) and \(u_2\) each contain one unique nonzero integer power. The dimensionless vector for \(u_1\) is represented by the empty collection. No stored zero exponent is required.

The corresponding independently recomputed partial-body fingerprints are as follows.

| Unit | SHA-256 |
|---|---|
| \(u_0\) | `f0aec4af2afd2c6789a8fd6f89e89a7ad72d8c07866a1861c5b63d1821b8ce65` |
| \(u_1\) | `30e9d6ad04809f4c695408fc2f6dba4576622823704caf90cdefe85388384916` |
| \(u_2\) | `7afb7ffcd180b4d84f54f1dbc02345d16874efa07303beb9f91f47548de9ad90` |

The mathematical interpretation assigns the indexed bases their corresponding powers of the second. The existence of the identifiers and their internal consistency do not establish their independent authoritative qualification.

## 7. Two-input C35/C43 proof

For every pair \(x,y\in\mathbb Q\), consider known, admitted difference quantities

\[
X=(x,u_0,\mathrm{difference}),\qquad
Y=(y,u_0,\mathrm{difference}).
\]

Let \(d\) abbreviate the difference kind.

C35 and C43 give the canonical difference-coordinate map

\[
c_{u_i,d}(z)=s_i z=z.
\]

Consequently, the following exact coordinate computations involve neither an affine origin nor an implicit unit conversion.

Each successful typed result below is conditional on the corresponding declared application, result kind, representation, numerical finalization and domain admission.

### `operatorSignatures/13` — subtraction

Catalogue lines 26850–26853 require qualified same-dimension subtraction and exact arithmetic before declared rounding and bounds.

Both inputs have dimension \(e\), the same canonical basis and difference kind. C43 permits difference minus difference and assigns difference kind to the result.

The canonical coordinate is

\[
c_{u_0,d}(x)-c_{u_0,d}(y)=x-y.
\]

Applying the inverse coordinate map of \(u_0\) gives

\[
X-Y=(x-y,u_0,d).
\]

The same selected unit therefore supplies the required representation.

For \(x=y=1\), the result is zero seconds. This witnesses the exact calculation in the trial interpretation.

If the applicable domain is a nonnegative duration domain, \(x<y\) gives a negative exact coordinate. The unit construction supplies no admission of that coordinate as a duration.

The same-domain result requirement remains a separate governed premise.

### `operatorSignatures/14` — multiplication

Catalogue lines 26856–26859 require the dimension product and an explicitly declared result representation.

Both quantities are linear differences. Their units have zero offset. The canonical product coordinate is \(xy\).

Dimension multiplication adds exponents, giving

\[
e+e=2e.
\]

The selected unit \(u_2\) has precisely that normalized vector, with scale one. Under the stipulated linear-result interpretation,

\[
XY=(xy,u_2,d).
\]

For \(x=y=1\), the exact result is one square second.

Returning \(u_0\) would give dimension \(e\) in place of \(2e\). The selected \(u_2\) avoids that error.

This proves availability of the product-unit representation. The required derived-dimension domain and supported application remain unproved.

### `operatorSignatures/15` — division

Catalogue lines 26862–26865 require a nonzero divisor, dimension quotient and exact or declared rounded representation.

Since \(s_0=1>0\),

\[
c_{u_0,d}(y)=0\iff y=0.
\]

The compatible known-input cases are exhaustive.

- If \(y=0\), division is invalid.
- If \(y\ne0\), the exact rational quotient \(x/y\) exists uniquely.

Dimension division subtracts exponents, giving

\[
e-e=0.
\]

Normalization removes the zero exponent, producing the empty vector represented by \(u_1\).

Thus, under the stipulated linear-result interpretation and successful arithmetic admission,

\[
X/Y=(x/y,u_1,d).
\]

For \(x=y=1\), the result is a dimensionless quantity of magnitude one.

The empty vector does not independently authorize coercion into a numeric scalar. Furthermore, \(x=1,y=3\) yields the exact rational \(1/3\), which an exact finite-decimal representation cannot express. A governed representation and rounding rule must determine the applicable disposition.

## 8. Implementation inspection and falsification

I inspected the three requested implementation files without executing them.

| File | Lines | Contribution |
|---|---|---|
| `unit_extension.py` | 3–23 | Roster extension, descriptor targets, metadata references and multiplicity checks |
| `unit_extension.py` | 24–30 | Six Unit fields and normalized dimension powers |
| `units_view.py` | 22–48 | Population counts, journal order, cut and visible targets |
| `units_view.py` | 49–87 | Projected bodies, selection bindings, commitments and detached views |
| `units_view.py` | 95–123 | Restriction comparison and projected change checks |
| `units_view.py` | 124–146 | Mandatory-field census |
| `join_units.py` | 10–61 | Projected route joins and swap checks |
| `join_units.py` | 62–97 | Recording sequence, detached views and partial-body fingerprints |
| `join_units.py` | 98–123 | Unit assignments, membership targets and negative variants |

The Unit traversal tests three changes for each of the three units.

1. A stored zero exponent contradicts the prescribed normalized vector.
2. A zero scale contradicts C35 and the prescribed positive scale.
3. A substituted basis contradicts the stipulated canonical basis.

Each of the nine variants fails a direct value assertion in `join_units.py`, lines 107–110. This conclusion follows from inspection of the predicates. No generator or mutation test was executed.

The traversal checks the prescribed projected structure. It does not establish external authority for the basis identities.

### Mandatory-field census

I independently summed the recorded mandatory-gap column in both census artifacts.

| Census | Missing mandatory occurrences |
|---|---:|
| Direct | 4,654 |
| Units | 4,648 |

The original singleton Unit lacked its six mandatory values. Filling these removes six gaps. The two additional units supply their six fields, and the added membership descriptors and projected metadata supply their required occurrences.

Hence

\[
4654-6=4648.
\]

This is a projected field-occurrence count. It does not establish semantic validity or complete population admission.

### Closure counterexamples

The selected dimension vectors form

\[
S=\{0,e,2e\}.
\]

Multiplying two quantities in \(u_2\) would require

\[
2e+2e=4e\notin S.
\]

Dividing a quantity in \(u_1\) by one in \(u_0\) would require

\[
0-e=-e\notin S.
\]

Thus the construction cannot establish unrestricted multiplication or division over all selected units.

The candidate expressly restricts its arithmetic claim to two elapsed-time inputs. These counterexamples establish the necessity of that restriction.

## 9. Earlier objections and integration boundary

The earlier arithmetic correction and review identify a genuine totality problem when a quantity domain admits both absolute and difference kinds.

Take the scale-one, zero-offset unit \(u_0\) and suppose a domain admits

\[
p=(2,u_0,\mathrm{absolute}),\qquad
d=(1,u_0,\mathrm{difference}).
\]

For dynamically checked mixed-kind applications, the corrected interpretation gives the following dispositions.

| Application | Required disposition |
|---|---|
| \(\mathrm{sub}(d,p)\) | Invalid because C43 supplies no difference-minus-absolute case |
| \(\mathrm{sub}(p,d)\) | Absolute coordinate one, if admitted |
| \(\mathrm{sub}(p,p)\) | Difference coordinate zero, if admitted |
| \(\mathrm{sub}(d,d)\) | Difference coordinate zero, if admitted |
| \(\mathrm{mul}(p,d)\) | Invalid because the absolute operand fails linearity |
| \(\mathrm{div}(p,d)\) | Invalid because the absolute operand fails linearity |

A statically restricted alternative requires an independently qualified difference-only operand domain excluding \(p\).

In particular, zero offset does not establish difference kind. The selected units cannot repair a missing kind predicate or supply an omitted dynamic check.

The present lemma avoids this totality defect by explicitly quantifying over two difference inputs. It does not infer that the governed operand carriers satisfy that restriction.

The earlier broader incidence count involved four domains, three units and one context. Its additional incidence assumptions cannot be transferred automatically to this five-subject construction. The present overlay selects Context 0 and contains no selected `ValueDomain` revision.

## 10. Exact remaining parent hypotheses

The arithmetic correction §10.2 and its independent review §§13–14 retain the following dependencies for signatures 13–15.

| Dependency | Remaining unproved premises |
|---|---|
| **D1 — Governed domains** | Exact selected operand and result `ValueDomain` revisions, complete structural carriers, mandatory typed pure predicates, nested admission, exact language and context bindings, and well-founded predicate evaluation |
| **D2 — Arithmetic applications** | Actual supported overloads, exact ordered operand and result revisions, well-formed application expressions, static restrictions, demanded dynamic compatibility checks, strict status handling, deterministic representation, precision, rounding, overflow and bounds |
| **D3 — Quantity realization** | Governed eligibility of the Unit revisions, authoritative base identities and canonical basis interpretation, qualified conversions, admissible operand and result kinds, declared product and quotient representations, and source-compatible subtraction domain identity |
| **D5 — Joint realization** | One simultaneous governed population satisfying selection closure, schema admission, recursive and dynamic reference admission, ownership, package responsibility, temporal eligibility, authority, independently trusted completeness, evaluation-frame inputs and applicable global constraints |
| **D6 — Concrete preservation** | If a particular transformation or evaluator is claimed, its actual correspondence maps and proofs of admission, compatibility, commuting evaluation, prescribed observations and required inverse properties |

D6 applies only when concrete preservation is claimed. No such implementation qualification follows from this integration.

The individual parent obligations retain the following additional requirements.

| ID | Result established here | Remaining signature-specific requirements |
|---|---|---|
| `operatorSignatures/13` | \(u_0,u_0\rightarrow u_0\) for difference subtraction | Governed same-domain result admission, qualified conversion, complete kind compatibility, any intended distinct-domain reconciliation and applicable duration restrictions |
| `operatorSignatures/14` | \(u_0,u_0\rightarrow u_2\) for linear multiplication | Declared product overload and derived domain, linearity enforcement, numerical finalization and coverage of all supported operand combinations |
| `operatorSignatures/15` | \(u_0,u_0\rightarrow u_1\) for nonzero linear division | Declared quotient overload and derived domain, zero-divisor enforcement, exact representability or authorized rounding, and coverage of all supported operand combinations |

The numeric branches of the signatures also require their own governed carrier and application realization. The elapsed-time witness supplies no general numeric qualification.

## 11. Integrated disposition

| Claim | Disposition |
|---|---|
| Restricted five-subject membership minimum | PASS |
| Projected selection and visibility | PASS |
| Projected commitments and detached views | PASS |
| Three stipulated Unit assignments | PASS |
| Two-input C35/C43 coordinate calculations | PASS |
| **Arithmetic.Selection** | **PASS** |
| `operatorSignatures/13` qualification | DEPENDENCY |
| `operatorSignatures/14` qualification | DEPENDENCY |
| `operatorSignatures/15` qualification | DEPENDENCY |

The independently reviewed candidate is sound within its stated hypotheses. No correction is required for the named supporting lemma.

This disposition is local mathematical analysis only. All original operations, receipts, owners, uncertain outcomes, custody, five project roles, assigned Cloud infrastructure role, observed CIX control state, independent acceptance requirements and formalisation holds remain unchanged. No mutation, delegation, external service, generator or formalisation tooling was used. No official acceptance is conferred.

VERDICT: PASS