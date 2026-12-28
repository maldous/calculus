# Independent review — Inhabitation, constraints, recursion and composition

## 1. Acknowledgement

| Item | Verified detail |
|---|---|
| Operation | `bcac80615d5d224b` |
| Role | Reviewer |
| Host | `foo` |
| Requested model and effort | `gpt-6.3-astra`, low |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | `structures/1`–`structures/6` exclusively |
| Candidate reviewed | `bc5660e01fbdab43` |

The hostname and policy document digest were verified locally. The model setting is recorded as requested without independent runtime attestation.

The read-only SQLite `attempt_scope` records confirm the six assigned obligations for this operation and all three preceding operations. Their current local dispositions remain active.

## 2. Review determination

**The correction resolves the previous mathematical objections. Full qualification against the common interpretation remains dependent on exact candidate inputs and a joint witness.**

The corrected construction establishes reversible primitive representations, conditional inhabitation criteria and finite construction results. Its incidence extension arithmetic is valid within the stated projection.

I found no remaining internal counterexample requiring another correction to those restricted results. The unresolved qualification premises are substantial and cannot be discharged by the illustrative primitive tuple or incidence examples.

## 3. Evidence and provenance

All 21 entries in `sources.json` matched their recorded SHA-256 digests. The following review artifacts also matched their supplied or previously recorded digests.

| Artifact | SHA-256 |
|---|---|
| Correction `bc5660e01fbdab43` | `b823b38f4aa34e65010ee71d02644c2aaf4fec0ed4335cc5192cab13c082a77b` |
| Previous review `bc64012585d69849` | `e9e45d53b5650e4a6fbc77591e4c078ab584d5948df3de0da5e5eb5281dac85a` |
| Author `bc49f248236c1749` | `a89794a903be3edb6794f67b427d748b86023159a45c628f1307df1091ac4fec` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

`proof-index.md:31` records an integrated incidence result. No integrated atomic lemma was supplied for direct application to these six obligations. This review independently checks the relevant incidence conditions.

`proof-map.md` distinguishes primitive justification at stage 1.3 from simultaneous static interpretation at stage 2.1. `approved-decisions.md:9` preserves the foundational distinctions without establishing successful composition. Neither permits promoting a primitive example to common-model qualification.

Below, \(C\) denotes the pinned `catalogue.json`, with physical line numbers.

## 4. Common interpretation and proof boundary

Fix an external mathematical interpretation \(M\), a compatible InterpretationProfile \(P\), and an exact evaluation frame \(F\).

The primitive definitions require explicit namespace, Unicode, numerical and temporal parameters. The governing sources include \(C:13471\) (C27), \(C:13511\) (C35), \(C:25718–25812\) and \(C:26261–26339\).

For each assigned sort \(s\), distinguish its primitive carrier \(A_s\) from the admitted known payloads of an exact domain revision \(d\),

\[
A_{d,F}
=
\{x\in A_s:
\operatorname{Structural}_d(x,F)
\land
\operatorname{Pred}_d(x,F)=\mathsf{knownTrue}\}.
\]

This expression requires the exact interpretation of its predicate and evaluation dependencies.

Three propositions must remain separate.

1. The primitive carrier contains an element.
2. A specified domain admits a known payload.
3. One selected population satisfies all applicable domain, occurrence and global constraints simultaneously.

The correction proves the first proposition under its stated carrier hypotheses and supplies criteria for the second and third. It does not establish the actual candidate instances of the latter two.

## 5. Independent review of each obligation

### 5.1 `structures/1` — Identifier

**Sources.** \(C:613–614,\ 24527–24534\), C01, C02, C26, C27 and C34. `requirements.md:31`, SEM-001.

For declared namespaces \(n\), let \(D_n\) contain their admitted nonempty opaque designations. Then

\[
A_I=\coprod_nD_n,
\qquad
(n,a)=(m,b)\iff n=m\land a=b.
\]

Equality is an equivalence relation by componentwise equality.

