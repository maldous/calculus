# R411.Transport — Corrected compositional preservation and reflection

| Acknowledgement | Verified scope |
|---|---|
| Operation | `bc6a45372ba2984b` |
| Role | Correction |
| Host | `foo` |
| Policy | `2.1.0` |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Assigned obligation | `R411.Transport` exclusively |
| Requested execution settings | `gpt-6.3-astra`, low. Actual model and effort were not independently observable. |

This replacement establishes the conditional supporting lemma. It separates recovery of information, correspondence with independently prescribed operations, and recovery through an admissible presentation.

The exact RC4.2 parent obligation remains open.

## 1. Evidence and scope

The governing row is `actions.csv:15`, R411, covering the original 52 requirements jointly. Its remaining criterion is complete observation mappings in both directions for the exact C01–C51 target.

I checked the applicable source pins against `sources.json`, including the catalogue, approved decisions, requirements, action register, D31 report and final status report. I inspected the existing ledger through `file:ledger.sqlite?mode=ro`.

### Receipt reconciliation

The following artifact hashes matched the supplied or ledger-recorded receipts.

| Operation | Scope and disposition | SHA-256 |
|---|---|---|
| `bc4b1c9bfa044a45` | Original R411 author, identified through review parent | `41e60a7c32825d5f2cbb826ad5e6de279bd120a5bdbe6f1f1941f5fcc288ba36` |
| `bcf1c3e868937f4f` | R411 review, DEPENDENCY | `117f2d4405ace9102ea09ecc232e53154b7489d93441ce5f614d387f977f9e34` |
| `bc69a8d1f0dad440` | R411.Reflection, integrated | `5eb893cb4e28c93f1a934c84fdd492f7807ed6bf793cab9713fbc72291187170` |
| `bc611f5cfc92274b` | R411.Outer, integrated | `45abb0cdcfc1bc7505a28730ad36c742e5a1d2dae77efb046be34531087bec8f` |
| `bc430e36fe4b8242` | Support.Transport draft | `2eea1266cb382aa1c2adf8e2ac9017eedacced276a71bb4cec08adcb4969e256` |
| `bce73da886d88347` | Support.Transport independent review, PASS | `cab08dd43c135668dcdd64bf292dac4482638a2f21ea64a4529181b7a294b662` |
| `bc99064b80a4c044` | Support.Transport, integrated | `aa0d6f095a457d61774337b5bd8f68b5b3a3f38cace05a895f2ce1aebca64cb5` |
| `bce7975afbfc2e4d` | Arithmetic.Transport, integrated | `0ba784c8491789360ef4dcd7d3aad561520dc6a899302137c72fe831dec6876c` |
| `bc2090ec8287664b` | Original Transport author | `c22b8f317f082da824f91393d333dfc71d2cc461f2946a75fcd6283ad976e00f` |
| `bcfe6bd2a532b944` | First Transport review, REVISE | `5f8c3eeb995e9ac20c987f469be62346fcfab6e68be307fa19a71e22f1bf0626` |
| `bc9b7bf5d9288d4f` | Previous correction | `901525409cd85fe1ad2088655f7a7ae776b74eaac182c3a79bfcd5bd2467fcff` |
| `bca5ac7a7327164d` | Latest review, REVISE | `441e458189e730240581f57667d1ae34aa66838a45688a07f74f2a8d2731a935` |

The Support.Transport draft has a recorded independent review and an integrated successor. Its proposed representation is reusable within its stated mathematical scope. Its review supplies no evidence of actual target selection.

### Controlling clauses

| Source | Applicable content |
|---|---|
| `catalogue.json:13406`, C14 | Projection identity, migration, compatibility and explicit loss |
| `13471–13496`, C27–C32 | Equality, recursive values, expression interpretation, statuses and feature access |
| `13511`, C35 and `13551`, C43 | Exact arithmetic, quantities, dimensions and rounding |
| `13521`, C37 | Independent assurance populations and warrant binding |
| `13526`, C38 and `13571`, C47 | Temporal authority and policy combination |
| `13536`, C40 and `13576`, C48 | Support accumulation, monotonicity and stratification |
| `13541`, C41 | Immutable feature representation |
| `13586`, C50 | Complete historical selection and effective determinations |
| `13591`, C51 | Independent disclosure qualification |
| `26778–26985` | All 35 operator signatures |
| `approved-decisions.md:13–21` | Audience-specific recovery |
| `requirements.md:15–19` | Protected alternatives and independently authorised releases |
| `final31/UIF-D31.md:13–14` | Scope of existing joint evidence |
| `final50/UIF-Status.md:60–70` | Structural, selection and disclosure limitations |

## 2. The compositional theorem

Fix independently specified source and target interpretations, with admitted configurations, exact domain correspondences, declared equivalences and prescribed observations.

All equivalences below are those appropriate to their carriers. In particular, equality of known payloads is domain-specific. Equality of complete partial outcomes includes definedness.

For every applicable source expression \(t\), let \(R_t(c)\) denote its prescribed complete observation at admitted configuration \(c\). Let \(Tt\) and \(Tc\) be its translated expression and configuration. Let \(M_t\) translate the observation carrier.

The preservation equation is

\[
\boxed{R'_{Tt}(Tc)\simeq' M_t(R_t(c)).}
\tag{1}
\]

The reflection equation is

\[
\boxed{
R'_{Tt}(Tc_1)\simeq'R'_{Tt}(Tc_2)
\iff
R_t(c_1)\simeq R_t(c_2).
}
\tag{2}
\]

These conclusions hold under the following hypotheses, restricted throughout to the relevant admitted and reached configurations.

1. Source and target configurations have matching static signatures, frame parameters, declarations, lexical environments and independently required qualification conditions.
2. Constituent representations preserve declared equality and have congruent inverses on their attained images.
3. Selection and evaluation satisfy the reached-entry equations in §4.
4. Every demanded operator application satisfies the actual local equation in §5, including guards, demand, definedness, returned statuses and any other prescribed coordinates.
5. Evaluation dependencies are well-founded under C30. Recursive knowledge interpretation, where invoked, separately satisfies §8.
6. The prescribed observation carrier retains the distinctions for which reflection is claimed.

The conclusion concerns the translated image. Equivalence with an independently admitted target additionally requires joint coverage as established in §10.

The remainder constructs the carrier maps, proves these implications, and identifies exactly where the actual interpretations still need evidence.

## 3. Typed values, outer results and introspection

### 3.1 Returned values

For each fixed exact domain \(D\), let \(A_D\) be its admitted known payloads. Put

\[
S=\{\mathrm{unknown},\mathrm{absent},\mathrm{withheld},
\mathrm{notApplicable},\mathrm{invalid}\}.
\]

The returned carrier is the disjoint union

\[
V_D=S\amalg\{\mathrm{known}(a):a\in A_D\}.
\]

Nonknown statuses possess no usable payload.

