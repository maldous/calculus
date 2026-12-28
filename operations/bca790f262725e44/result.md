# Independent review — typed operator denotations

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bca790f262725e44` |
| Role | Reviewer |
| Host | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Author operation | `bc08b8eae2198742` |
| Author artifact SHA-256 | `b1820943a044c62f2eec6b2a7093d444c11a17f7662632b026269157574de586` |
| Scope | `operatorSignatures/1` through `operatorSignatures/4` exclusively |

**Disposition — revision required.** The author establishes several useful conditional results. The proposed common preservation theorem nevertheless has gaps in its hypotheses and proof. The explicit finite witness also needs a stronger admissibility condition. These are locally correctable issues distinct from the outstanding dependencies identified by the author.

No official acceptance, ownership transfer, operational change or semantic freeze follows from this review.

## 1. Evidence and review boundary

I independently checked the author receipt against the read-only ledger and verified its exact four-obligation scope. All four current ledger entries remain `unassessed`.

The following source and supporting artifact digests match the inspected evidence.

| Artifact | SHA-256 |
|---|---|
| `inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `inputs/requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `inputs/ledger.json` | `9e68084f0d47c37755be67d5ad5e4a4e2e174566db1291f5820089ac5595b9ed` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame.py` | `12a583e66d0ba011e1df325abc4a717fcdf4a286dccb3a83f00f3968c4767591` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Corrected proof `bcdb20db923d724b` | `6752036991d42991a1f24c2eae3f5470c399006c103794c683bc636c032687ad` |

The governing candidate is `v1.0-rc4.2-proposed`. Catalogue line references below use the verified original JSON.

The checkpoint, proof map, decision register, continuation and proof index preserve the distinction between representative constructions, local supporting results and common-model qualification. No integrated operator lemma was supplied for direct reuse. In particular, the finite collection and incidence results cannot discharge unrestricted operator semantics.

The requested model and effort are `gpt-6.3-astra low`. I cannot independently verify those execution settings from the mathematical artifact or ledger receipt.

## 2. Independent semantic reconstruction

Fix an interpretation \(I\), exact language profile, admissible finite evaluation frame \(F\), lexical declarations \(\Gamma\), and corresponding valuation \(\rho\).

For an exact domain revision \(D\), let \(K_D\) comprise its structurally valid known payloads satisfying all applicable predicates. Define the tagged carrier

\[
V_D =
\{\mathrm K_D(x):x\in K_D\}
\;\dot\cup\;
\{\mathrm U_D,\mathrm A_D,\mathrm W_D,\mathrm N_D,\mathrm I_D\}.
\]

The letters denote known, unknown, absent, withheld, notApplicable and invalid respectively.

This is justified by `ValueStatus` at lines 10845–10879 and `Value` at lines 24930–24960. Nonknown values carry no payload. Representability of a disposition does not imply permission to use it in every input position.

An unsupported domain, malformed tagged value or unresolved declaration remains a qualification failure. Where an expected result domain exists, invalid evaluation can be represented by its typed invalid disposition.

For strict value-required operands, C31 at line 13491 gives the reduction

\[
\sigma(s_1,\ldots,s_n)=
\begin{cases}
\mathrm I&\text{if some }s_i=\mathrm I,\\
\mathrm W&\text{otherwise if some }s_i=\mathrm W,\\
\mathrm U&\text{otherwise if some }s_i\in\{\mathrm U,\mathrm A,\mathrm N\},\\
\mathrm K&\text{otherwise}.
\end{cases}
\]

The author's rank argument correctly proves order and grouping independence of this reduction. It does not license reducing an explicitly preserved literal or scalar occurrence status.

## 3. Per-obligation findings

### `operatorSignatures/1` — literal

**Local denotation sustained.**

The normative signature at lines 26777–26781 requires an exact `Value` and preservation of its declared domain, payload and status. The expression invariant at line 25193 requires the literal variant and excludes incompatible fields.