A namespace admitting a designation supplies an inhabitant, and every inhabitant identifies such a namespace and designation. Thus

\[
A_I\ne\varnothing
\iff
\exists n\ \exists a\in D_n.
\]

C34 at \(C:13506\) distinguishes subject and exact revision keys,

\[
S=(n,k,l),\qquad R=(n,k,l,r).
\]

Two revisions \((n,k,l,r_1)\) and \((n,k,l,r_2)\) with \(r_1\ne r_2\) share a logical subject while retaining distinct exact identities. Logical and revision designation separation remains mandatory.

**Previous counterexample.** Take

\[
A_I=\{(n,a),(n,b)\},\qquad X=\{(n,a)\}.
\]

A table defined only on \(X\) cannot encode \((n,b)\). The author's original common representation theorem therefore exceeded its coding domain.

The correction at lines 152–185 uses

\[
B_I=A_I,\qquad E_I=D_I=\operatorname{id}_{A_I}.
\]

Both inverse equations now hold for both identifiers. The finite index table is separately restricted to its enumerated support, with fixed interpretation and coverage of all encoded occurrences.

This repairs the defect.

**Remaining dependency.** Supply the actual namespace declarations, permissible designation populations and coherent logical/revision allocations, including required alias, sharing and separation conditions. One available designation cannot establish population-wide identity feasibility.

### 5.2 `structures/2` — Text

**Sources.** \(C:617–618,\ 12831–12840,\ 24536–24542,\ 25718–25728\), C27.

Let \(U\) be the Unicode scalar alphabet. Then

\[
A_T=U^*.
\]

The empty sequence witnesses primitive inhabitation. The carrier contains finite sequences of unbounded finite lengths unless additional restrictions apply.

For `scalarExact`, compare length and corresponding scalars. For `nfc`, apply the pinned normalization operation \(N_P\) and compare its outputs exactly,

\[
x=_P y\iff N_P(x)=N_P(y).
\]

The latter relation is reflexive, symmetric and transitive because it is the inverse image of equality under a function.

Encoding the original sequence by its ordered scalar-number tuple and decoding componentwise preserves every original scalar and length.

**Falsification attempt.** The sequence consisting of U+00E9 and the sequence U+0065 U+0301 differ under scalar-exact comparison. They coincide under the relevant NFC comparison.

A normalized-only representation cannot recover both originals. The correction retains the raw scalar sequence and performs declared comparison after decoding. It survives this test.

The empty sequence is also insufficient where a particular domain requires nonempty text.

**Remaining dependency.** Supply the selected Unicode edition, equality alternative, actual domain restrictions and required original-sequence observations. No host case folding, locale ordering or implicit normalization is admissible.

### 5.3 `structures/3` — Boolean

**Sources.** \(C:621–622,\ 24545–24549,\ 24929–24961\), C03 and C29–C31.

The carrier is

\[
A_B=\{\mathsf{false},\mathsf{true}\}.
\]

The mapping to \(0,1\) is bijective. Negation exchanges the codes, conjunction returns one exactly when both inputs are one, and disjunction returns zero exactly when both inputs are zero.

These facts concern known Boolean operands. The Value structure separately records its exact domain and disposition. Unknown, withheld, absent, notApplicable and invalid cannot serve as additional Boolean payloads.

C31 at \(C:13491\) governs strict reductions and branch selection.

**Falsification attempts.**

- Merging unknown with false loses the distinction observable through `status`.
- Returning true from an unresolved conditional merely because both branches return true violates the core `if` rule.
- Requiring both \(b=\mathsf{true}\) and \(b=\mathsf{false}\) leaves no known Boolean witness.

The corrected construction preserves all three distinctions.

For a fully interpreted Boolean domain, known inhabitation reduces to testing its two possible payloads,

\[
\exists b\in\{\mathsf{false},\mathsf{true}\},
\quad b\in A_{d,F}.
\]

That calculation presupposes justified evaluation of the refinement.

**Remaining dependency.** Supply the exact Boolean domain revisions, predicate bindings, terminating validation dependencies and compatible effective occurrence requirements.