Suppose \(e_D:A_D\to A'_{D'}\) preserves equality, and \(d_D\) is congruent on the attained image with

\[
d_De_D(a)\simeq a.
\]

Define

\[
E_D(s)=s,\qquad E_D(\mathrm{known}(a))
=\mathrm{known}(e_D(a)).
\]

Define \(D_D\) by retaining the five nonknown statuses and applying \(d_D\) to known payloads.

Then

\[
D_DE_D(v)\simeq v.
\tag{3}
\]

**Proof.** Each nonknown summand is fixed. On the known summand the assertion is the payload inverse. Disjointness excludes comparisons between different summands. Congruence of the decoder gives reflection, while congruence of the encoder gives preservation. ∎

The other round trip holds on attained target classes. For a target value equivalent to \(E_D(v)\), decoder congruence and (3) give an equivalent re-encoding.

If a representation multiplexes several domains, their exact domain identities or an independently established equivalent discriminator must also be recoverable.

### 3.2 Outer partial results

Write

\[
O(A)=\{\bot\}\amalg\{\mathrm{some}(a):a\in A\}.
\]

For a partial map \(f\), write \(\bar f\) for its totalisation into \(O(A)\). Define

\[
O(e)(\bot)=\bot,\qquad
O(e)(\mathrm{some}(a))=\mathrm{some}(e(a)).
\]

The two constructors are disjoint.

By considering the two cases,

\[
O(d)O(e)(z)\simeq z
\tag{4}
\]

whenever the constituent inverse holds.

Consequently preservation and reflection extend to missing results, all returned statuses and known payloads.

In particular,

\[
\bot\ne \mathrm{some}(\mathrm{invalid}).
\]

The former means that the selected interface supplied no result. The latter is a returned business disposition.

A failed external table selection can supply the former under the scoped evidence in `final50/UIF-Status.md:64`. C30 invalid evaluation and C31 division by zero supply the latter when evaluation returns its specified disposition.

### 3.3 Status introspection

Define the source status operation by

\[
I_D(v)=\mathrm{known}(\operatorname{tag}(v))
\]

in the exact six-member `ValueStatus` enumeration.

Let the corresponding enum translation retain each named member. Then

\[
I'_{D'}E_D=E_{\mathrm{status}}I_D.
\tag{5}
\]

**Proof.** Each of the five nonknown constructors retains its name. Every encoded known payload has tag `known`. In all six cases introspection returns a known enumeration value. ∎

At the partial interface the corresponding equation is

\[
O(I'_{D'})O(E_D)=O(E_{\mathrm{status}})O(I_D).
\tag{6}
\]

The missing case follows because both sides return \(\bot\). The returned case follows from (5).

Status inspection is generally noninjective on known payloads. For example, known 1 and known 2 both yield known `known`. Reflection of status observations therefore does not establish reflection of payload observations.

If all six statuses and missing evaluation are attainable, lifted status distinguishes seven classes. A lossless representation of this observation requires at least seven classes. This creates no seventh business status.

### 3.4 Joint observations

For a prescribed finite tuple of observations, use componentwise translation and coordinatewise declared equality.

If every component has an attained-image inverse, decoding every coordinate proves the inverse for the tuple.

For dependent coordinates, the domain is the set of jointly consistent tuples. The construction establishes an inverse on the translated tuples. It does not establish that an arbitrary tuple of independently admissible coordinates is consistent or attainable.

## 4. Selection followed by evaluation

Let

\[
s:X\rightharpoonup J,\qquad p:J\rightharpoonup V_D.
\]

A selected entry \(j\) includes any original input, environment or frame information subsequently needed by \(p\).

Let \(h:X\to X'\) and \(k:J\to J'\) translate inputs and entries. Let \(s',p'\) be the independently interpreted target operations.

Define the final observation

\[
A(x)=\overline{p\circ s}(x).
\]

Define the stronger stage observation

\[
H(x)=
\begin{cases}
\mathrm{selectionFailure}&s(x)\uparrow,\\
\mathrm{evaluationFailure}&s(x)=j,\ p(j)\uparrow,\\
\mathrm{returned}(v)&s(x)=j,\ p(j)=v.
\end{cases}
\]

Where the selected identity is observable, use

\[
B(x)=(\bar s(x),H(x)).
\]

Include separately prescribed reasons, provenance or other coordinates in \(B\).

### 4.1 Exact reached-entry equations

The necessary and sufficient conditions for preservation of this joint carrier are

\[
\bar s'(h(x))\simeq' O(k)(\bar s(x)),
\tag{7}
\]

and, for every actual pair \(s(x)=j,\ s'(h(x))=j'\),

\[
\boxed{\bar p'(j')\simeq' O(E_D)(\bar p(j)).}
\tag{8}
\]

**Proof of sufficiency.**

If selection fails, (7) gives target selection failure.

If selection succeeds, (7) supplies a selected target entry equivalent to the translation. Equation (8) distinguishes missing evaluation from a returned result and translates the returned value when present.

These are all three stage cases, and the selected coordinate corresponds in each.

**Proof of necessity.**

Projecting joint preservation onto its first coordinate gives (7). On a successful selection, projecting onto the second coordinate distinguishes evaluation failure from return and retains the returned observation. This is precisely (8). ∎

A common decomposition of (8) uses

\[
\bar p'(k(j))\simeq' O(E_D)(\bar p(j))
\tag{9}
\]

and

\[
\boxed{\bar p'(j')\simeq'\bar p'(k(j)).}
\tag{10}
\]

Given (9), equation (10) is necessary and sufficient for (8), by symmetry and transitivity.