For every conforming \(v\in V_D\),

\[
\llbracket\operatorname{literal}(v)\rrbracket_{I,F,\rho}=v.
\]

The proof is exhaustive. A known value already has its unique valid payload. Each of the other five constructors already has its required empty payload. Identity preserves the domain, status and payload invariant.

The following falsification attempts fail against the specified rule.

| Attempt | Required outcome |
|---|---|
| Reinterpret an enum code as an Identifier | Reject the domain substitution |
| Convert an absent literal to unknown | Reject the status change |
| Supply a payload with a withheld literal | Reject malformed input |
| Flatten a literal containing nested collections | Reject the payload change |
| Dereference a literal reference during literal evaluation | Preserve the typed reference |

Frame independence holds for any two frames in which that same literal remains admissible under the same exact interpretation. Recursive reference validation remains necessary under C28.

The author's §§4.1–4.3 establish this conditional identity correctly. Common-model admission remains outstanding.

### `operatorSignatures/2` — variable

**Local lookup sustained. The substitution theorem requires correction.**

Lines 26783–26787 require lexical resolution and the binder domain. Lines 25043–25063, 25168–25193, 25960 and 26042 require explicit binding identity, exact root parameters, lexical inheritance and compatible frame values.

If \(x\) resolves uniquely to \(b:D\) and \(\rho(b)\in V_D\), then

\[
\llbracket\operatorname{variable}(x)\rrbracket_{I,F,\rho}
=\rho(b).
\]

This establishes the exact domain and all six supplied dispositions, wherever those dispositions are admitted by the binding contract. A missing binding cannot be silently replaced by an unknown value. C30 at line 13486 makes unbound evaluation invalid.

Different lexical identities with the same displayed spelling can receive different values. The author's shadowing counterexample correctly excludes spelling-only lookup.

#### Objection 1 — substitution changes a root valuation without explicitly changing its frame

Author §8.3 states

\[
\llbracket e[b:=\operatorname{literal}(v)]\rrbracket_\rho
=
\llbracket e\rrbracket_{\rho[b\mapsto v]}.
\]

For a root parameter, the updated valuation is constrained by the frame. The proof does not establish the corresponding frame update or a sufficiently precise restriction on the admissible updates.

Take a Boolean root declaration \(b\), a frame supplying false, and \(v=\mathrm K_B(\mathrm{true})\). The expression \(e=\operatorname{variable}(b)\) is initially admissible.

The substituted literal evaluates to true. The proposed updated valuation supplies true while the original frame still supplies false. That right-hand interpretation violates the exact frame contract. If lookup instead follows the unchanged frame, it returns false.

The stated requirement to preserve parameter agreement must be implemented in the semantic judgment itself. Syntactic well-typing alone does not accomplish this.

**Replacement proof.** Let \(F_v\) be an admissible frame whose root valuation is exactly \(\rho[b\mapsto v]\), with all other demanded interpretation and resolution data unchanged. Retain the root declaration in the substituted expression, or reconstruct its parameter population consistently.

Then

\[
\llbracket e[b:=\operatorname{literal}(v)]\rrbracket_{I,F_v,\rho[b\mapsto v]}
=
\llbracket e\rrbracket_{I,F_v,\rho[b\mapsto v]}.
\]

For the replaced variable, both sides give \(v\). Other variables retain their entries. Literals are unchanged. Feature reads receive identical receivers and resolution data. Equality receives identical ordered operands. Structural induction exhausts this fragment.

For a genuinely nested binder, update its local lexical environment while retaining the unchanged root frame.

On the counterexample, \(F_v\) supplies true and both sides return true. If no admissible updated frame exists, no such substitution instance has been established.

### `operatorSignatures/3` — feature

**The core representation construction is sound. General status coverage and preservation remain incomplete.**

The governing provisions are C03, C28–C32 and C41 at lines 13351, 13476–13496 and 13541, the exact `occurrenceDomain` field at lines 10213–10225, and the `FeatureValue` invariants at lines 25008–25037.