### 5.4 `structures/4` — Integer

**Sources.** \(C:625–626,\ 24552–24556,\ 25737–25750,\ 26282–26295\), C27, C29, C31 and C35.

For mathematical integers \(\ell\le u\), define

\[
A_Z=\{z\in\mathbb Z:\ell\le z\le u\}.
\]

The lower endpoint is an inhabitant. The maps

\[
E_Z(z)=z-\ell,\qquad D_Z(i)=i+\ell
\]

give a bijection with \(\{0,\ldots,u-\ell\}\). Both inverse equations follow by cancellation, and subtraction of a common integer preserves and reflects order.

The carrier therefore has exactly \(u-\ell+1\) elements, including one element when the bounds coincide.

**Falsification attempts.** For declared bounds \([0,10]\), the mathematical results of \(10+1\) and \(0-1\) lie outside the carrier. Division by zero is invalid. The result of \(1/2\) cannot inhabit an exact Integer result domain.

C31 and the signatures at \(C:26844–26865\) require mathematical calculation followed by the applicable declared result rules. None of these examples justifies wraparound.

The correction correctly distinguishes arithmetic failure from carrier emptiness. Zero remains a witness for \([0,10]\).

There is a separate profile consistency check. An ordinary Integer-valued precision field requiring \(7\) cannot be stored in the ordinary carrier \([0,2]\), even though \(7\) is a valid external mathematical integer.

**Remaining dependency.** Supply actual inclusive bounds, ordinary parameter representability, necessary counts, journal positions and required arithmetic occurrences with their exact result signatures.

### 5.5 `structures/5` — Decimal

**Sources.** \(C:629–630,\ 12801–12829,\ 24559–24563,\ 25753–25766\), C27, C31, C35 and C43.

Finite exact base-ten numbers form

\[
\mathbb D=\left\{\frac{c}{10^s}:c\in\mathbb Z,\ s\in\mathbb N\right\}.
\]

The selected ordinary carrier is its restriction by the actual precision and representability rules \(R_P\).

For zero, use the unique pair \((0,0)\). For a nonzero value, repeatedly remove a factor ten from the coefficient while the scale is positive and the coefficient is divisible by ten.

Termination follows from strict descent of the nonnegative scale.

Suppose reduced nonzero pairs satisfy

\[
\frac c{10^s}=\frac d{10^t},
\qquad s\ge t.
\]

Then \(c=d10^{s-t}\). If \(s>t\), the coefficient \(c\) is divisible by ten at positive scale, contradicting reduction. Hence \(s=t\) and \(c=d\).

Canonical encoding and mathematical decoding are therefore mutually inverse on the admitted canonical pairs.

**Falsification attempts.**

- \(1.0\) and \(1.00\) must have equal mathematical values.
- Negative zero and positive zero must have the same canonical representation.
- A nonzero divisor does not guarantee a finite exact decimal quotient.
- Positive significant-digit precision alone does not impose finite magnitude and scale bounds.

For a reduced rational \(a/b\), \(b>0\),

\[
\frac ab\in\mathbb D
\iff
b=2^\alpha5^\beta
\quad(\alpha,\beta\ge0).
\]

Necessity follows from \(b\mid10^s\). Conversely, choose \(s=\max(\alpha,\beta)\), so \(a10^s/b\) is integral.

Thus \(1/3\) fails exact finite representation, while \(1/8=0.125\) terminates but fails a hundredths-only grid under exact rejection.

The corrected proof handles these cases. The five registered rounding alternatives do not independently determine the representable grid.

**Remaining dependency.** Supply the candidate's exact precision interpretation, representability limits, rounding behavior and domain refinements. The general mathematical carrier contains zero, while the actual restricted carrier requires an admitted value.

### 5.6 `structures/6` — Instant

**Sources.** \(C:633–634,\ 24566–24570,\ 25769–25783,\ 26266–26280,\ 26330–26339\), C35, C43 and C44.