This restricted substitution condition includes definedness. Global congruence of \(p'\) is sufficient but stronger than necessary.

### 4.2 Why the substitution condition is essential

Take a singleton source input, a single source entry \(u\), and target entries \(a\simeq'b\). Let

\[
k(u)=a,\qquad s(x)=u,\qquad s'(h(x))=b.
\]

Use ordinary equality on results and define

\[
p(u)=0,\qquad p'(a)=0,\qquad p'(b)=1.
\]

Equations (7) and (9) hold. The composite returns different results.

A decoder sending both \(a,b\) to \(u\) satisfies the entry inverse. It cannot establish (10).

Changing \(p'(b)\) to undefined produces the same defect for definedness.

The smallest repair is exactly (10) on the reached pair. In the example it requires \(p'(b)\) to be defined and equal to 0. With that repair the composite returns 0 in both interpretations.

This resolves the objection in `bcfe6bd2a532b944`, §6.

### 4.3 Strength of the observation

The following converses fail without stronger prescribed coordinates.

| Available evidence | Unjustified conclusion | Counterexample |
|---|---|---|
| Final partial outcome | Same failed stage | Failed selection and selected entry with missing evaluation |
| Stage and returned value | Same selected identity | Two entries both returning known 1 |
| Returned status | Same payload | Known 1 and known 2 |
| Entry inverse | Downstream substitution | Equivalent \(a,b\) distinguished above |
| Image inverse | Full target coverage | An extra unattained target class |

If only final outcomes are prescribed, both failed stages may be represented by the same missing result. If stage identity or failure reason is prescribed, that fusion loses information.

## 5. General operator transport

### 5.1 Existence of a transported operation

Let \(U\) be the admitted source input configurations of an operation, including all required context. Let \(m:U\to Z\) encode them. Let \(F:U\to W\) be the complete source observation, including any outer disposition, and \(n:W\to W'\) its output translation.

There exists a congruent operation on the attained representation classes satisfying

\[
G([m(u)])=[n(F(u))]
\tag{11}
\]

if and only if

\[
\boxed{
m(u)\simeq_Zm(v)
\Longrightarrow
n(F(u))\simeq_{W'}n(F(v)).
}
\tag{12}
\]

**Necessity.** Apply \(G\) to equal representation classes.

**Sufficiency.** Assign to each attained class the output class of any origin. Equation (12) makes the assignment independent of the origin. ∎

If \(n\) reflects equality, (12) is exactly the requirement that the continuation cannot distinguish inputs merged by \(m\).

If a congruent inverse \(d\) exists and \(F\) respects the relevant source equivalence, a concrete construction on represented inputs is

\[
G(z)=n(F(d(z))).
\]

The inverse and congruence equations establish (11).

This construction proves existence. It does not identify \(G\) with an independently prescribed target operation.

### 5.2 Actual local correspondence

For operator \(i\), let \(u\) be its reached source configuration and \(u'\) the actual corresponding target configuration. Include precisely the applicable static declaration, frame, lexical bindings, demand information, operand observations and query inputs.

The required local equation is

\[
\boxed{F'_i(u')\simeq' M_i(F_i(u)).}
\tag{13}
\]

When an independently encoded canonical configuration \(m_i(u)\) is available, a sufficient decomposition is

\[
F'_i(m_i(u))\simeq'M_i(F_i(u)),
\tag{14}
\]

\[
F'_i(u')\simeq'F'_i(m_i(u)).
\tag{15}
\]

Given (14), equation (15) is equivalent to (13).

The previous selection counterexample proves that (14) and \(u'\simeq'm_i(u)\) alone are insufficient.

Equation (13) is necessary for the independently prescribed local observation. An enclosing expression can mask local differences, so its final result alone cannot establish every local equation. For example, a constant selected branch can hide differences in an undemanded branch.

### 5.3 Complete partial composition

For arbitrary partial operations \(F:X\rightharpoonup U\) and \(L:U\rightharpoonup W\), suppose the first operation transports complete outcomes and the second transports canonical encoded inputs.

Then

\[
\overline{L'\circ F'}h
\simeq' O(e_W)\overline{L\circ F}
\tag{16}
\]

holds if and only if, at every reached successful pair \(F(x)=u,\ F'(h(x))=u'\),

\[
\bar L'(u')\simeq'\bar L'(e_U(u)).
\tag{17}
\]

When the first operation is missing, both composites are missing. On a successful first operation, substitute the canonical second-operation equation into (16). The resulting equality is exactly (17). This proves both directions.

Thus the partial composition theorem and the actual operator theorem use the same substitution principle.

## 6. Recursive values, feature bindings and references

### 6.1 Structural reconstruction

Assume exact constructor correspondence, qualified constituent inverses and finite value recursion under C27–C32.

Encode and decode recursively.

- For primitive payloads use their domain-specific maps.
- For tagged alternatives retain the tag and translate the selected component.
- For products retain the named components and their exact domains.
- For lists translate entries position by position.
- For bags retain each multiplicity.
- For sets translate established equality classes.
- For maps translate known keys and corresponding values, preserving key uniqueness.
- For records retain the exact applicable feature identities and complete bindings.
- For reference occurrences translate the qualified reference identity, mode, typed path and resolution parameters.

**Proof.** Induct on finite structural height. Primitive cases are the constituent inverse equations. For an alternative the retained tag selects the same inverse. For a product apply the induction hypothesis componentwise. For lists recover each position. For bags recover each multiplicity. For sets and maps equality reflection prevents distinct established classes from collapsing, and equality preservation prevents one class from splitting. Applying the constituent inverses therefore restores the original classes and associations. Record reconstruction uses the same argument over complete feature bindings. ∎

Unknown equality does not establish distinctness. A set or map admissibility proof requiring established equality cannot be replaced by a structural comparison of unresolved values.

### 6.2 Feature access

For every effective root feature, retain its root key, applicable declaration revisions, inherited constraints, applicability, immutable representation, occurrence domain, complete population disposition, occurrence positions or multiplicities and individual typed values.

C32 and C41 give the following cases.

| Binding | Required feature observation |
|---|---|
| Complete scalar with zero occurrences | `absent` |
| Scalar with one occurrence | Its typed value disposition |
| Complete collection with zero occurrences | Known empty collection of its declared kind |
| Complete nonempty collection | Declared list, set or bag, preserving nested values |
| Incomplete population | Applicable nonknown disposition |

Under corresponding effective declarations and internal resolution, the recursive inverse preserves each case. Hence the constructed feature operation satisfies

\[
\overline{\mathrm{feature}'}
(E_f(f),E_r(r),E_a(a))
\simeq'
O(E_D)(\overline{\mathrm{feature}}(f,r,a)).
\tag{18}
\]

An actual feature operation must also satisfy (13) on its reached configurations.

A collection refined to maximum one remains a collection. Turning it into a scalar changes both the zero case and the returned domain. A root key alone cannot recover whether a list binding contained one occurrence or two.

### 6.3 References

Retain a table of admitted record identities and their translated bodies, with reference occurrences treated as qualified links. Decode record identities and bodies before resolving links.

This construction handles ordinary reference cycles without recursively expanding the referenced records. It does not establish permission for arbitrary ownership, inheritance or evaluation cycles.

For each applicable occurrence \(r\) and frame \(f\), require

\[
\boxed{
\overline{\mathrm{resolve}'}
(E_r(r),E_f(f))
\simeq'
M_{\mathrm{res}}
(\overline{\mathrm{resolve}}(r,f)).
}
\tag{19}
\]

The resolution carrier must include all prescribed dispositions, including observable ambiguity or conflict.

A logical reference selecting revision \(a\) at one cut and \(b\) at another refutes recovery from its reference token alone.

For `lookup`, the signature returns an exact typed reference on success and unknown on unresolved evaluation. A missing external selection remains a separate interface outcome.

## 7. Ordinary operator equations

### 7.1 Strict reduction

For a finite demanded tuple of returned operands, C31 applies the following ordered tests.

1. Any invalid operand yields invalid.
2. Otherwise any withheld operand yields withheld.
3. Otherwise any remaining nonknown operand yields unknown, including absent and notApplicable in value-required positions.
4. Otherwise apply the declared known operation.

Encoding preserves every tag, so each test succeeds on exactly the same tuples. In the fourth case correspondence reduces to the known-operation equation

\[
f'(e_1a_1,\ldots,e_ka_k)
\simeq'e_{\mathrm{out}}f(a_1,\ldots,a_k),
\tag{20}
\]

with any specified arithmetic or domain error translated as its returned disposition.

This proves the strict transport equation assuming the known case. Conversely, evaluating the strict equation on all-known inputs gives (20).

A missing demanded evaluation is handled by its prescribed outer interface. It is not an operand carrying the status `unknown`.

### 7.2 Boolean operations and conditional demand

On known Booleans the identity encoding preserves complement, conjunction and disjunction. Finite induction gives correspondence for arbitrary finite folds, including empty conjunction true and empty disjunction false.

For core strict Boolean folds use §7.1. A separately qualified decisive profile requires corresponding demand and decisive-result rules. Strict correspondence alone does not establish that alternative profile.

For `if`, first require both branches to have the declared common result domain.

- A known true condition selects only the first branch.
- A known false condition selects only the second.
- A returned nonknown condition undergoes the C31 reduction without evaluating either branch.
- A missing condition uses its prescribed outer disposition.

Corresponding condition observations select corresponding cases. Apply the branch equation only to the demanded branch.

Thus

\[
\mathrm{if}(\mathrm{true},1,\mathrm{div}(1,0))
\]

returns known 1 for the eligible same-domain example, while

\[
\mathrm{if}(\mathrm{unknown},1,1)
\]

returns unknown. Replacing the second expression by known 1 would violate C31.

### 7.3 Equality and order

For eligible known operands, correspondence of Boolean `eq` is equivalent to

\[
a\simeq b\iff e(a)\simeq'e(b).
\tag{21}
\]

The forward implication follows from equality preservation and the reverse implication from reflection. Conversely, exact Boolean result correspondence recovers the biconditional.

Known `neq` follows by complement. Nonknown operands use their applicable reduction.

For `lt` require

\[
a<b\iff e(a)<'e(b).
\tag{22}
\]

Equality transport alone cannot prove this equation. The permutation exchanging 0 and 1 on a two-element ordered carrier preserves equality and reverses their strict comparison.

Given (21)–(22), `le` follows from strict order or equality. Reversing operands gives `gt` and `ge`.

Order eligibility and unit compatibility remain independent premises.

### 7.4 Membership and count

For a complete finite collection with a corresponding occurrence bijection, membership is existence of an occurrence equal to the searched value. Equation (21) transports each witness in both directions. For maps the witnesses are keys.

For counting, an occurrence bijection gives equal occurrence counts. If the count unit selects distinct classes, preservation and reflection of the selected equivalence induce a bijection on those classes. Therefore their cardinalities agree.

The count unit must identify the applicable occurrence, value, identity or binding criterion. No flattening is permissible.

Incomplete count evaluation gives unknown under the signature, subject to applicable stronger status precedence. Equal cardinalities alone cannot establish membership or list equality.

### 7.5 Arithmetic

For each independently qualified arithmetic signature, translate operands into corresponding exact canonical magnitudes. C35 and C43 require compatible dimension vectors and bases, positive scales and correct quantity kinds.

Absolute conversion uses \(sx+o\). Difference conversion uses \(sx\).

Let \(q_i\) be the exact rational operation after valid conversion and \(B_i\) its declared finalisation, including rounding, precision, bounds and invalidity.

A sufficient decomposition of the known arithmetic equation is

\[
q_i'(e(a),e(b))=\phi_i(q_i(a,b)),
\tag{23}
\]

\[
B_i'(\phi_i(r))\simeq'E_{\mathrm{out}}(B_i(r)).
\tag{24}
\]

Require matching guards, including divisor zero, compatible quantities and declared result units.

Substitution proves correspondence. Conversely, the actual arithmetic observation must satisfy equality of the finalised outputs. Equality of unobserved intermediates is stronger than final-result correspondence where rounding merges distinct rationals.

In a shared exact canonical basis, addition, subtraction, multiplication and division satisfy (23) by the identities of rational arithmetic on their respective eligible inputs. Dimension exponents add for multiplication and subtract for division. Products and quotients require the specified multiplicative interpretation. Affine points cannot silently be multiplied.

Equation (24) is substantive. For example, changing an upper bound can change invalid to known while leaving the exact rational calculation unchanged.

The integrated Arithmetic.Transport evidence concerns particular signed difference profiles with tenth-grid tick bounds 99 and 130, and its stated subtraction, multiplication, division and conditional hypotheses. It does not establish arbitrary addition, actual domain admission, historical profile identity or preservation of all bound-sensitive observers.

### 7.6 Finite quantifiers

Require corresponding complete finite ranges, occurrence correspondence, matching lexical extension and corresponding predicate results for every bound occurrence.

For complete known predicates, transport of `exists` follows by translating a true witness and using the inverse for the converse. Transport of `forall` follows by translating a false counterexample in either direction.

The empty results are false and true respectively.

Nonknown predicates or incomplete range evaluation must use the C31 disposition. An incomplete search returning no witness does not prove existential false. An empty universal result provides no independent admission witness.

## 8. Logical support and knowledge

### 8.1 Proposed four-token profile

Fix one exact support domain and frame. Write

\[
P=(1,0),\quad N=(0,1),\quad U=(0,0),\quad C=(1,1).
\]

Use the proposed token map

\[
T(P)=\mathrm{true},\quad T(N)=\mathrm{false},\quad
T(U)=\mathrm{unknown},\quad T(C)=\mathrm{conflict}.
\]

The raw profile accepts five singleton nonknown words and four two-component words \((\mathrm{known},T(v))\).

Its ordered rejection tests are an invalid or unregistered tag, incorrect arity, then an invalid known payload. These tests give a unique first diagnostic for each rejected candidate. Rejection is outside the nine admitted words.

The inverse reads the singleton status or the second token of a known pair. Disjoint arities and the token bijection prove both round trips and coverage of this proposed nine-word target.

In particular,

\[
(\mathrm{unknown})\ne(\mathrm{known},\mathrm{unknown}).
\]

Dropping the first token identifies these two words. Status inspection separates them.

This is a proposed fixed-domain representation. It does not establish actual RC4.2 admission, raw diagnostic policy or admissibility across other domains and frames.

### 8.2 Logical operations

Order support pairs by increasing positive coordinate and decreasing negative coordinate. The truth meet and join are

\[
(p,n)\wedge_t(q,m)=(\min(p,q),\max(n,m)),
\]

\[
(p,n)\vee_t(q,m)=(\max(p,q),\min(n,m)).
\]

For the meet, any lower bound must satisfy both coordinate inequalities. The displayed pair satisfies them and dominates every lower bound. The dual argument proves the join.

The token order is the diamond with bottom \(N\), top \(P\), and incomparable middle elements \(U,C\). The map \(T\) preserves and reflects this order, hence preserves meet and join by their defining universal properties.

Adjoining one operand at a time proves the finite fold equations. Empty meet is \(P\), and empty join is \(N\).

Support negation swaps coordinates, exchanging \(P,N\) and fixing \(U,C\). Qualification selects precisely \(P\). Known Boolean lifting sends true to \(P\) and false to \(N\). The token operations just described satisfy the corresponding equations.

Strict nonknown reduction follows from §7.1. It does not convert a nonknown business status into a known support pair.

For `supportExists` and `supportForall`, corresponding complete ranges and known bound predicates produce corresponding joins and meets. The occurrence bijection preserves the extrema. Incomplete evaluation requires the separate C31 disposition.

### 8.3 The middle-element permutation

Consider a bijection preserving the logical operations and known Boolean lifting. Lifting fixes \(P,N\). There remain exactly two possibilities, the identity and the permutation

\[
\pi(U)=C,\quad\pi(C)=U,\quad
\pi(P)=P,\quad\pi(N)=N.
\]

The permutation is an order automorphism of the truth diamond. It preserves meet and join, commutes with negation and fixes the qualification fibre. Extending it by identity on nonknown statuses preserves status inspection and strict reduction.

Thus these logical equations do not force the interpretation of the two middle elements.

C40 evidence union is instead

\[
(p,n)\sqcup(q,m)=(\max(p,q),\max(n,m)).
\]

Since \(P\sqcup N=C\),

\[
\pi(P\sqcup N)=U
\ne C=\pi(P)\sqcup\pi(N).
\tag{25}
\]

The permutation fails correspondence with independently prescribed evidence union.

**It loses no information.** Its inverse is itself. Indeed define

\[
J_\pi(a,b)=
\pi\bigl(\pi^{-1}(a)\sqcup\pi^{-1}(b)\bigr).
\]

Then

\[
J_\pi(\pi(u),\pi(v))=\pi(u\sqcup v)
\]

for every pair. In particular \(J_\pi(P,N)=U\).

The transported operation exists and differs from the independently prescribed target union.

This distinction repairs the first objection in `bca5ac7a7327164d`, §9.

### 8.4 A genuine continuation loss

Define a different encoding

\[
m(U)=m(C)=z,\qquad m(P)=p,\qquad m(N)=n
\]

with \(z,p,n\) distinct.

Take the continuation \(L(u)=u\sqcup P\). Then

\[
L(U)=P,\qquad L(C)=C.
\]

The inputs have equal codes, and the outputs are different even after applying \(m\), since \(p\ne z\). Condition (12) fails.

No operation on this encoded input can recover both continuation answers.

This merger also fails full logical quotient compatibility, since

\[
U\wedge_t C=N,\qquad U\wedge_t U=U.
\]

The left operands agree, the right operands have equal codes, and the result codes differ.

The two examples therefore establish different limitations.

| Representation | Information recoverable | Prescribed evidence union commutes |
|---|---|---|
| Middle-element permutation | Yes | No |
| Middle-element merger | No for the displayed continuation | No |
| Proposed canonical token bijection with corresponding union | Yes | Yes within the proposed profile |

### 8.5 Actual support queries

For a complete query with exact proposition, context, baseline, instant and visibility, let \(p_x,n_x\) be the independently established existence bits for positive and negative support.

Under the canonical token interpretation, correspondence of the known support result is equivalent to

\[
p_x=p'_{Tx},\qquad n_x=n'_{Tx}.
\tag{26}
\]

Sufficiency follows by pairing the coordinates. Necessity follows by decoding and projecting each coordinate.

An empty pair of polarity populations yields known \(U\). Conflicting established polarities yield known \(C\). Neither is an unresolved evaluation.

For unresolved evaluation the outer and nonknown dispositions must correspond separately.

Equation (25), or independently established correspondence of the neither-polarity case, excludes the nonidentity permutation once known lifting fixes \(P,N\).

### 8.6 Stratified knowledge

Suppose the exact finite ground atom domains correspond bijectively. Extend the canonical support encoding pointwise along that bijection.

Fix an applicable stratum and corresponding lower strata. Require independently corresponding initial facts and corresponding rule contributions on every reached state. Let \(F,F'\) be the respective immediate updates, including accumulation by evidence union.

Since the canonical encoding commutes with coordinatewise evidence union, contribution correspondence gives

\[
F'T=TF.
\tag{27}
\]

Induction on \(k\) yields

\[
(F')^k(Tx_0)=T(F^k(x_0)).
\]

Each strict inflationary update adds at least one previously absent bit. With \(n\) ground atoms, there are at most \(2n\) such additions. Injectivity reflects stationarity.

For monotone inflationary iteration from the prescribed initial state, every fixed point above that state bounds every iterate by induction. The stationary iterate is itself a fixed point, hence the least such fixed point.

Induction over the strata transports the final interpretation.

C48 requires nonmonotone and absence dependencies to be strictly lower, with qualified completeness for absence. In particular, qualification can change from true at \(P\) to false at \(C\) as evidence grows. Its recursive use cannot be assumed knowledge-monotone.

Actual grounding, signed dependencies, contribution correspondence and completeness remain hypotheses. Exhausted budgets and missing dependencies do not establish a completed fixed point.

## 9. Contextual operations and the general induction

### 9.1 Capability, applicability and policy

Capability correspondence requires the exact typed relation and its completeness basis. An unestablished capability with incomplete evidence cannot be translated into established false. Capability does not grant permission.

Applicability requires corresponding allowed contracts, subjects, contexts and established predicate results. Unresolved applicability blocks the specified acceptance inference.

For policy, require independently matched trusted populations, complete clause classifications and the same C38 within-policy combiner.

For `denyOverrides`, the first applicable class in the sequence deny, indeterminate, permit, otherwise notApplicable is preserved by correspondence of the existence tests.

For `allPermit`, corresponding deny and indeterminate tests agree. In their absence, the nonempty all-applicable-permit condition agrees by the population correspondence.

For `explicitPriority`, matching priorities and applicability classifications preserve the highest applicable class, unresolved competitors capable of tying or outranking it, and the tie-breaking outcome. The no-applicable and unresolved cases must retain their prescribed classifications.

C47 then applies cross-policy deny-overrides to the independent trusted policy population. The same existence-test argument proves its correspondence, including no permit from an empty population.

A known policy enum `indeterminate` is distinct from returned `unknown`. An independently competent grant and applicable permit are both required for authorisation.

### 9.2 Proposition construction

A proposition key is constructed from an exact predicate revision, signature, ordered known typed arguments and qualified qualifier bindings.

Retain each component and decode it using its constituent inverse. Positional reconstruction restores the argument sequence, while exact binding reconstruction restores the qualifiers. The canonical key equation follows under the independently corresponding canonical equality rules.

A changed argument order can distinguish predicates even when the argument multisets agree. Construction alone establishes no assertion, support or mutation.

### 9.3 Proof of the compositional theorem

Use well-founded induction on the demanded evaluation dependencies, quantifying over **every reached corresponding pair** of configurations.

The induction includes lexical environments introduced by binders and any applicable evaluation of qualified refinements. Finite syntax alone cannot justify a cyclic refinement evaluation.

**Leaves.** Literal correspondence follows from exact payload and status translation. Variables use the corresponding bound declaration and environment. Invalid unbound evaluation retains its specified disposition.

**Selection and external queries.** Apply (7)–(8), retaining the prescribed stage and selection coordinates. Use (19) for qualified resolution and the independently corresponding query inputs and outcomes.

**Strict nodes.** Apply the induction hypothesis to every demanded operand. The returned tags agree under translation. Section 7.1 selects the same reduction case. In the known case apply the operation-specific equation on the actual reached configuration.

If the proof starts from canonical inputs, apply (15) before (14). This is the required repair for substitution of equivalent representatives.

**Conditionals.** The induction hypothesis for the condition determines corresponding demand. Apply induction to the selected branch only when a branch is demanded. Otherwise use the prescribed nonknown or missing case.

**Quantifiers.** Match each range occurrence, extend the corresponding environments by its binder, and apply the induction hypothesis to the bound predicate. Sections 7.6 and 8.2 prove the complete folds. Use the independently matching incomplete disposition otherwise.

**Introspection.** Apply the induction hypothesis to the operand followed by (5)–(6).

**Contextual, policy, support and proposition nodes.** Apply induction at their demanded expression dependencies. Use their respective exact relation, query, contribution, combination or canonical-key equations.

**Additional prescribed coordinates.** Apply their own correspondence equations and take the joint constructor from §3.4.

These cases establish (1).

For reflection, preservation gives

\[
R'_{Tt}(Tc_j)\simeq'M_t(R_t(c_j)),\qquad j=1,2.
\]

If the target observations agree, transitivity and the congruent attained-image decoder give equality of the source observations. Conversely, source observation equality and encoder congruence give target observation equality.

This proves (2). ∎

The theorem reflects the designated observation of an expression. It does not imply that evaluating an expression recovers all its arguments. For example, a constant Boolean result can discard its inputs while its own result is perfectly transported.

## 10. Exact recovery, loss and joint coverage

Let \(X\) be an independently established source population. Let \(Q\) be the prescribed observation family and \(P:X\to Y\) the representation.

Define

\[
xE_Qy\iff\forall q\in Q,\quad S_q(x)\simeq_qS_q(y),
\]

\[
xC_Py\iff P(x)\simeq_YP(y).
\]

Every partial \(S_q\) is compared using its complete observation.

### 10.1 Recovery

Recovery of all prescribed observations on the attained target image is equivalent to

\[
\boxed{C_P\subseteq E_Q.}
\tag{28}
\]

Necessity follows by applying each congruent decoder to equal representation classes.

For sufficiency, assign to an attained representation class the tuple of observation classes of any origin. Inclusion (28) gives independence of the origin. Projection recovers every required observation.

For a well-defined forward map on source observation classes additionally require

\[
E_Q\subseteq C_P.
\tag{29}
\]

Equations (28)–(29) give a bijection between source observation classes and attained representation classes.

This specialises to tag fusion, missing-stage fusion, typed values, complete selections and intermediate continuations by choosing the corresponding observation family.

### 10.2 Loss

The exact lost source distinctions are

\[
C_P\setminus E_Q.
\]

For an independently authorised retained family \(K\subseteq Q\), recovery requires

\[
C_P\subseteq E_K.
\]

Because \(E_Q\subseteq E_K\), this is equivalent to

\[
C_P\setminus E_Q\subseteq E_K.
\]

The criterion identifies the scope of a reduction. It grants no authority to perform it. In particular, taking \(K\) empty cannot establish reflection of the original requirements.

For an intermediate encoding \(m\) and observable continuation \(L\), lossless continuation recovery requires

\[
\ker m\subseteq\ker L,
\tag{30}
\]

using declared equality throughout.

The middle-element permutation satisfies (30) for every continuation because its kernel is equality. Its failure in (25) concerns an independently prescribed operation.

The merger in §8.4 fails (30) for the displayed continuation. The distinction is essential.

C14 and C27 independently require exact affected meanings, compatibility or authorised loss, applicable revisions and requalification.

### 10.3 Full target coverage

For equivalence with all independently admitted target classes, also require forward admission and

\[
\boxed{
\forall y\in Y_{\mathrm{adm}}\ \exists x\in X,\quad
P(x)\simeq_Yy.
}
\tag{31}
\]

An image inverse does not prove (31).

For example, the two tuples

\[
(0,0),\quad(1,1)
\]

cover both possible values in each coordinate but omit \((0,1)\) and \((1,0)\). Coordinatewise surjectivity is insufficient.

## 11. Disclosure and presentation remain separate

Fix an independently qualified observer, action, destination, evaluation frame and feasible alternative population \(X_o\).

Let

- \(A_o\) collect independently permitted input observations and separately authorised exact release values.
- \(W_o\) be the complete joint visible presentation.
- \(R_o\) be the audience's required recoverable meaning.

All three use their declared equality.

The exact simultaneous requirements are

\[
\boxed{\ker A_o\subseteq\ker W_o}
\tag{32}
\]

for noninterference, and

\[
\boxed{\ker W_o\subseteq\ker R_o}
\tag{33}
\]

for audience recovery.

### 11.1 Semantic compatibility

Equations (32)–(33) imply

\[
\ker A_o\subseteq\ker R_o.
\tag{34}
\]

Conversely, given (34), define

\[
g([A_o(x)])=[R_o(x)].
\]

This function is well-defined because equal authorised observation classes yield equal required meanings. It supplies a semantic representation of the required meaning using authorised information.

It does not establish the admissibility or fidelity of an actual presentation.

### 11.2 Counterexample to equality preservation alone

Take two feasible alternatives \(x_0,x_1\) and ordinary equality, with

\[
A_o(x_i)=R_o(x_i)=i.
\]

Equation (34) holds, and \(g\) is the identity.

Suppose a syntactically admissible renderer has

\[
p(0)=p(1)=\text{“Reviewed”}.
\]

This renderer preserves equality. The resulting presentation is constant and satisfies (32).

Nevertheless,

\[
W_o(x_0)=W_o(x_1),\qquad R_o(x_0)\ne R_o(x_1).
\]

Equation (33) fails. No decoder of the common presentation can recover both meanings.

### 11.3 Corrected presentation theorem

Suppose an independently admissible renderer on attained required-meaning classes satisfies

\[
\boxed{p(r)\simeq_Yp(s)\iff r=s.}
\tag{35}
\]

Define

\[
W_o(x)=p(g([A_o(x)])).
\]

If the authorised observations agree, their arguments to \(g\) agree. Equality preservation by \(p\) gives (32).

If the visible presentations agree, equality reflection by \(p\) gives equality of their arguments. By the definition of \(g\), the required meanings agree. This proves (33).

The constant renderer fails (35). A renderer assigning distinct admissible presentations to the two attained meanings repairs the example.

For a restricted language of actual renderers \(\mathcal L\), the exact existence condition is

\[
\exists W_o\in\mathcal L,\qquad
\ker A_o\subseteq\ker W_o\subseteq\ker R_o.
\tag{36}
\]

A renderer satisfying (35) is a sufficient construction under (34). It is not necessary that every acceptable presentation depend only on the required meaning, since additional independently permitted distinctions may also be presented.

This resolves the objection in `bca5ac7a7327164d`, §11.

### 11.4 Application of C51

The proof requires independently established releases. Internal preservation of status or invalidity cannot establish their external disclosure.

For an unauthorised observer, adding a confidential record must not change an otherwise indistinguishable visible count, status, refusal or metadata.

An independently authorised exact count need not authorise identities. A released total together with a complementary subgroup count can reveal an otherwise protected count by subtraction. Consequently the joint visible output must be tested.

Under `approved-decisions.md:13–21`:

- The decision maker must recover the applicable decision facts, authority to proceed, proof status, limitations, material exceptions and next decision.
- The authorised reviewer additionally needs the applicable requirements, criteria, assessments, history, evidence references, authority basis, exclusions and residuals.
- Restricted readers and machines receive only independently authorised facts and derived results, with invariant protected refusals.

The human explanation must concern the same edition and time cut. Approval cannot upgrade partial evidence.

The scoped wording and complaint examples in `final50/UIF-Status.md:68–70` do not supply the general reporting rule, complete alternatives or disclosure qualification.

## 12. Nonvacuity and nested separating examples

### 12.1 A concrete nonempty instance

Use the local validated-record construction from `continuation.md`.

For Boolean \(b\), define

\[
r_b=([b],b).
\]

Restrict the admitted record population to these two records, modulo the accepted binding-order equality. Define

\[
e(r_b)=b,\qquad d(b)=r_b.
\]

Then \(ed\) is identity and \(de\) restores the admitted record.

Construct target flag access as \(b\), and sample access as \([b]\). Consider

\[
w(r_b)=
\operatorname{if}\bigl(
\operatorname{feature}_{flag}(r_b),
\operatorname{member}(\mathrm{true},
\operatorname{feature}_{sample}(r_b)),
\mathrm{false}
\bigr).
\]

For \(b=\mathrm{true}\), the selected membership test is true. For \(b=\mathrm{false}\), the selected branch is false. Both interpretations therefore return known \(b\).

A selector choosing either record or returning no entry yields three distinguishable final observations,

\[
\bot,\quad
\mathrm{some}(\mathrm{known}(\mathrm{false})),\quad
\mathrm{some}(\mathrm{known}(\mathrm{true})).
\]

The malformed record \(([\mathrm{false}],\mathrm{true})\) would collide with \(r_{\mathrm{true}}\) under premature flag encoding, while producing a different membership result. Admission before encoding is necessary.

This is a nonempty witness for the stated construction. It is not a common model for the full catalogue.

### 12.2 Nested examples and losses

| Construction | Result or separating observation |
|---|---|
| \([[a],[]]\) versus \([[a]]\) | Equal flattened sequence, outer counts two and one |
| \([a,a]\) versus \([a]\) | Different multiplicity |
| \([a,b]\) versus \([b,a]\), \(a\ne b\) | Different ordered-list observation |
| Complete zero scalar versus complete zero collection | Absent versus known empty |
| Failed selection versus selected division by zero | Missing result versus returned invalid |
| `status(if(true,1,div(1,0)))` | Known enum member `known` |
| `status(if(unknown,1,1))` | Known enum member `unknown` |
| `status(status(div(1,0)))` | Known enum member `known` |
| Complete empty universal range versus incomplete evaluation | Known true versus applicable unresolved disposition |
| `supportExists` over singleton \(C\) with identity predicate, followed by `qualifies` | Known false |
| Known support \(U\) versus returned unknown | Different introspected status |
| Middle-element permutation | Logical correspondence and information recovery, failed prescribed evidence union |
| Middle-element merger | Failed continuation recovery |
| Constant “Reviewed” presentation | Noninterference can hold while audience recovery fails |

The examples establish genuine distinctions on the indicated carriers. They do not establish their simultaneous admission in the exact target.

## 13. Exact remaining dependencies for the 35 actual operators

Every row requires independently bound source and target interpretations, exact static signature, corresponding frames and lexical environments, applicable guards and demand, the complete reached-configuration equation (13), and the appropriate observation inverse for reflection.

Where the received interface is partial, the equation includes definedness. Where diagnostics, provenance or stage identity are prescribed, those coordinates require correspondence too.

The following register identifies the additional operator-specific discharges against `catalogue.json:26778–26985`.

| No. | Operator | Outstanding actual correspondence |
|---:|---|---|
| 1 | `literal` | Exact domain, payload and status without implicit coercion |
| 2 | `variable` | Bound declaration, scope, shadowing, environment extension and invalid unbound evaluation |
| 3 | `feature` | Effective root, immutable representation, occurrence domain, complete population, individual values and internal dereference |
| 4 | `eq` | Same-domain eligibility and established declared equality in both directions |
| 5 | `neq` | Corresponding equality result, Boolean complement and nonknown treatment |
| 6 | `lt` | Declared strict order in both directions and compatible units |
| 7 | `le` | Corresponding strict order and equality |
| 8 | `gt` | Reversed strict comparison |
| 9 | `ge` | Reversed non-strict comparison |
| 10 | `member` | Complete collection, element or key equality, witness correspondence and map-key semantics |
| 11 | `count` | Exact CountUnit, occurrence or distinct-class bijection, no flattening and incomplete treatment |
| 12 | `add` | Exact sum, conversion, quantity-kind eligibility, dimensions, rounding and bounds |
| 13 | `sub` | Ordered difference, affine-point and difference rules, conversion and finalisation |
| 14 | `mul` | Eligible multiplicative inputs, exact product, dimension vector and declared derived unit |
| 15 | `div` | Zero guard, exact quotient, dimension quotient, declared unit, finalisation and invalidity |
| 16 | `if` | Boolean condition, same-domain branches, corresponding selected demand and nonknown or missing condition |
| 17 | `exists` | Complete finite range, lexical extension, predicate results, witnesses and empty false |
| 18 | `forall` | Complete finite range, lexical extension, predicate results, counterexamples and empty true |
| 19 | `lookup` | Exact or logical mode, explicit baseline and instant, pinned resolver, exact returned reference and unresolved unknown |
| 20 | `supports` | Exact proposition, context, baseline, instant, visibility, completeness and both polarity-existence equations |
| 21 | `status` | Six exact enum members, known introspection result and separately preserved outer existence |
| 22 | `hasCapability` | Typed relation, established negative cases, incomplete absence and separation from permission |
| 23 | `isApplicable` | Allowed contract, subject, context, established typed predicate and unresolved acceptance blocking |
| 24 | `policyDecision` | Action, subject, principal, context, trusted population, C38/C47 combination, authority chain and separate competent grant |
| 25 | `boolNot` | Known complement and nonknown propagation |
| 26 | `boolAnd` | Finite conjunction, empty true and strict or independently qualified decisive handling |
| 27 | `boolOr` | Finite disjunction, empty false and strict or independently qualified decisive handling |
| 28 | `supportNot` | Actual polarity interpretation and coordinate exchange |
| 29 | `supportAnd` | Positive conjunction, negative disjunction and empty \(P\) |
| 30 | `supportOr` | Positive disjunction, negative conjunction and empty \(N\) |
| 31 | `supportExists` | Complete bound range, corresponding known support predicates, join fold and incomplete disposition |
| 32 | `supportForall` | Complete bound range, corresponding known support predicates, meet fold and incomplete disposition |
| 33 | `qualifies` | Positive-only test and independent evidence and authority gates |
| 34 | `liftKnown` | Known Boolean embeddings into \(P,N\), without lifting nonknown statuses |
| 35 | `makeProposition` | Exact predicate revision, signature, arity, ordered known typed arguments, qualifier bindings and canonical key equality |

The algebra above proves the resulting implications when these premises hold. It does not discharge the actual interpretations by defining the target evaluator to be a transported source evaluator.

## 14. Exact outstanding parent hypotheses

The following dependencies remain for R411 after this supporting lemma.

### 14.1 Common admissible interpretation

A single nonempty, revision-pinned interpretation must qualify the applicable C01–C51 semantics jointly.

`final50/UIF-Status.md:60–64` records 97 record families, 656 fields, 59 structures, 289 value slots and 367 reference policies, including 355 direct and 12 requiring semantic selection.

Mapped package bodies, imports, equality profiles, recursive domains, static constraints, ownership and independent selector meaning remain unproved together.

The bounded E51 snapshot lacks its local observation instant and contains a finite-labelled interval without an end. The constructed unbounded and later-finite alternatives do not identify the intended original interpretation.

### 14.2 Joint R317 warrants

The original 52 requirements need independently established predicates, subjects, criteria, controls, candidate bindings, feasible premises, evidence and qualified warrants on that same interpretation.

C37 requires the trusted expected subject population, exact coverage correspondence and approved methods. A structural binding or recorded vote cannot prove the underlying business requirement.

`final31/UIF-D31.md:13–14` expressly retains these substantive obligations.

### 14.3 Actual operator and admission proofs

All 35 rows in §13 require actual discharges.

This includes independently defined raw admission, malformed-input outcomes, exact recursive domains, actual reached representatives, language profiles, query populations and applicable outer interfaces.

The proposed support profile and restricted arithmetic profiles do not identify these actual target-wide interpretations.

### 14.4 Complete bidirectional observation register

Each required observation needs an exact source meaning, target representation or expression, qualification frame, declared equality, admission conditions, forward map, recovery map and applicable coverage evidence.

| Contracts | Outstanding common-model correspondence |
|---|---|
| C01–C13 | Package, typing, ownership, authority, operations, evidence and recursive acceptance |
| C14–C16 | Projection identity, historical reconstruction, affected meaning and migration |
| C17–C26 | Trusted assurance populations, subjects, criteria, selectors, lifecycle and warrants |
| C27–C32 | Semantic equality, recursive structures, occurrence bindings, expressions and statuses |
| C33–C40 | Selection, partitions, quantities, traversal, coverage, temporal and knowledge interpretation |
| C41–C46 | Root representations, writes, replay, journal completeness, responsibility and exclusions |
| C47–C50 | Trusted policies, dependencies, verification and effective historical determinations |
| C51 | Observer permissions, reporting expressions, feasible alternatives, complete presentation and recovery |

Where full target equivalence is claimed, joint coverage under (31) remains necessary.

### 14.5 Temporal and assurance correspondence

For each exact determination key, independently establish complete eligible populations, valid-time boundaries, transaction visibility, authority, evidence and qualified supersession.

Under a bijection of complete histories preserving the suppression relation, existence of an authorised suppressing successor transports in both directions by translating the witness or its inverse.

Restricting the population to currently unexpired determinations can destroy that correspondence. An expired replacement can still permanently suppress its predecessor under C38 and C50. Removing the replacement from history may incorrectly restore the predecessor.

Independent coverage, verification and authority-chain evidence remains necessary.

### 14.6 Knowledge interpretation

The actual finite active domains, ground atoms, initial facts, signed dependencies, monotonicity classifications, absence-completeness evidence, stratum assignments and rule contribution equations remain unproved.

The fixed-point argument in §8.6 cannot supply these inputs.

### 14.7 Loss and migration qualification

Every material intended loss requires exact affected revisions, observations, compatibility determination, independently authorised scope and requalification under C14 and C27.

A collision, failure of a prescribed operation equation and permission to accept a loss are three distinct findings.

### 14.8 Disclosure and presentation

The remaining evidence includes independently established grants, policy populations, permitted facets, sensitivity constraints, exact derived-result releases, reporting expressions, complaint populations, complete feasible alternatives and actual combined human and machine outputs.

The actual renderers must meet (32)–(33), including recovery of the approved audience-specific meanings. The existence of the abstract semantic function \(g\) cannot establish those actual renderer obligations.

## 15. Correction disposition

The recurring objections arise from three distinct inferences that require separate premises.

| Objection | Replacement established here |
|---|---|
| Equivalent intermediate representatives were substituted into a partial evaluator without justification | Equations (8), (10), (13) and (17) require actual reached-result correspondence, including definedness |
| An invertible middle-element permutation was treated as continuation information loss | Section 8.3 constructs the transported union explicitly. Section 8.4 supplies a genuine collision and failed continuation |
| Equality preservation by a renderer was treated as sufficient for audience recovery | Section 11 gives the constant-presentation counterexample and proves the corrected preservation-and-reflection construction |

No additional external mathematical input is required to establish these conditional supporting results or their counterexamples.

**R411.Transport is complete within its assigned conditional mathematical scope.** The concrete C01–C51 interpretation and the joint 52-requirement warrant remain dependent on §14.

This is a local correction candidate for independent mathematical review. It confers no official acceptance, parent closure, semantic freeze, runtime qualification, publication authority or disclosure permission. The existing five project roles, separate Cloud infrastructure role, current owners, original operations, uncertain outcomes, custody, CIX control state and formalisation hold remain unchanged.

VERDICT: PASS