# Independent review — typed operator denotations

**Operation:** `bcc058a908e3874c`  
**Role:** Reviewer  
**Host:** `foo`, verified locally  
**Policy:** 2.0.1  
**Verified SHA-256:** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed source:** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`  
**Scope:** `operatorSignatures/1` through `operatorSignatures/4`

## 1. Review disposition

The correction `bc1f1013f2e1ca49` substantially resolves the earlier mathematical objections. Its conditional denotations, finite nonvacuity construction and strengthened preservation theorem withstand the scoped challenges below.

**Full qualification remains dependent on the common interpretation.** In particular, the corrected submission explicitly leaves feature-resolution coverage, declared comparison coverage, declaration-level feasibility and joint population admission unresolved.

These are substantive dependencies. The corrected incidence projection cannot discharge them.

## 2. Evidence and custody

The read-only ledger identifies this operation as reviewer of `bc1f1013f2e1ca49`, with exactly the four assigned signatures.

The supplied receipt hashes were independently checked.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bc1f1013f2e1ca49` | Correction | `ed8acb5f428c5145cea063564cb5d95b1c38b074afa1e6ae95f0d8d3ae1cea54` |
| `bca790f262725e44` | Reviewer | `1014563ad9211189ee958700d00d7c2e97feae214ba7d16e0a0d6e5ebd2bc66a` |
| `bc08b8eae2198742` | Author | `b1820943a044c62f2eec6b2a7093d444c11a17f7662632b026269157574de586` |