Let \(e\) be the pinned mathematical epoch and \(q=a/b>0\) the reduced rational SI-second quantum. Let \(K\subseteq\mathbb Z\) contain the admitted ticks under the declared timeline interpretation.

Define

\[
T(k)=e+kq.
\]

For \(j,k\in K\),

\[
T(k)-T(j)=(k-j)q.
\]

Positivity gives

\[
T(k)=T(j)\iff k=j,
\qquad
T(k)<T(j)\iff k<j.
\]

Thus tick encoding is bijective onto the admitted image and preserves and reflects timeline order.

The tick is a mathematical integer at the external interpretation level. An ordinary bounded Integer requirement applies where separately specified.

**Falsification attempts.**

- The same numerical tick under different epochs or quanta may denote different points.
- A time conversion merging two admitted distinct leap-related points violates injectivity.
- Equal recording times do not imply equal recording visibility.

For the last case, consider entries at common recording time \(T(0)\) with sequences one and two. At watermark one, C44 admits the first through the recording cutoff and excludes the second.

The correction retains the conjunction

\[
t_i\le t\land s_i\le w,
\]

with independently established eligibility and completeness still required.

**Remaining dependency.** Supply the actual epoch, positive quantum, time scale, leap interpretation, admitted coverage, recording assignments and independently qualified temporal view.

## 6. Common representation and operation preservation

The corrected Identifier representation removes the previous gap in the disjoint-union construction.

For the six assigned sorts \(S\), take

\[
A=\coprod_{s\in S}A_s,\qquad
B=\coprod_{s\in S}B_s.
\]

Define

\[
E(s,x)=(s,E_s(x)),\qquad
D(s,c)=(s,D_s(c)).
\]

Because each component representation is total on its stated carrier,

\[
D(E(s,x))=(s,x),
\qquad
E(D(s,c))=(s,c).
\]

The sort tag prevents accidental identification of Boolean codes, bounded Integer offsets, Instant ticks and other numerically similar representations.

For a Value, preserve its exact domain revision, status, interpretation and all required context. Transform only an admitted known payload. The nonknown alternative has no payload by \(C:24960\).

For any already interpreted typed operation \(f\), define its transported denotation by

\[
\widehat f=E_{\mathrm{out}}\circ f\circ D_{\mathrm{in}}.
\]

For every admitted input \(v\),

\[
\widehat f(E_{\mathrm{in}}v)
=
E_{\mathrm{out}}(f(v)).
\]

Decoding recovers \(f(v)\). Structural induction on demanded expression nodes extends this calculation to well-founded evaluations.

This establishes preservation and reflection for the transported semantics. An independently implemented operator, canonical byte encoder or evaluator would require its own correspondence proof.

## 7. Recursion and known inhabitation

### 7.1 Previous objection resolved

The earlier author proof inferred known inhabitation from nonemptiness of a construction set that could include permitted nonknown Values.

The correction at lines 570–650 separates these sets.

For each domain \(d\), let \(V_d^{(0)}\) contain its admitted zero-child constructions, including permitted nonknown alternatives. Inductively retain prior members and add admitted finite constructors whose children belong to the preceding appropriate stages.

Define

\[
K_d^{(h)}
=
\{v\in V_d^{(h)}:
\operatorname{status}(v)=\mathsf{known}\}.
\]

Soundness follows by induction on the stage. Every added constructor joins finitely many finite admitted child trees and satisfies its local admission requirements.

Completeness follows by induction on a finite admitted construction tree. Every leaf appears at stage zero. For an internal node, the finitely many child stages have a maximum, after which monotonicity places every child in one stage and admits the parent at the next.

Consequently,

\[
\operatorname{KnownFiniteInhabited}(d)
\iff
\exists h,\ K_d^{(h)}\ne\varnothing.
\]

All six assigned structures have empty component lists. Their known payload construction introduces no recursive children, so

\[
K_d^{(h)}=K_d^{(0)}
=
\{\mathsf{known}_d(x):x\in A_{d,F}\}.
\]