C41 resolves the earlier conflicting refinement-identity wording. A root owns the immutable feature key. Refinements have distinct declaration identities and exact ancestry links. There is one effective binding per root.

For an exact declaration \(a\), resolved subject type \(T\), root key \(k\), representation \(R\) and exact result domain \(O\), establish the applicable declaration family and its joint constraints before admitting a complete population.

For a nonempty finite applicable family,

\[
L=\max_i\ell_i,\qquad U=\min_i u_i.
\]

Then

\[
\forall i\;(\ell_i\le n\le u_i)
\iff L\le n\le U.
\]

Both implications follow immediately from the defining extremal properties. When \(L>U\), there is no satisfying population. When \(L\le U\), predicate conjunction and the remaining structural constraints still require independent verification.

For an admitted complete population \(Q\), the source gives the following results.

| Root representation | Complete zero | Complete nonzero |
|---|---|---|
| Scalar | \(\mathrm A_O\) | Sole occurrence unchanged |
| List | Known empty list | Ordered occurrence list |
| Set | Known empty set | Pairwise established distinct elements |
| Bag | Known empty bag | Occurrences retaining multiplicity |

Scalar counts above one violate the representation. Positive minima cannot be discharged by zero. An unknown-valued singleton counts as one occurrence without establishing a known payload. Unknown equality cannot establish required distinctness.

For a complete collection population, the result is known only when the constructed outer payload satisfies the exact result contract. The number of outer occurrences remains \(n\). Inner collection sizes do not contribute to this count.

A one-occurrence list whose element is the known empty list therefore yields a singleton list containing an empty list. Its occurrence count is one. A complete empty outer list has count zero.

Narrowing a list root from \([1,2]\) to \([1,1]\) leaves its result a list. The same reasoning applies to sets and bags. The author's counterexample to deriving representation from the current upper bound is valid.

#### Objection 2 — the applicability intersection is undefined for an empty applicable family

Author §6.2 takes a maximum and minimum over applicable declarations without explicitly requiring a nonempty index set or separately treating the case where every declaration is established inapplicable.

Take a root feature with one independently evaluated applicability condition that is established false. No refining declaration applies. The applicable family is empty.

The expressions

\[
\max\varnothing,\qquad\min\varnothing
\]

are undefined in the stated ordinary cardinality setting. Consequently the intersection lemma cannot be applied to this case. Treating this situation as a complete zero population would also confuse applicability with cardinality.

**Replacement proof.** Partition applicability before applying the intersection lemma.

1. If applicability is unresolved, it cannot establish admission under C32.
2. If every declaration is established inapplicable, do not invoke the extrema. Apply the explicitly licensed inapplicability rule, if established, under C30.
3. If the applicable family is nonempty and finite, take the extrema and prove the intersection equivalence above.

On the counterexample, the second branch applies. No cardinality conclusion or fabricated empty collection follows.

#### Objection 3 — population dispositions do not yet define a total access function

The author's §6.4 appropriately acknowledges unresolved cases, but §8.2 subsequently asserts determinacy without incorporating a complete population-disposition function into its hypotheses.

The distinction is material.

| Input condition | Established result or boundary |
|---|---|
| Invalid required receiver | Invalid |
| Withheld required receiver | Withheld |
| Unknown, absent or notApplicable required receiver | Unknown under strict consumption |
| Known receiver, established complete population | Representation equations above |
| Unknown population | Unknown, no established count |
| Withheld population | Protected withheld result |
| Invalid population | Invalid |
| Explicit absent population | Requires the applicable established-absence rule |
| Explicit inapplicable population | Requires complete applicability and the applicable result rule |
| Omitted binding | Cannot infer complete zero solely from omission |
| Failed reference resolution | Distinguish invalid reference from unavailable or protected information |