The source manifest hash check reported no mismatches. The governing `catalogue.json` digest is `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The proof index and project checkpoints distinguish supporting results from completed qualification. No integrated lemma was supplied in the operation-specific evidence list. I therefore import no additional integrated semantic conclusion.

The requested model setting was `gpt-6.3-astra` with low reasoning. Independent runtime confirmation of that setting was unavailable.

## 3. Common interpretation and status algebra

The applicable catalogue provisions are as follows.

| Clause | Catalogue line | Governing requirement |
|---|---:|---|
| C03 | 13351 | Typed payloads, defaults and feature identity |
| C27 | 13471 | Declared equality, interpretation parameters and projection fidelity |
| C28 | 13476 | Finite recursive values, references and occurrence populations |
| C29 | 13481 | Exact signatures, domain compatibility and qualification |
| C30 | 13486 | Lexical environment, frames, invalidity and nonknown behavior |
| C31 | 13491 | Strict status reduction and internal reference handling |
| C32 | 13496 | Effective constraints and collection semantics |
| C34 | 13506 | Exact revisions, selection and visibility |
| C41 | 13541 | Immutable root representation and refinement identity |

Let \(D\) be an exact domain revision and \(K_D\) its established known payload carrier. The tagged carrier is

\[
V_D=
\{\mathrm K_D(x):x\in K_D\}
\;\dot\cup\;
\{\mathrm U_D,\mathrm A_D,\mathrm W_D,\mathrm N_D,\mathrm I_D\}.
\]

The five payload-free constructors respectively denote unknown, absent, withheld, notApplicable and invalid. This agrees with the status register at 10845–10879 and the `Value` invariant at 24960.

Carrier membership alone does not establish permission to use a value in a particular declaration or evaluation position.

For ordinary strict value-required arguments, define

\[
r(K)=0,\qquad
r(U)=r(A)=r(N)=1,\qquad
r(W)=2,\qquad
r(I)=3.
\]

Take the maximum demanded rank and return invalid, withheld or unknown for ranks three, two or one. Rank zero invokes the declared known operation.

Maximum is associative, commutative and idempotent. Reducing a group of demanded tags preserves its maximum rank. Consequently regrouping or permuting demanded statuses preserves the resulting strict disposition.

The restriction to strict value-required arguments is essential. Applying this reduction to every returned value would incorrectly turn an explicitly returned absent literal into unknown.

## 4. Per-obligation findings

### 4.1 `operatorSignatures/1` — literal

**Source:** Catalogue 26777–26781, 24960, 25193, C03 and C29–C30.

For every well-formed literal carrying an admitted \(v\in V_D\),

\[
\llbracket\operatorname{literal}(v)\rrbracket_{I,F,\rho}=v.
\]

The exact declared domain is \(D\).

| Literal | Result |
|---|---|
| \(\mathrm K_D(x)\) | \(\mathrm K_D(x)\) |
| \(\mathrm U_D\) | \(\mathrm U_D\) |
| \(\mathrm A_D\) | \(\mathrm A_D\) |
| \(\mathrm W_D\) | \(\mathrm W_D\) |
| \(\mathrm N_D\) | \(\mathrm N_D\) |
| \(\mathrm I_D\) | \(\mathrm I_D\) |

**Independent proof.** The literal variant supplies one complete tagged value. Its signature explicitly preserves payload and status without evaluation coercion. Returning that value preserves its domain, status and any recursively established payload invariants by identity. All six constructors are exhausted above.

An invalid literal result remains invalid. An invalid expression cannot acquire qualification merely because its disposition has a mathematical representation.

**Falsification tests.**

- Converting an absent literal to unknown violates the literal signature.
- Coercing a known Boolean to an integer changes its exact domain.
- Supplying a payload with a withheld tag violates the `Value` invariant.
- Treating a nested unresolved reference as opaque would evade C28.

The corrected literal rule excludes these cases.

**Finding:** The local identity theorem and its status preservation are sustained. Actual literal admission remains dependent on the common interpretation.

### 4.2 `operatorSignatures/2` — variable

**Source:** Catalogue 26783–26787, 25043–25063, 25193, 26042 and C30.

Suppose lexical resolution identifies exactly one declaration \(b:D\), with an admissible supplied entry \(\rho(b)\in V_D\). Then

\[
\llbracket\operatorname{variable}(x)\rrbracket_{I,F,\rho}
=\rho(b).
\]

The result domain is the binder's exact domain.

All six supplied statuses are preserved by this equation. Missing or ambiguous resolution fails the premise. C30 makes unbound evaluation invalid, and the frame invariant excludes default false for a missing or nonknown argument.

#### Lexical identity

Let two declarations share a spelling while retaining distinct lexical identities. Assign the outer declaration false and the inner declaration true.

An occurrence resolving to the outer declaration evaluates to false. An occurrence resolving to the inner declaration evaluates to true. A spelling-indexed lookup cannot generally realize both results.

The correction's declaration-indexed lookup survives this challenge.

#### Renaming

For an injective consistent renaming \(\pi\), suppose

\[
\rho'(\pi(b))=\rho(b)
\]

and the declarations, occurrences, exact domains, root frame entries and nested scope correspond.

Then lookup after renaming returns

\[
\rho'(\pi(b))=\rho(b).
\]

This proves the claimed renaming law on consistently transformed environments.

#### Substitution objection

The earlier reviewer correctly identified a defect in changing the root valuation while retaining an incompatible evaluation frame.

The replacement in correction §4.4 repairs this defect.

Let \(v\in V_D\) be admissible both as the binding entry and as a literal. For a root declaration, construct the corresponding admitted frame \(F_v\), retaining its declared root parameter. Let \(\rho_v\) agree with that frame. For a nested declaration, retain the root frame and update the permitted local assignment.

For capture-avoiding replacement of precisely those occurrences resolved to \(b\),

\[
\llbracket e[b:=\operatorname{literal}(v)]\rrbracket_{I,F_v,\rho_v}
=
\llbracket e\rrbracket_{I,F_v,\rho_v}.
\]

The structural induction has four cases.

1. A literal is unchanged.
2. The replaced variable and replacing literal both return \(v\). Other variables retain their entries.
3. Corresponding feature receivers agree by induction. The same frame, metadata and resolution judgments then determine equal results.
4. Corresponding equality operands agree by induction. Their strict reduction or declared comparison therefore agrees.

These are all expression constructors in the assigned fragment.

For the earlier counterexample, the updated root frame supplies true and the updated valuation supplies true. Both expressions return true. If that frame is inadmissible, the theorem has no such instance.

**Finding:** The substitution objection is resolved. The lexical lookup and preservation results are sustained under the stated frame and binding hypotheses. Common-model binding admission remains outstanding.

### 4.3 `operatorSignatures/3` — feature

**Source:** Catalogue 26789–26793, 10213–10225, 25008–25038, C03, C04, C28 and C30–C32, C34 and C41.

This signature carries the principal unresolved semantic dependency.

#### Declaration interface

For each access require the following data on the same interpretation.

- Exact `AttributeDefinition` revision \(a\).
- Admitted receiver type \(T\).
- Exact root declaration \(a_0\) and its scoped logical key \(k\).
- The finite inherited and refining family \(H(T,k)\).
- Independent applicability judgments.
- Immutable root representation \(R\).
- Exact element domain \(E\).
- Exact result domain \(O=a.\mathrm{occurrenceDomain}\).
- The effective binding and population evidence.

C41 governs the earlier conflicting refinement-identity wording. Refinements have separate declaration identities and share the root feature key through the required exact ancestry.

A common name does not establish a common feature.

#### Applicability and feasibility

Let \(J\) be the independently established applicable subfamily.

There are three cases.

1. A required applicability judgment is unresolved. The effective contract cannot be accepted.
2. All applicability judgments are established false. The family is empty and no extrema may be taken.
3. \(J\ne\varnothing\). Define

\[
L=\max_{i\in J}\ell_i,\qquad
U=\min_{i\in J}u_i.
\]

For every finite count \(n\),

\[
\bigwedge_{i\in J}\ell_i\le n\le u_i
\iff L\le n\le U.
\]

The forward implication follows from the definitions of maximum and minimum. Conversely, for each \(i\),

\[
\ell_i\le L\le n\le U\le u_i.
\]

This argument covers unbounded upper limits where permitted.

The correction repairs the earlier empty-family objection. A sole declaration with established false applicability produces an empty applicable family. It does not produce a known empty population.

Feasible numerical bounds remain insufficient for type admission. Two applicable predicates requiring the same Boolean occurrence to be respectively true and false have compatible count bounds but no joint witness.

#### Receiver statuses

For an ordinary value-required receiver, C31 determines the following dispositions in the exact result domain \(O\).

| Receiver | Feature result |
|---|---|
| Unknown | \(\mathrm U_O\) |
| Absent | \(\mathrm U_O\) |
| Withheld | \(\mathrm W_O\) |
| Not applicable | \(\mathrm U_O\) |
| Invalid | \(\mathrm I_O\) |
| Known | Resolve the eligible record or internal reference |

A known internal reference must be resolved under the declared contract and frame. Reference identity, scope, selection and temporal conditions cannot be supplied by an ambient object lookup.

#### Population statuses

The distinction between a population's status and its contained values is normative at 25036–25037.

| Population evidence | Supported conclusion |
|---|---|
| Known complete | Apply the stable representation constructor |
| Unknown | Unknown, with no established occurrence count |
| Withheld | Protected withheld disposition |
| Invalid | Invalid |
| Absent | Requires the applicable established absence rule |
| Not applicable | Requires the applicable established inapplicability rule |

Omission alone does not establish a complete zero population. A missing binding cannot automatically invoke an initialization default during evaluation.

The correction properly identifies the remaining resolution premise. For unrestricted determinacy, an independently justified judgment

\[
\mathcal R_{I,F}(t,a)
\]

must cover every admitted known receiver-feature pair, with a unique complete population or source-supported nonknown disposition.

The displayed cases do not establish that totality.

#### Complete scalar populations

The scalar root has maximum at most one. For a complete, conforming population \(Q\),

\[
\operatorname{read}_{\mathrm{scalar}}(Q)=
\begin{cases}
\mathrm A_O & |Q|=0,\\
v_1 & |Q|=1.
\end{cases}
\]

The upper bound excludes additional cases. At zero, C32 and C41 require absence. At one, the occurrence is returned unchanged in the exact compatible domain.

Consequently every admitted singleton status survives intact.

\[
[K,U,A,W,N,I]\longmapsto[K,U,A,W,N,I].
\]

A complete singleton containing an unknown occurrence has a known structural count of one. That count establishes neither a known Boolean payload nor satisfaction of a predicate requiring a known Boolean.

#### Complete collection populations

Let \(Q=(v_1,\ldots,v_n)\) be a complete population satisfying the relevant typing, applicability, order, distinctness, reference and predicate conditions.

Then

\[
\begin{aligned}
\operatorname{read}_{\mathrm{list}}(Q)
 &=\mathrm K_O(\langle v_1,\ldots,v_n\rangle),\\
\operatorname{read}_{\mathrm{set}}(Q)
 &=\mathrm K_O(\{v_1,\ldots,v_n\}),\\
\operatorname{read}_{\mathrm{bag}}(Q)
 &=\mathrm K_O(\operatorname{multi}(v_1,\ldots,v_n)).
\end{aligned}
\]

The list preserves order. Established pairwise distinctness prevents an admitted set construction from collapsing occurrences. The bag multiplicity sum is exactly \(n\).

The exact sequence kind and element domain must satisfy C32 and 24986. In particular, a nonknown element cannot establish a required comparison or distinctness condition merely through its tag.

At \(n=0\), each collection constructor returns its known empty collection. An effective maximum narrowed to one retains the root constructor.

For an element domain that is itself a list domain,

\[
Q=(\mathrm K_E(\langle\rangle))
\]

has one occurrence. A list-valued root returns a singleton containing the empty list. Its outer length is one. Flattening would incorrectly make it indistinguishable from a zero-occurrence population.

#### Result-domain preservation

The earlier review correctly challenged a proof that assumed the desired result membership.

Correction §5.5 improves the argument by requiring independently grounded structural and predicate checks.

For each representation constructor \(C_R\), the relevant declaration-level obligation is

\[
\forall Q,\quad
\operatorname{AdmittedPopulation}_{I,F,T,a}(Q)
\Longrightarrow
\operatorname{Structural}_O(C_R(Q))
\land P_O(C_R(Q),F).
\]

Here \(P_O\) is evaluated under the actual domain predicate interpretation, independently of the preservation theorem. The equation concerns known-payload constructors, with scalar zero and nonknown dispositions handled separately.

Consider an ordered list root admitting zero occurrences and a proposed occurrence domain demanding a nonempty list. For \(Q=\langle\rangle\), the bound succeeds while the result predicate fails.

The correction correctly rejects that incompatible declaration combination. Returning absent would violate C41. Silently removing the predicate would change the domain.

The proof establishes preservation when the independent checks hold. It does not establish the universal implication for all actual declaration families.

**Finding:** The representation equations, applicability partition, occurrence accounting and conditional preservation are sustained. Complete feature-resolution evidence and actual declaration-level feasibility remain necessary.

### 4.4 `operatorSignatures/4` — equality

**Source:** Catalogue 26795–26799, 13471, 13481–13491, 24902 and 24986.

For known payloads \(x,y\in K_D\), write \(\operatorname{Comp}_D(x,y)\) for independently established comparison applicability. On comparable pairs, let \(\equiv_D\) be the declared equality.

Then

\[
\operatorname{Eq}_D(\mathrm K_D(x),\mathrm K_D(y))
=\mathrm K_B([x\equiv_D y])
\]

when the comparison is admitted, where \(B\) is the exact Boolean result domain.

An identical underlying representation cannot substitute for exact domain agreement.

#### Exhaustive outer-status calculation

| Left \ Right | K | U | A | W | N | I |
|---|---|---|---|---|---|---|
| **K** | Comparison | U | U | W | U | I |
| **U** | U | U | U | W | U | I |
| **A** | U | U | U | W | U | I |
| **W** | W | W | W | W | W | I |
| **N** | U | U | U | W | U | I |
| **I** | I | I | I | I | I | I |

The independent count is

\[
(36-25)+(25-16)+(16-1)+1
=11+9+15+1=36.
\]

There are eleven invalid cases, nine remaining withheld cases, fifteen remaining unknown cases and one known-known case. C31 determines the first thirty-five.

This table applies to otherwise correctly typed operands. It cannot authorize a mismatched or unsupported comparison.

#### Equality laws

Let \(C_D\subseteq K_D\) be an admitted carrier on which every pair is comparable and declared equality is an equivalence.

For all \(x,y,z\in C_D\), reflexivity, symmetry and transitivity follow directly from the corresponding properties of \(\equiv_D\).

Unrestricted reflexivity fails because

\[
\operatorname{Eq}_D(\mathrm U_D,\mathrm U_D)=\mathrm U_B.
\]

Likewise, two withheld operands produce withheld.

For structural comparisons with established component equivalences, list equality compares corresponding positions, set equality compares element classes, and bag equality compares multiplicity functions on those classes. Map equality additionally requires known unique comparable keys and established value comparison.

These constructions realize the respective structural distinctions under their hypotheses.

#### Composite counterexample

Let

\[
q=\langle\mathrm U_B\rangle
\]

be a permitted known outer list payload.

Its outer tag does not establish an available element comparison. Consequently

\[
\operatorname{Eq}_L(\mathrm K_L(q),\mathrm K_L(q))
\]

cannot be proved known true merely by applying reflexivity to every known outer value.

The correction appropriately restricts reflexivity and demands an independent judgment for unresolved known-known comparisons.

C30 already fixes invalidity for unsupported or invalid evaluation. The remaining dependency must distinguish genuinely unsupported comparison from an admitted comparison whose necessary information is unresolved or protected.

**Finding:** The thirty-five nonknown outer cases and restricted equality laws are sustained. Full declared comparison coverage remains unresolved.

## 5. Composition and preservation

Correction §7.3 addresses the earlier transport defect.

Let \(h_D:V_D\to V'_{D'}\) transport corresponding admitted values. The claimed equation is

\[
\llbracket h(e)\rrbracket_{I',F',\rho'}
=
h_D(\llbracket e\rrbracket_{I,F,\rho}).
\]

The hypotheses must include exact domain and status correspondence, component structure, lexical resolution, frame observations, feature declarations, effective population correspondence, comparison applicability, comparison truth and unresolved dispositions.

In particular, for each demanded known pair,

\[
\operatorname{Comp}_D(x,y)
\iff
\operatorname{Comp}'_{D'}(h_Dx,h_Dy),
\]

and, whenever comparable,

\[
x\equiv_D y
\iff
h_Dx\equiv'_{D'}h_Dy.
\]

Boolean transport fixes both truth values.

**Independent induction.**

- Literal transport commutes by preservation of the complete tagged value.
- Variable transport commutes by corresponding lexical resolution and supplied entries.
- Feature transport follows from receiver correspondence, preserved resolution alternatives, occurrencewise transport and corresponding result-domain checks.
- Equality transport follows from identical strict ranks for nonknown operands and the two displayed comparison equivalences for known operands. Additional admitted unresolved dispositions must correspond.

If intermediate values correspond only through an equivalence, every downstream judgment used in the induction must respect that equivalence.

The earlier composite counterexample is now excluded. A map changing comparison availability for \(\langle\mathrm U_B\rangle\) violates the applicability hypothesis. A map retaining noncomparability while changing its admitted disposition violates the disposition hypothesis.

Similarly, a transformation identifying false and true cannot preserve and reflect Boolean equality.

**Finding:** The strengthened conditional transport theorem survives review. Its assumptions remain obligations for any proposed concrete correspondence.

## 6. Nonvacuity and reduction

The corrected finite fragment uses a Boolean domain \(B\), a Boolean list domain \(L\), and a concrete record domain \(D\).

| Feature declaration | Owner | Root representation | Bounds |
|---|---|---|---|
| `samples` | Reading | Ordered distinct list | \([1,2]\) |
| `singleSample` | ValidatedReading | Inherited samples list | \([1,1]\) |
| `flag` | ValidatedReading | Scalar | \([1,1]\) |

Assume the stated permitted inheritance, exact domains, complete populations, established applicability, known Boolean occurrences and equality between sample and flag.

The effective samples bounds are

\[
[\max(1,1),\min(2,1)]=[1,1].
\]

For every Boolean \(b\), define

\[
r_b=([b],b).
\]

Each such record satisfies the singleton bounds, list distinctness, knownness and equality predicate.

Conversely, every admitted record has exactly one known sample \(s\) and one known flag \(f\). Its predicate establishes \(s=f\). The two bindings exhaust the allowed structure. Therefore its class is \(r_f\), up to the stated binding-order equivalence.

The carrier has exactly two classes.

This corrects the earlier knownness gap. A singleton unknown sample cannot enter the carrier through its occurrence count. The mismatched record \(([\mathrm{false}],\mathrm{true})\) fails the equality predicate.

For each \(b,c\in B\), a frame supplying \(x=r_b\) simultaneously realizes

\[
\begin{aligned}
\operatorname{literal}(c)&=c,\\
\operatorname{variable}(x)&=r_b,\\
\operatorname{feature}_{flag}(x)&=b,\\
\operatorname{feature}_{samples}(x)&=[b],\\
\operatorname{eq}(\operatorname{feature}_{flag}(x),c)&=[b=c].
\end{aligned}
\]

Both Boolean results occur.

The maps

\[
E(r_b)=b,\qquad D_0(b)=r_b
\]

are mutually inverse on this validated carrier. Since the flag observation separates both classes, a faithful fixed-width payload encoding requires at least two codes. One bit suffices for this restricted payload, provided the separate status, domain and contextual information is preserved.

Encoding an unchecked record by its flag loses the difference between the mismatched record and the valid true record. Validation before reduction is necessary.

**Finding:** The mathematical fragment is nonempty and exhibits the four operations simultaneously. It supplies no unrestricted catalogue-level admission or joint population theorem.

## 7. Compatibility with the corrected incidence frame

### 7.1 Controlling projection

`drafts/incidence/frame.md` §Relations and pins describes an import-free projection. Corrective review `bc008c98cadd0647` §§5.1–5.3 identifies the contradiction with the required Import population.

The controlling correction in `frame_v2.py`, lines 4–22, retains one Import with

\[
\operatorname{owner}(a_0)=P_1,\qquad
\operatorname{target}(a_0)=P_0.
\]

Assigning \(P_1\) rank one and all other packages rank zero proves strict decrease along the sole import. The correction retains both endpoint incidences. It also retains empty `Term.dependencies` and `TypeDefinition.parents`.

The projected quantities are as follows.

| Quantity | Base | Enlarged |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed reference occurrences | 5,058 | 6,350 |

These are arithmetic and incidence properties of the corrected projection. The provisional labels establish no particular business interpretation.

### 7.2 Exact compatibility interface

Let \(G\) be the corrected administrative projection and \(M\) the proposed semantic population. A conservative enrichment requires a specified forgetting map

\[
\pi:M\longrightarrow G
\]

preserving every retained coordinate under an explicitly established identity correspondence.

| Coordinate | Required agreement |
|---|---|
| Identity | Scoped subject keys, exact revisions and kinds |
| Metadata | Envelope and detached revision associations |
| Incidence | Fixed endpoints, multiplicities and ownership |
| Schema | Exact pins, root types, terms and applicable payload predicates |
| Packages | Package pins and corrected import direction |
| Selection | Partition-qualified keys, active revisions and descriptors |
| Time | Recording positions, visibility and relevant frame cuts |
| Semantic observations | Every retained judgment used downstream |

The enriched interpretation additionally requires exact value domains, attributes, refinement links, occurrence populations, language profiles, predicates, lexical bindings, frames and comparison judgments.

For every retained observation \(o\), the intended compatibility equation is

\[
o_G(\pi(m))=\operatorname{forget}(o_M(m)).
\]

It is available only where forgetting the enrichment preserves that observation.

### 7.3 Required extension

The two-type construction cannot be materialized while preserving every retained coordinate of \(G\).

There are three independent reasons.

1. The selected seven families omit `AttributeDefinition` and `ValueDomain`.
2. The construction requires three distinct attribute declarations and at least three distinct value-domain roles.
3. Its child-to-parent edge contradicts the projected empty `TypeDefinition.parents` relation.

The mathematical fragment can coexist as an independent mathematical example. Its materialized construction requires an extended or revised projection.

Even assuming legitimate reuse of one existing anchor in each of the two unit-population families, at least

\[
(3-1)+(3-1)=4
\]

additional ordinary subjects are required across those families. This lower bound depends on the stated reuse assumption. It does not establish that reuse.

No provisional TypeDefinition label proves compatibility with an abstract value type or its concrete subtype. Actual admissibility must establish representation kinds, permitted ancestry, inherited constraints, concrete witnesses and every required schema predicate.

### 7.4 Count effects

Under the explicitly additive accounting assumptions of correction §9.4, let

- \(m\) count additional selected revisions under new membership keys,
- \(p\) count additional ordinary subjects excluding new membership descriptors,
- \(q\) count further fixed references beyond the retained metadata and membership contributions.

Then

\[
\begin{aligned}
M'&=293+m,\\
S'&=S+p+m,\\
A'&=3(S+p+m),\\
E'&=E+3m+5(p+m)+q.
\end{aligned}
\]

For the conditional example \(m=6,\ p=4\),

| Quantity | Base arithmetic | Enlarged arithmetic |
|---|---:|---:|
| Members | 299 | 299 |
| Ordinary subjects | 685 | 864 |
| Anchors | 2,055 | 2,592 |
| Fixed occurrences before \(q\) | 5,126 | 6,418 |

The arithmetic is correct under those assumptions. The unknown \(q\) includes actual additional fixed incidences requiring reconciliation. Replacements, historical revisions, new schema requirements and any changed metadata structure require separate accounting.

These numbers establish no qualified extended population.

### 7.5 Joint selection and global constraints

The extended construction must establish jointly on one population:

1. Exact, independently determined selected revisions and unique membership keys.
2. Valid root and refinement declarations with permitted acyclic type ancestry.
3. All applicable feature, record and domain predicates.
4. Conforming receiver and reference carriers.
5. Closure under fixed, dynamic and recursively nested demanded references.
6. Schema validity, ownership, package responsibilities and import constraints.
7. Complete normalized commitments and well-founded metadata dependencies.
8. Correct exclusion of self-referential selection material.
9. Temporal eligibility and visibility at the actual evaluation cut.
10. Applicable authority, completeness, eligibility and justification constraints.

C34 at 13506 is especially important. Adding revisions beyond the original visibility watermark cannot make them visible at the historical cut. A revised frame needs its own justified selection and recording evidence.

The corrected import rank and schema kind test establish only their respective projected properties.

## 8. Reconciliation of prior objections

| Earlier objection | Independent disposition |
|---|---|
| Root substitution inconsistent with frame | Resolved by §4.4 |
| Empty applicable family | Resolved by §5.2 |
| Incomplete population disposition function | Explicitly isolated, totality outstanding |
| Result membership assumed circularly | Independent predicate obligation correctly separated, universal feasibility outstanding |
| Comparison applicability omitted from transport | Resolved by §7.3 |
| Unknown-valued records admitted through count alone | Resolved by §8.2 |
| Intermediate equivalence insufficient downstream | Resolved by the strengthened invariance hypothesis |
| Incidence projection treated as sufficient | Correctly separated from materialized extension |

I find no additional counterexample to the corrected conditional theorems under their full stated hypotheses. Their unrestricted instantiation remains unproved.

## 9. Exact remaining dependencies

**D1 — Common admissible interpretation.** Supply one independently established interpretation containing the actual exact domain revisions, language profile, admitted carriers, declaration resolutions and evaluation frames for all four signatures.

**D2 — Feature-resolution coverage.** Establish existence and uniqueness of the resolution disposition for every admitted receiver-feature pair. Cover explicit absence, inapplicability, unresolved applicability, omitted bindings and failed internal resolution, including the distinction between invalid reference data and unavailable or protected information. Alternatively, prove exclusion of each disputed case from the admitted inputs.

**D3 — Declaration-level feasibility.** Establish the structural and predicate implications for every actual feature family over all admitted complete populations. Supply jointly feasible concrete types, recursively conforming references and well-founded predicate dependencies.

**D4 — Declared comparison coverage.** Supply the exact comparison applicability and equality interpretation for every admitted equality domain, including known composites containing nonknown components. Establish the applicable equivalence, unresolved disposition and observation-invariance properties.

**D5 — Joint materialization.** Supply the independently determined enriched selection, justified anchor reuse or replacement, complete incidence accounting, revised ancestry, closure, schema validity, commitments, eligibility and temporal visibility on one population.

## 10. Final disposition by signature

| ID | Independently sustained | Missing qualification evidence |
|---|---|---|
| `operatorSignatures/1` | Typed literal identity, six statuses and noncoercion | D1 |
| `operatorSignatures/2` | Exact lexical lookup, supplied statuses, renaming and frame-consistent substitution | D1 |
| `operatorSignatures/3` | Stable root representation, population constructions, applicability partition, narrowing, nesting and conditional preservation | D1–D3, D5 |
| `operatorSignatures/4` | All outer-status cases, comparable equality laws and strengthened transport | D1, D4 |

The correction establishes useful conditional mathematics and a nonempty restricted witness. The assigned qualification criterion requires the missing common-model evidence.

Original operations, uncertain outcomes, ownership, custody, project-specific holds and independent acceptance boundaries remain unchanged. No mutations, delegation, external services, generator execution or formalisation tooling were used. No official acceptance is conferred.

VERDICT: DEPENDENCY