Hence the atomic criterion is exactly

\[
\operatorname{KnownFiniteInhabited}(d)
\iff A_{d,F}\ne\varnothing.
\]

### 7.2 Counterexample replay

Choose a Boolean refinement rejecting both payloads and permit an unknown disposition at the occurrence being tested.

Then

\[
A_{d,F}=\varnothing,\qquad
\mathsf{unknown}_d\in V_d^{(0)},\qquad
K_d^{(0)}=\varnothing.
\]

No later stage introduces a known Boolean payload.

The former inference fails on this example. The corrected theorem yields precisely the required distinction between unrestricted finite inhabitation and known finite inhabitation.

### 7.3 Predicate recursion remains a genuine dependency

The following source requirements apply simultaneously.

- \(C:1468–1478\) requires a ValueDomain predicate Expression.
- \(C:25081–25086\) requires an exact Expression result domain.
- C30 at \(C:13486\) requires structural validation followed by finite or well-founded refinement evaluation.
- C35 provides external mathematical parameters.

A Boolean predicate literal does not automatically ground validation if validating its Boolean output invokes the same unresolved refinement again.

A sufficient premise is a well-founded ordering of actual demanded validation obligations, with each dependent validation strictly smaller and every minimal obligation independently interpreted.

Well-founded induction then establishes the required evaluations. The supplied material does not identify that ordering and its terminating cases for the intended candidate.

The correction appropriately leaves this premise open.

## 8. Effective constraints and joint selection

### 8.1 Effective bounds

C32 at \(C:13496\) and C41 at \(C:13541\) require independently evaluated applicability, root feature identity, conjunctive inherited constraints and stable representation.

For a finite nonempty applicable declaration set \(J_r\),

\[
L_r=\max_{j\in J_r}l_j,\qquad
U_r=\min_{j\in J_r}u_j.
\]

For every occurrence count \(n\),

\[
\bigwedge_{j\in J_r}(l_j\le n\le u_j)
\iff
L_r\le n\le U_r.
\]

Both implications follow immediately from the defining maximum and minimum.

The correction handles \(J_r=\varnothing\) separately. It takes no undefined extrema and introduces no implicit default or permission.

Under established declaration compatibility, complete population, independent per-occurrence constraints and no further coupling, the lower-bound construction is valid.

- Repetition permitted and \(L_r>0\) requires at least one admitted witness.
- Required distinctness demands \(L_r\) witnesses with established pairwise inequality.
- Zero lower bound permits the empty numerical population subject to declaration compatibility.
- Scalar, list, set and bag representations retain their declared semantics.

In particular, C41 excludes a conflicting concrete declaration even where zero occurrences satisfy its numerical bounds.

### 8.2 Joint feasibility

Fix a finite shape with occurrence positions \(I\), admitted alternatives \(D_i\), and all remaining joint constraints \(G\). The exact feasibility condition is

\[
\exists x\in\prod_{i\in I}D_i,\quad G(x).
\]

Restriction of an admissible population produces such a tuple. Conversely, the tuple reconstructs the fixed shape when \(G\) contains every remaining requirement.

This is a characterization. It does not decide the satisfiability of an unspecified \(G\).

Three required pairwise distinct known Boolean positions provide a separating case. Each position individually admits a Boolean. No assignment injects three positions into two Boolean payloads.

Similarly, a mandatory known Integer occurrence constrained to equal \(10+1\) within \([0,10]\) is impossible, despite the nonempty Integer carrier.

The correction confines both impossibility arguments to their actual hypotheses.

## 9. Cross-family incidence compatibility

### 9.1 Corrected projection

The original import-free wording in `drafts/incidence/frame.md` conflicts with the positive Import population.

Corrective review `bc008c98cadd0647`, §5.3, and `frame_v2.py:4–20` retain one Import with

\[
\operatorname{owner}(a_0)=P_1,\qquad
\operatorname{target}(a_0)=P_0.
\]