C30 and C31 constrain these outcomes. They do not justify an arbitrary completion of every omitted-binding or unavailable-resolution case.

A deterministic theorem requires a single-valued, source-qualified resolution and disposition judgment covering every admitted input. Alternatively, state the theorem only on the explicitly defined cases. The latter gives a valid partial result.

#### Objection 4 — result admissibility is assumed at the point where preservation requires proof

H7 states that every constructed feature result satisfies its exact occurrence-domain contract. Section 6.6 then invokes H7 to establish the required result-domain predicate.

This is acceptable as an explicit conditional interface. It does not independently establish feature preservation for the common interpretation.

For example, take a list root permitting zero occurrences and an alleged occurrence domain whose refinement requires a nonempty list. The required complete-zero result is a known empty list, which violates that refinement. Compatible outer sorts and element domains alone do not exclude this conflict.

The source-consistent repair is to establish, for each admitted declaration and complete population,

\[
\operatorname{AdmittedPopulation}(T,k,Q)
\Longrightarrow
\operatorname{AdmittedResult}_O(\operatorname{read}_R(Q)).
\]

The scalar zero and singleton branches and the three collection branches must each discharge their exact predicate conditions. Reject the incompatible declaration combination in the counterexample.

### `operatorSignatures/4` — equality

**The outer-status calculation is sustained. The preservation theorem requires stronger comparison hypotheses.**

Lines 26795–26799 require declared equality on known, same-domain, equality-comparable values. C29–C31 prohibit implicit coercion and prescribe strict status reduction.

For comparable known payloads,

\[
\operatorname{Eq}_D(\mathrm K_D(x),\mathrm K_D(y))
=\mathrm K_B([x\equiv_D y]).
\]

For every pair containing a nonknown outer value, the independent calculation gives the following table.

| Left \ Right | K | U | A | W | N | I |
|---|---|---|---|---|---|---|
| **K** | Declared comparison | U | U | W | U | I |
| **U** | U | U | U | W | U | I |
| **A** | U | U | U | W | U | I |
| **W** | W | W | W | W | W | I |
| **N** | U | U | U | W | U | I |
| **I** | I | I | I | I | I | I |

There are eleven pairs containing invalid, nine further pairs containing withheld, fifteen remaining nonknown pairs, and one known-known cell. These disjoint cases total 36.

Reflexivity, symmetry and transitivity of established equality follow on a common comparable carrier with an established equivalence relation. Unrestricted reflexivity fails because

\[
\operatorname{Eq}_D(\mathrm U_D,\mathrm U_D)=\mathrm U_B.
\]

The author's list, set and bag distinctions agree with the `ValueSequence` invariant at line 24986. Map equality additionally requires known unique keys and the applicable equality of associated values, consistent with lines 24888–24902.

#### Objection 5 — comparison applicability is missing from the transport theorem

Author §8.4 property 7 requires preservation and reflection of equality **on comparable operands**. It does not explicitly require preservation and reflection of the comparability judgment itself or the disposition of a demanded but unresolved comparison.

Consider a known list containing an unknown Boolean element. The outer list may be established even though equality of its element is unresolved. The source does not grant known Boolean equality merely from the two known outer tags.

A transport preserving known outer tags, list positions and equality on the already comparable subcarrier need not establish that comparison of this list remains admitted and has the same disposition. The proof's equality case simply assumes known comparability after applying the induction hypotheses.

**Replacement condition.** For every demanded pair \(x,y\), require

\[
\operatorname{Comp}_D(x,y)
\iff
\operatorname{Comp}'_{D'}(h_Dx,h_Dy).
\]

On the comparable subcarrier also require

\[
x\equiv_D y
\iff
h_Dx\equiv'_{D'}h_Dy.
\]

For other admitted known-known comparisons, require correspondence of the source-qualified unresolved, protected or invalid disposition. Where no such interpretation is established, exclude that comparison from the theorem's domain.

The repaired induction then has three exhaustive branches.