Assign rank one to \(P_1\) and zero to every other package. The unique import strictly decreases rank. A self-import cannot satisfy this decrease.

The construction retains empty projected Term dependencies and TypeDefinition parent edges. Package membership and full import interpretation remain separately qualified conditions.

### 9.2 Exact atomic interface

Let \(Q\) consist of the corrected projected population with its following data.

1. Indexed ordinary subjects and their corresponding Envelope and Revision occurrences.
2. Field-labelled incidences for the 355 fixed reference policies.
3. Kind-matched schema pins, root types and terms.
4. Baseline, partition, membership and package pins.
5. Metadata correspondence and recording order.
6. The corrected decreasing Import assignment.

An atomic decoration \(\widetilde Q\) adds a common interpretation, scoped identifiers, raw Text and its declared equality, admitted numeric and temporal values, and exact domain and status bindings wherever required.

The forgetful map \(\pi\) removes those added details. Restricted compatibility requires

\[
\pi(\widetilde Q)\cong Q
\]

through a bijection preserving every projected incidence, equality, distinction, membership and shared reference.

The edition label `1` is provisional. Interpreting it as each subject's sole relative edition admits distinct actual revision designations. If it instead denotes a globally shared designation, replacing those occurrences independently breaks an existing equality. That case requires a revised or extended projection.

The same condition applies to all other shared provisional labels.

### 9.3 Recording compatibility

For an ordinary population of size \(m\), take a carrier admitting \(0,\ldots,m\), assign sequence \(i+1\) to position \(i\), and use the common admitted recording time \(T(0)\).

For watermark \(w\in\{0,\ldots,m\}\),

\[
T(0)\le T(0)\land i+1\le w
\iff i<w.
\]

Exactly the first \(w\) positions pass the recording cutoff. The endpoint cases give the empty prefix and the entire projected population.

This proves the cutoff computation. Actual recording truth, historical retention, trusted eligibility and complete visibility remain additional obligations under C44.

### 9.4 Preserved counts

C02 at \(C:13346\) exempts primitive and composite values from recursive ordinary envelope creation.

Decorating already existing primitive occurrence positions introduces no additional ordinary anchor or fixed reference by itself.

| Quantity | Base | Enlarged |
|---|---:|---:|
| Ordinary subjects | 675 | 854 |
| Envelope occurrences | 675 | 854 |
| Revision descriptors | 675 | 854 |
| Total anchors | 2,025 | 2,562 |
| Fixed edges | 5,058 | 6,350 |
| Selected members | 293 | 293 |
| Imports | 1 | 1 |

The corrected Import endpoints preserve the counts. Nested and dynamic reference closure lies outside these totals.

### 9.5 Conditional six-domain extension

The six distinct ValueSort alternatives at \(C:12201–12236\), together with the mandatory single-valued sort field at \(C:6598–6611\), imply that six simultaneously selected exact scalar domain revisions require at least six revisions.

Assume the original unit ValueDomain population can provide one of those six under the one-edition-per-subject convention.

Five additional domains then contribute

\[
\Delta\text{ordinary}=5,\qquad
\Delta\text{anchors}=15,\qquad
\Delta\text{fixed edges}=25,
\]

when their optional fixed domain references remain empty.

The original seven-family selection excludes ValueDomain. Selecting all six requires six additional BaselineMember subjects. Each contributes three membership edges and five metadata edges.

Their contribution is therefore

\[
\Delta\text{ordinary}=6,\qquad
\Delta\text{anchors}=18,\qquad
\Delta\text{fixed edges}=48.
\]

The combined increments are eleven subjects, thirty-three anchors and seventy-three fixed edges.

| Restricted extended quantity | Base | Enlarged |
|---|---:|---:|
| Selected members | 299 | 299 |
| Ordinary subjects | 686 | 865 |
| Total anchors | 2,058 | 2,595 |
| Fixed edges | 5,131 | 6,423 |

The arithmetic is correct.

This construction **extends** the projected selection. It preserves the original structural incidences by restriction where the stated compatibility hypotheses hold. The enlarged membership changes the selection commitment, which must be recomputed under C02 and C34.