1. A nonknown outer operand gives the same reduction because all input statuses correspond.
2. Comparable known operands give identical Boolean truth because equality is preserved and reflected.
3. Other admitted known operands give corresponding dispositions by the additional comparison contract.

This repair does not choose an invented equality for unknown components.

## 4. Nonvacuity and representation transport

The author's two-record example is useful. Its exact cardinality argument needs an explicit restriction on known inner values.

Let \(B\) be the Boolean domain and \(L\) its list domain. Require a concrete value type whose effective feature predicates establish exactly one known Boolean sample and exactly one known Boolean flag, with the two payloads equal. Require exactly the intended root bindings and no other admissible variation except binding order.

Then the known records are precisely

\[
r_0=([\mathrm{false}],\mathrm{false}),\qquad
r_1=([\mathrm{true}],\mathrm{true}).
\]

Both satisfy the singleton bounds, list representation and equality constraint. Conversely, every record satisfying these explicit requirements has a known Boolean flag \(b\), a known singleton sample equal to \(b\), and therefore equals \(r_b\) up to binding order.

The explicit knownness premise matters because `FeatureValue` at line 25036 allows unknown-valued slots. Cardinality alone cannot eliminate them. If the proposed equality predicate means established known true, spell out that satisfaction condition and derive knownness from it.

Now choose an exact root parameter supplying \(r_b\). For \(b,c\in B\),

\[
\begin{aligned}
\llbracket\operatorname{literal}(c)\rrbracket&=\mathrm K_B(c),\\
\llbracket\operatorname{variable}(x)\rrbracket&=\mathrm K_D(r_b),\\
\llbracket\operatorname{feature}_{flag}(x)\rrbracket&=\mathrm K_B(b),\\
\llbracket\operatorname{feature}_{samples}(x)\rrbracket&=\mathrm K_L([b]),\\
\llbracket\operatorname{eq}(\operatorname{feature}_{flag}(x),
\operatorname{literal}(c))\rrbracket&=\mathrm K_B([b=c]).
\end{aligned}
\]

Taking \(b=c\) and \(b\ne c\) realizes both known Boolean outputs. The five explicit nonknown Boolean literal dispositions exercise the remaining strict reduction classes.

The encoding \(E(r_b)=b\) and decoding \(D_0(b)=r_b\) are inverse on this validated two-class carrier. One fixed-width bit is sufficient and necessary because flag access distinguishes the classes.

For general transport, the author's induction additionally needs extensionality of downstream operations whenever an induction hypothesis gives only declared equivalence. In particular, feature resolution and comparison must respect that equivalence, or the induction must maintain an exact correspondence strong enough to recover the relevant receiver and comparison judgments. Author §7.3 recognizes this boundary, but §8.4 does not fully incorporate it.

The finite construction remains a mathematical fragment. It supplies no unrestricted common-model witness.

## 5. Compatibility with the corrected incidence frame

The original frame's import-free wording conflicts with its positive Import population. Corrective review `bc008c98cadd0647` §§5.1–5.3 and the inspected `frame_v2.py` supply the consistent assignment

\[
\operatorname{owner}(a_0)=P_1,\qquad
\operatorname{target}(a_0)=P_0.
\]

Give \(P_1\) rank one and the remaining packages rank zero. The single import strictly decreases rank, excluding an import cycle while preserving its two endpoint incidences.

The retained administrative totals are as follows.

| Quantity | Base | Enlarged |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed references | 5,058 | 6,350 |

These figures belong exclusively to the corrected projection.

### Exact compatibility interface

Let \(G\) be the corrected administrative structure. An enriched interpretation must provide a correspondence preserving retained identities, exact revisions, incidence endpoints, ownership, schema pins, metadata occurrences, partition membership and temporal observations.

For the four assigned operators it must additionally establish all of the following.

- Exact admitted value domains and Boolean results.
- Exact expression language, lexical scopes and complete root parameter frames.
- Governed record and reference carriers with recursive resolution.
- Root feature keys, exact refinement ancestry, applicability and result-domain compatibility.
- Source-qualified population dispositions and complete occurrence constructions.
- Declared comparison applicability, equality and corresponding status rules.
- Jointly feasible concrete types, grounded predicates and complete selection obligations.

If all additional structure fits the retained administrative coordinates, forgetting that structure must recover \(G\) up to the allowed identity correspondence. If populations or retained incidence relations change, an explicit extension or revised projection is necessary.

The provisional labels do not establish semantic availability of an anchor.

### Effect on counts and admissible types

The selected population comprises Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term. Its count is

\[
1+1+1+5+95+95+95=293.
\]

It does not select `AttributeDefinition` or `ValueDomain`. The materialized two-type witness requires three distinct feature declarations and at least three distinct domains for Boolean, Boolean list and concrete record.

Under the original unit populations for those two families, even maximal reuse requires at least four additional ordinary subjects across them. The proposed child-to-parent type edge also changes the original empty parent relation verified by `frame_v2.py`.

Consequently **the materialized witness must extend or revise the projection**. The original assertion that type parents are empty cannot be retained as an invariant of the enlarged witness.

For \(m\) additional selected revisions and \(p\) additional ordinary subjects excluding their new membership descriptors, retaining all original subjects and one descriptor per added membership gives

\[
M'=293+m,\qquad S'=S+p+m,\qquad A'=3S'.
\]

Here \(S\) is 675 or 854. Under the author's retained metadata arities, the fixed-reference accounting is

\[
E'=E+3m+5(p+m)+q,
\]

where \(E\) is 5,058 or 6,350 and \(q\) counts other added fixed occurrences. This identity is conditional on no removals or uncounted replacements.

The lower bound of four additional subjects is not a final closure calculation. The actual type roots, terms, declarations, ownership constraints and newly required references may require further additions or revised assignments.

### Joint selection and global constraints

The extended selection must be independently determined and checked on the same population. C02 and C34 at lines 13346 and 13506 require exact identities, membership uniqueness, complete normalized commitments and exclusion of the selection's own root and membership descriptors.

Changing membership requires reconstruction of the affected commitments and detached metadata under an acyclic dependency order. Existing immutable revision identities cannot silently acquire changed payloads.

The temporal view must cover the extended population. Appending selected revisions beyond the original journal watermark leaves them invisible at that cut.

The global construction must additionally check package closure, actual schema predicates, permitted ancestry, recursive reference policy, eligibility, authority, completeness and the relevant grounded dependencies. Acyclic import incidence and a kind-matching schema projection cannot establish that conjunction.

## 6. Required correction and remaining dependencies

| Obligation | Independently sustained | Required completion |
|---|---|---|
| `operatorSignatures/1` | Typed literal identity and all six dispositions | Admission in the common interpretation |
| `operatorSignatures/2` | Exact lexical lookup, supplied statuses and scoped renaming | Frame-consistent substitution and common binding admission |
| `operatorSignatures/3` | Root representation, complete-population equations, narrowing and nesting laws | Empty applicability case, complete disposition interface and result-predicate preservation |
| `operatorSignatures/4` | Strict outer reduction, comparable equality and restricted equivalence laws | Comparison applicability, unresolved composite cases and strengthened transport |

A corrected submission must restore the entire assigned claim, including the common preservation theorem and the scoped nonvacuity construction.

The genuine unresolved inputs are the jointly admissible interpretation, exact feature-resolution and comparison contracts for cases outside the established equations, declaration-level feasibility proofs, and the independently determined extended selection with its actual global constraints.

Those dependencies do not remove the locally correctable proof defects. The existing author submission therefore cannot receive a local pass.

All original operations, uncertain outcomes, custody, owners, project-specific holds and independent acceptance boundaries remain preserved. No generator, formalisation tooling, external service or mutation was used.

VERDICT: REVISE