The counts cannot be carried into a stronger model without accounting for additional mandatory dependencies.

### 9.6 Admissible types and global constraints

Full application requires all of the following on the same population.

- Compatible scalar sort declarations and domain components under C03 and C31.
- Exact predicate Expressions, result-domain references and well-founded validation under C29–C30.
- Feasible concrete type witnesses and compatible inherited identity schemes under C21.
- Correct nested references, structural constraints and occurrence populations under C28, C32 and C41.
- Independently established selection, revision resolution, package responsibilities and unique membership keys.
- Acyclic commitment dependencies with detached membership and acceptance records excluded from their own selection.
- Actual temporal eligibility, authority and complete visibility under the applicable interpretation.

A kind-matched projected schema root does not prove admissibility of its actual typed fields. Similarly, one decreasing Import edge does not establish complete package semantics.

The correction maintains these boundaries.

## 10. Simultaneous nonvacuity

The corrected illustrative parameters support a nonempty primitive product. Choose sufficient scoped designation capacity, scalar-exact Text comparison, Integer bounds \([-10^6,10^6]\), decimal precision eight admitting \(1.25\), and a positive one-second quantum with an admitted epoch.

Then

\[
\big((n,a),\ \text{“A”},\ \mathsf{true},\
675,\ 1.25,\ T(0)\big)
\]

belongs to the product of the six corresponding primitive carriers.

Each component satisfies its explicit carrier condition. The illustrative Integer bounds also accommodate the recording positions used in both restricted incidence examples and their proposed extensions.

This proves consistency at the stated primitive level. It leaves the selected domain predicates, actual occurrence requirements and joint candidate qualification open.

## 11. Disposition of earlier objections

| Earlier objection | Independent finding |
|---|---|
| Finite Identifier table used outside its support | Resolved by unrestricted identity representation and separately scoped finite coding |
| General finite Values confused with known inhabitants | Resolved by explicit known-status subsets at every stage |
| Empty applicability population | Resolved by separate treatment without undefined extrema |
| Arithmetic failure used beyond its legitimate conclusion | Resolved by distinguishing closure, carrier inhabitation and mandatory-result feasibility |
| Import-free projected construction | Corrected decreasing Import assignment retained |
| Provisional labels treated as definitive identities | Explicit preservation and extension conditions supplied |
| Projected counts promoted to full selection | Restricted arithmetic and additional closure premises distinguished |

## 12. Exact outstanding dependencies

| Obligation | Established restricted result | Missing qualification input |
|---|---|---|
| `structures/1` | Scoped equality, total representation and allocation conditions | Actual namespaces, designation capacities, logical/revision allocations and shared-label interpretation |
| `structures/2` | Finite scalar sequences, explicit comparison alternatives and reversible raw representation | Selected Unicode edition, Text equality binding, domain restrictions and required observations |
| `structures/3` | Two-element carrier, operation preservation and status separation | Exact Boolean refinements, terminating predicate validation and compatible effective constraints |
| `structures/4` | Inclusive bounded carrier, offset bijection and arithmetic failure conditions | Actual bounds and representability of all required parameters, counts and arithmetic results |
| `structures/5` | Canonical mathematical representation and exact quotient criterion | Actual precision semantics, representable set, rounding rules and domain predicates |
| `structures/6` | Tick bijection, timeline order and recording cutoff calculation | Actual epoch, scale, quantum, leap coverage, recording bindings and temporal eligibility |

The common missing input is one exact candidate interpretation binding these six sets of parameters to the applicable domain revisions, evaluation frames, independent selection and effective occurrence declarations, together with a witness satisfying their joint constraints.

The reviewed correction provides valid supporting mathematics for that application. The supplied evidence does not establish the application itself.

All original operations, custody, ownership, uncertain outcomes, operational controls and existing acceptance and formalisation holds remain unchanged. This independent local review confers no official acceptance.

VERDICT: DEPENDENCY