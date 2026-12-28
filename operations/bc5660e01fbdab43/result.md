# Correction — Inhabitation, constraints, recursion and composition

## 1. Acknowledgement and evidence

| Item | Verified scope |
|---|---|
| Project | UIF Business Calculus |
| Operation | `bc5660e01fbdab43` |
| Role | Correction |
| Host | `foo` |
| Requested model and effort | `gpt-6.3-astra`, low |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Assigned obligations | `structures/1`–`structures/6` exclusively |

The policy document matches the manifest digest. The read-only SQLite `attempt_scope` records confirm exactly these six obligations for the present operation and both preceding operations. The requested model setting is recorded as supplied, without an independent runtime attestation.

The following evidence was checked against its recorded digest.

| Artifact | SHA-256 |
|---|---|
| Author `bc49f248236c1749` | `a89794a903be3edb6794f67b427d748b86023159a45c628f1307df1091ac4fec` |
| Reviewer `bc64012585d69849` | `e9e45d53b5650e4a6fbc77591e4c078ab584d5948df3de0da5e5eb5281dac85a` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Pinned `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Pinned `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Pinned `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |

The local proof index identifies the six obligations as awaiting correction. No integrated lemma was supplied as an applicable premise for this operation. I use the incidence artifacts as restricted mathematical evidence and independently establish the atomic arguments below.

`STATUS.md`, `proof-map.md`, `decisions.md` and `continuation.md` retain the distinction between foundational examples, candidate qualification, composition and acceptance. In particular, the earlier two-type example cannot supply the missing simultaneous candidate interpretation.

All work remains local mathematical analysis. No generator, formalisation tool, external service or delegated worker was used. Existing custody, ownership, original operation identities, uncertain outcomes, operational control states and acceptance holds remain unchanged.

## 2. Governing interpretation and claim

Write \(C\) for the pinned catalogue. Physical line references below refer to that file.

| Source | Applicable requirement |
|---|---|
| \(C:613–634,\ 24527–24571\) | The six primitive meanings and atomic structures |
| \(C:12201–12236\) | Distinct scalar ValueSort alternatives |
| \(C:12801–12840\) | Rounding and Text equality alternatives |
| \(C:1468–1478,\ 6598–6611\) | Mandatory ValueDomain predicate and sort |
| \(C:24929–24961\) | Exact domain, status and payload conditions |
| \(C:25081–25086\) | Expression result-domain dependency |
| \(C:25718–25812,\ 26250–26339\) | InterpretationProfile and external mathematical parameters |
| \(C:26790–26865\) | Feature, equality, ordering, counting and arithmetic signatures |
| C01–C03, C26–C28, C34–C35 | Identity, bootstrap, interpretation and finite values |
| C21, C29–C32, C41 | Admissible types, evaluation and occurrence constraints |
| C43–C44 | Exact arithmetic, time and recording |

The approved decision at `approved-decisions.md:9` preserves the foundational distinctions and expressly leaves their successful composition to proof.

### 2.1 External parameters

Fix an external interpretation \(M\) with mathematical integer bounds

\[
\ell,u\in\mathbb Z,\qquad \ell\le u,
\]

positive decimal precision \(p\), and positive reduced rational time quantum

\[
q=\frac ab,\qquad a,b\in\mathbb Z_{>0},
\quad \gcd(a,b)=1.
\]

Include the exact epoch, time scale, leap interpretation, Unicode edition, rounding mode and digest algorithm edition required by the relevant clauses.

Fix an InterpretationProfile \(P\) agreeing with \(M\) on every duplicated parameter, with explicit text equality and language bindings. Fix the declared namespaces and the exact resolution contexts required by the interpretation.

C35 and the MetaInterpretation invariant at \(C:26339\) give the order of interpretation. Mathematical integers and rationals interpret the seed before ordinary bounded Integer or Decimal domains are formed. No Unit lookup or ordinary predicate evaluation is required to define \(q\).

Ordinary profile fields must nevertheless be representable wherever their target requires an ordinary value. For example, ordinary Integer bounds \([0,2]\) cannot store a required ordinary precision field of value \(7\). The metamathematical positivity of \(7\) does not repair that failure.

### 2.2 Three distinct existence claims

For each assigned sort \(s\), let \(A_s\) be its primitive carrier under the fixed interpretation.

For an exact ValueDomain revision \(d\) of sort \(s\) and evaluation frame \(F\), define

\[
A_{d,F}=
\{x\in A_s:
\operatorname{Structural}_d(x,F)
\land
\operatorname{Pred}_d(x,F)=\mathsf{knownTrue}\}.
\]

This definition presupposes the exact, independently established evaluation dependencies of C29–C31. A missing or cyclic evaluation cannot establish membership.

The three claims are:

1. **Primitive inhabitation:** \(A_s\ne\varnothing\).
2. **Known domain inhabitation:** \(A_{d,F}\ne\varnothing\).
3. **Joint admissibility:** one selection, interpretation and population simultaneously satisfies every applicable occurrence, reference, type and global constraint.

The following proof establishes the primitive constructions and gives necessary and sufficient conditions for their use in known finite occurrences. Whether the intended candidate supplies all those conditions is addressed separately.

## 3. `structures/1` — Identifier

**Source:** \(C:613–614,\ 24527–24534\), C01, C02, C26, C27 and C34.

### 3.1 Carrier and equality

For every declared namespace \(n\), let \(D_n\) be its admitted nonempty opaque designations. Define

\[
A_I=\coprod_{n}D_n.
\]

An element is a scoped pair \((n,a)\). Define

\[
(n,a)=_I(m,b)
\iff n=m\land a=b
\]

with exact namespace and designation equality.

Reflexivity, symmetry and transitivity follow componentwise. Exact equality distinguishes identical local spellings belonging to different namespaces. No designation equality follows from shared display text, URI, locator, digest or current mutable label.

Logical and revision designations retain their declared roles and required separation. Allocate them disjointly wherever the catalogue requires distinct identifiers.

For an ordinary subject and its revision, C34 gives

\[
S=(n,k,l),\qquad R=(n,k,l,r).
\]

Equality of \(R\) implies equality of all four components. Equality of \(S\) alone does not imply equality of revisions. Two distinct revisions of one subject therefore preserve subject identity without collapsing revision identity.

### 3.2 Inhabitation

\[
A_I\ne\varnothing
\iff
\exists n,\ \exists a\in D_n.
\]

The forward implication extracts the two components of an inhabitant. The reverse implication constructs their pair.

For \(m\) distinct scoped identifiers in one namespace, the relevant namespace must admit at least \(m\) mutually distinct designations. For simultaneous logical and revision allocation, the required capacity is calculated using the actual separation and sharing constraints.

Existence of one designation does not establish sufficient capacity for a population.

### 3.3 Corrected total representation

Retain the exact scoped designation as the unrestricted representation:

\[
B_I=A_I,\qquad
E_I=\operatorname{id}_{A_I},\qquad
D_I=\operatorname{id}_{A_I}.
\]

Then, for every \(x\in A_I\) and \(c\in B_I\),

\[
D_I(E_I(x))=x,\qquad E_I(D_I(c))=c.
\]

Equality is preserved and reflected immediately. This is a total semantic representation. It makes no claim about canonical byte encoding.

A separate finite-table construction is available for any enumerated finite subset

\[
X=\{x_0,\ldots,x_{m-1}\}\subseteq A_I
\]

of pairwise distinct identifiers. Set \(E_X(x_i)=i\) and \(D_X(i)=x_i\). Distinctness makes both maps well-defined inverse functions between \(X\) and \(\{0,\ldots,m-1\}\).

Every input, output and retained identity to which the finite coding is applied must belong to \(X\). The table and its interpretation must remain fixed during the comparison.

**Reviewer counterexample repaired.** Let \(A_I=\{(n,a),(n,b)\}\) and \(X=\{(n,a)\}\). The earlier single-entry table has no representation for \((n,b)\). The corrected unrestricted identity representation maps both identifiers to themselves. A restricted two-entry table also works when its coverage is explicitly enlarged to both identifiers.

Thus the common representation proof in Section 9 applies to the entire Identifier carrier without assuming universal coverage by a selected finite table.

## 4. `structures/2` — Text

**Source:** \(C:616–618,\ 12831–12840,\ 24535–24542\), C27 and the InterpretationProfile register.

### 4.1 Carrier and equality

Let \(U\) denote the Unicode scalar values under the pinned interpretation. The primitive carrier is

\[
A_T=U^*=\bigcup_{m\ge0}U^m.
\]

Every element is a finite sequence. The empty sequence belongs to \(U^0\).

For `scalarExact`, define equality by equal length and componentwise scalar equality.

For `nfc`, let \(N_P\) be the explicitly pinned NFC operation. Define

\[
x=_P y\iff N_P(x)=N_P(y),
\]

where the equality on the right is exact sequence equality.

Both definitions give equivalence relations. For NFC, reflexivity and symmetry follow from equality of normalized outputs. If \(N_P(x)=N_P(y)\) and \(N_P(y)=N_P(z)\), transitivity gives \(N_P(x)=N_P(z)\).

No case folding, locale collation or other normalization is introduced.

### 4.2 Inhabitation and representation

The empty sequence witnesses primitive inhabitation, independently of the selected equality alternative. A domain requiring nonempty text must instead supply a permitted nonempty sequence.

Represent a scalar sequence by its finite ordered tuple of scalar numbers, retaining length. Decode by recovering each scalar in order. Restrict the representation set to tuples of valid scalar numbers.

Both inverse equations follow by componentwise reconstruction, including the empty tuple.

Use the declared equality predicate on decoded sequences. The representation retains the original sequence even under NFC equality.

A composed character and its canonical decomposition illustrate the distinction. They can compare equal under NFC while differing in their original scalar sequences. Discarding the originals would invalidate a representation theorem requiring recovery of raw text. Retaining them supports both exact recovery and the declared semantic comparison.

The profile must explicitly determine which comparison applies to each relevant operation.

## 5. `structures/3` — Boolean

**Source:** \(C:619–622,\ 24543–24549,\ 24929–24961\), C03 and C29–C31.

### 5.1 Carrier, operations and coding

Set

\[
A_B=\{\mathsf{false},\mathsf{true}\}.
\]

Both elements witness inhabitation. They are distinct by the Boolean alternatives.

The maps

\[
E_B(\mathsf{false})=0,\quad
E_B(\mathsf{true})=1
\]

and their obvious inverse give a bijection with \(\{0,1\}\). A fixed-width representation with zero bits has only one possible code, so it cannot distinguish these two values.

The known Boolean operations are determined by their truth tables.

| \(x\) | \(y\) | \(x\land y\) | \(x\lor y\) |
|---|---|---|---|
| false | false | false | false |
| false | true | false | true |
| true | false | false | true |
| true | true | true | true |

Negation exchanges the two elements. Direct substitution verifies preservation under the two-code representation.

### 5.2 Dispositions and constraints

Unknown, absent, withheld, notApplicable and invalid are Value dispositions. None supplies a third Boolean payload.

For strict ordinary operators, C31 gives the prescribed reduction of demanded nonknown operands. Invalid dominates, followed by withheld, followed by unresolved unknown, including absent or notApplicable where a value is required. The `if` operator evaluates the selected branch only after a known Boolean condition. An unresolved condition cannot be discharged merely because the two branches coincide.

For any exact Boolean domain whose predicate evaluation is established,

\[
A_{d,F}
=
\{b\in A_B:\operatorname{Structural}_d(b,F)
\land\operatorname{Pred}_d(b,F)=\mathsf{knownTrue}\}.
\]

There are precisely two possible known payloads to test.

For example, let two independently applicable constraints require respectively \(b=\mathsf{true}\) and \(b=\mathsf{false}\). Their conjunction accepts neither element. Each separate constraint has a witness. Their conjunction has none.

This proves the distinction between primitive inhabitation and compatibility of simultaneous refinements.

## 6. `structures/4` — Integer

**Source:** \(C:623–626,\ 24550–24556,\ 25718–25812,\ 26250–26339\), C27, C29, C31 and C35.

### 6.1 Carrier, inhabitation and coding

Define

\[
A_Z=\{z\in\mathbb Z:\ell\le z\le u\}.
\]

Since \(\ell\le u\), the element \(\ell\) witnesses inhabitation. The carrier has \(u-\ell+1\) elements.

Define

\[
E_Z(z)=z-\ell,\qquad D_Z(i)=i+\ell
\]

on the representation set

\[
B_Z=\{0,\ldots,u-\ell\}.
\]

The bounds on \(z\) imply the bounds on \(E_Z(z)\), and conversely for \(D_Z\). Addition and subtraction cancel, giving both inverse equations.

For every \(x,y\in A_Z\),

\[
x<y\iff x-\ell<y-\ell.
\]

Equality and order are therefore preserved and reflected. If \(\ell=u\), the carrier and its representation each contain exactly one element. The proof still applies.

### 6.2 Arithmetic and counterexamples

Evaluate arithmetic in the external mathematical domain and apply the exact declared result-domain requirements afterwards.

For an Integer result required to be exact, a known arithmetic result exists only if the mathematical result is integral, lies within the required bounds and satisfies the applicable result predicate. Division also requires a nonzero divisor. Any explicitly declared alternative rounding behavior must satisfy its own pinned signature.

For bounds \([0,10]\):

- \(10+1\) fails the upper bound.
- \(0-1\) fails the lower bound.
- \(1/0\) fails the divisor condition.
- \(1/2\) fails exact Integer-result integrality.

None wraps around to an unrelated bounded Integer.

These examples disprove unconditional arithmetic closure. They do **not** disprove inhabitation of \([0,10]\), which contains \(0\). An unavailable result defeats joint feasibility only when the construction actually requires that result to be known.

## 7. `structures/5` — Decimal

**Source:** \(C:627–630,\ 12801–12830,\ 24557–24565\), C27, C29, C31, C35 and C43.

### 7.1 Mathematical carrier

Let

\[
\mathbb D=\left\{\frac c{10^s}:c\in\mathbb Z,\ s\in\mathbb N\right\}.
\]

This is the set of finite exact base-ten numbers. Let \(R_P\) express the selected profile's actual precision, representability and bounds. The ordinary carrier is

\[
A_D=\{x\in\mathbb D:R_P(x)\}.
\]

Equality is mathematical equality. In particular, \(1.0=1.00\), and negative zero equals zero.

The unrestricted mathematical carrier contains zero. The ordinary carrier is inhabited precisely when some accepted finite decimal exists. Zero supplies a witness whenever \(R_P(0)\) holds.

Positive significant-digit precision alone does not establish a finite carrier. The values \(10^k\) have one significant digit for arbitrarily large nonnegative \(k\). An upper magnitude bound alone still permits arbitrarily small positive \(10^{-k}\) unless the interpretation also supplies an appropriate lower magnitude or scale restriction.

### 7.2 Canonical representation and inverse proof

Represent zero uniquely by \((0,0)\).

For nonzero \(x=c/10^s\), repeatedly divide \(c\) by ten and decrease \(s\) by one whenever \(s>0\) and \(10\mid c\).

The process terminates because the nonnegative scale strictly decreases. Every step preserves the mathematical value.

The resulting pair satisfies

\[
s=0\quad\text{or}\quad 10\nmid c.
\]

Suppose two such nonzero reduced pairs denote the same value. Without loss of generality take \(s\ge t\). From

\[
\frac c{10^s}=\frac d{10^t}
\]

we obtain

\[
c=d10^{s-t}.
\]

If \(s>t\), then \(s>0\) and \(10\mid c\), contradicting reduction. Hence \(s=t\), and consequently \(c=d\).

The canonical pair is therefore unique. Encoding by that pair and decoding by division by \(10^s\) are inverse maps on the admitted canonical pairs. The zero rule handles every zero spelling.

### 7.3 Arithmetic

Addition and subtraction of finite decimals are finite decimals by bringing their denominators to a common power of ten. Multiplication is finite decimal because denominators multiply to another power of ten.

For a reduced rational \(a/b\), with \(b>0\),

\[
\frac ab\in\mathbb D
\iff
b=2^\alpha5^\beta
\quad(\alpha,\beta\in\mathbb N).
\]

If \(a/b=c/10^s\), coprimality implies \(b\mid10^s\). Its prime factors are consequently confined to two and five.

Conversely, take \(s=\max(\alpha,\beta)\). Then \(b\mid10^s\), so \(c=a10^s/b\) is an integer and gives the required representation.

A nonzero-divisor quotient may thus fail the exact finite-decimal test. In particular, \(1/3\) cannot be an exact finite decimal.

Even a terminating quotient may fail the selected profile. For an illustrative domain restricted to hundredths, \(1/8=0.125\) terminates but does not belong to that grid.

The declared rounding alternatives are exact rejection, toward zero, floor, ceiling and nearest with ties to even. Their application requires the actual representable precision and bounds. The calculation precedes rounding and domain validation. No binary floating-point conversion is necessary.

As with Integer, failure of arithmetic closure does not prove absence of known Decimal inhabitants. An exact domain may admit \(1\) and \(3\) while rejecting their quotient.

## 8. `structures/6` — Instant

**Source:** \(C:633–634,\ 24566–24571,\ 25769–25783,\ 26339\), C27, C35, C43 and C44.

### 8.1 Carrier and order

Let \(e\) be the externally interpreted epoch and \(q>0\) the pinned SI-second quantum. Let \(K\subseteq\mathbb Z\) be exactly the ticks for which the declared time-scale, leap interpretation and applicable coverage admit a timeline point.

Using that interpretation, write

\[
T(k)=e+kq,\qquad A_H=\{T(k):k\in K\}.
\]

The addition denotes elapsed time on the interpreted mathematical timeline. Civil labels must be converted under the pinned interpretation.

For \(j,k\in K\),

\[
T(k)-T(j)=(k-j)q.
\]

Since \(q>0\),

\[
T(k)=T(j)\iff k=j,
\]

and

\[
T(k)<T(j)\iff k<j.
\]

Thus \(T\) is an order-preserving bijection from \(K\) to its image. Its inverse encodes an Instant by its tick.

The tick is a mathematical integer. An independent ordinary Integer bound applies only where the catalogue requires an ordinary bounded field.

### 8.2 Inhabitation and boundary cases

\[
A_H\ne\varnothing\iff K\ne\varnothing.
\]

The epoch is a witness if \(0\in K\). If \(0,1\in K\), the half-open interval \([T(0),T(1))\) contains \(T(0)\) and excludes \(T(1)\).

A pinned leap interpretation that admits an additional distinct point requires a representation distinguishing that point from its neighbours. Merging it with a neighbouring point violates injectivity.

Two equal numerical tick values under different quanta or epochs need not denote the same timeline point. The parameters must accompany the interpretation or be fixed independently in the comparison context.

### 8.3 Recording

C44 distinguishes actual recording time from journal sequence. Equal timestamps are compatible with distinct strictly increasing sequences.

For one journal and an independently fixed cutoff \((t,w)\), the recording condition on an entry \((t_i,s_i)\) is

\[
t_i\le t\land s_i\le w.
\]

This conjunction gives the recording cutoff test. Trusted eligibility and the exact independently closed visible population remain additional requirements.

## 9. Common representation and operation preservation

### 9.1 Total tagged representation

Let

\[
S=\{I,T,B,Z,D,H\}.
\]

Use the carrier and representation maps proved above, including the unrestricted Identifier identity representation.

Define

\[
A=\coprod_{s\in S}A_s,\qquad
B=\coprod_{s\in S}B_s.
\]

Set

\[
E(s,x)=(s,E_s(x)),
\qquad
D(s,c)=(s,D_s(c)).
\]

For every \((s,x)\in A\),

\[
D(E(s,x))
=(s,D_s(E_s(x)))
=(s,x).
\]

For every \((s,c)\in B\),

\[
E(D(s,c))
=(s,E_s(D_s(c)))
=(s,c).
\]

These equations hold over the whole stated carriers.

A Value retains its exact domain revision, status and associated interpretation. Encode its payload only when known. A nonknown Value retains its status and has no payload. This extends the inverse equations to the assigned atomic Value alternatives because the transformation leaves all nonpayload components intact.

For Text, the declared semantic relation remains available through decoding. Recovery of raw Text does not require conflating raw sequence identity and NFC equality.

### 9.2 Transport of operations

Fix any supplied typed operation \(f\) with its exact signature, evaluation frame, demanded operands and result conditions. Assume its input and output alternatives lie in the representation domains, or are retained unchanged where outside the present six payload sorts.

On encoded inputs define

\[
\widehat f=E_{\mathrm{out}}\circ f\circ D_{\mathrm{in}}.
\]

Then for each admitted input \(v\),

\[
\begin{aligned}
\widehat f(E_{\mathrm{in}}(v))
&=E_{\mathrm{out}}
  \bigl(f(D_{\mathrm{in}}(E_{\mathrm{in}}(v)))\bigr)\\
&=E_{\mathrm{out}}(f(v)).
\end{aligned}
\]

Decoding the result recovers \(f(v)\). This proves preservation and reflection of the given denotation, including invalidity and applicable nonknown dispositions.

For a finite expression tree, structural induction applies this equation at each demanded operator node. Leaves use the inverse equations. At a parent, the induction hypotheses recover the demanded children, after which the displayed equation recovers the parent result. Branch selection and introspection follow their own exact signatures.

The proof requires well-founded evaluation dependencies in addition to finite syntax. It cannot supply an absent operator interpretation or authorize an undeclared coercion.

### 9.3 Necessary distinctions

Each following collapse loses a required observation.

| Proposed collapse | Separating observation |
|---|---|
| Drop Identifier namespace | Equal local designations in different namespaces |
| Identify logical and revision identities | Two revisions of the same subject |
| Retain normalized Text alone | Distinct original scalar sequences with equal NFC |
| Merge unknown with false | Boolean status introspection |
| Allow bounded Integer wraparound | Out-of-range addition |
| Use Decimal spelling as identity | \(1.0=1.00\) |
| Discard time interpretation | Equal tick numbers with different quanta |
| Replace sequence by timestamp | Equal-time entries on opposite sides of a watermark |

Consequently, the reversible construction preserves the distinctions required by the assigned structures and their common interfaces. It does not establish that every possible implementation has this representation.

## 10. Finite recursion, constraints and joint selection

### 10.1 Corrected finite construction theorem

Fix a source-admitted family of exact domain declarations with established evaluation dependencies. The following induction concerns Value construction. Its application outside the six atoms is limited to the interface that receives their finite leaves.

For each domain \(d\), let \(V_d^{(0)}\) contain exactly its admitted zero-child Value constructions, including permitted nonknown alternatives.

Recursively, let \(V_d^{(h+1)}\) contain \(V_d^{(h)}\) and every admitted finite constructor whose children belong to the appropriate \(V_{d_i}^{(h)}\). A constructor must satisfy its own domain, child-status, structural, predicate and reference conditions.

Define separately

\[
K_d^{(h)}
=
\{v\in V_d^{(h)}:
\operatorname{status}(v)=\mathsf{known}\}.
\]

Children of known constructors need only have the statuses admitted by that constructor. The definition does not automatically require every nested child to be known.

**Soundness.** Every base-stage member is an admitted leaf. Suppose every member at stage \(h\) has an admitted finite construction. A new stage-\(h+1\) constructor has finitely many such children and passes its admission conditions. Joining their finite trees under that constructor yields a finite admitted tree. Retained members remain valid.

**Completeness.** Proceed by induction on a finite admitted construction tree. Leaves enter \(V_d^{(0)}\). For an internal constructor, induction supplies finite stages for each child. Their finite set of heights has a maximum \(h\). Monotonicity places every child at stage \(h\), so the parent enters stage \(h+1\).

Therefore

\[
\operatorname{FiniteInhabited}(d)
\iff
\exists h,\ V_d^{(h)}\ne\varnothing,
\]

whereas

\[
\operatorname{KnownFiniteInhabited}(d)
\iff
\exists h,\ K_d^{(h)}\ne\varnothing.
\]

For each of the six assigned atomic sorts there are no recursive payload components. Consequently,

\[
K_d^{(0)}
=
\{\mathsf{known}_d(x):x\in A_{d,F}\},
\qquad
K_d^{(h)}=K_d^{(0)}
\]

for every \(h\), with the frame and admission predicates fixed.

This gives the exact atomic criterion

\[
\boxed{
\operatorname{KnownFiniteInhabited}(d)
\iff A_{d,F}\ne\varnothing.
}
\]

### 10.2 Reviewer counterexample repaired

Take a Boolean refinement rejecting both possible known payloads. Suppose an unknown disposition is permitted at the occurrence under consideration.

Then

\[
A_{d,F}=\varnothing,
\qquad
\mathsf{unknown}_d\in V_d^{(0)},
\qquad
K_d^{(0)}=\varnothing.
\]

No later stage introduces a known atomic payload. Thus arbitrary finite Value inhabitation holds while known finite inhabitation fails.

The earlier inference from nonempty unrestricted construction sets to known inhabitation is eliminated.

For a recursive declaration in which every admissible construction requires a recursive child and no permitted disposition or alternative terminates that dependency, the base stage is empty. If stage \(h\) is empty, no required recursive child exists for stage \(h+1\). Induction proves emptiness at every stage.

That conclusion requires the stated absence of terminating alternatives. An admitted zero-child alternative changes the argument.

### 10.3 Predicate recursion

C30 requires structural validation followed by well-founded predicate evaluation. A finite syntax tree alone is insufficient.

Every ValueDomain has a mandatory predicate Expression at \(C:1468–1478\). An Expression has an exact result domain at \(C:25081–25086\).

Suppose validation of a proposed Boolean predicate result requires validation of that same Boolean domain through the same unresolved predicate. The dependency returns to its starting obligation without decreasing any established well-founded measure. A finite literal does not remove the dependency.

A sufficient mathematical premise is a well-founded relation on the actual validation obligations such that every demanded dependent validation is strictly smaller. Well-founded induction then establishes evaluation from already interpreted leaves, provided the selected primitive operations and bindings are themselves defined.

The external integer and rational bootstrap supplied by C35 does not independently establish this Boolean predicate bootstrap.

The exact candidate dependency graph and its justified terminating cases remain required.

### 10.4 Effective occurrence constraints

Fix a root feature \(r\), its independently established applicability context and its complete applicable declaration population \(J_r\).

If applicability is unresolved, C32 blocks qualification.

If \(J_r=\varnothing\), no maximum or minimum over that empty population is taken. The declared applicability and feature-access rules decide whether the feature is outside the applicable representation, has an independently established omission treatment, or requires some other declared outcome. The empty applicability set supplies no implicit permission or default value.

Suppose now that \(J_r\ne\varnothing\) is finite and all applicable declarations share the required root identity, representation and compatible domains. Define

\[
L_r=\max_{j\in J_r}l_j,\qquad
U_r=\min_{j\in J_r}u_j.
\]

Use an explicitly permitted unbounded upper endpoint where applicable.

For any occurrence count \(n\),

\[
\bigwedge_{j\in J_r}(l_j\le n\le u_j)
\iff
L_r\le n\le U_r.
\]

Necessity follows because \(n\) is at least every lower bound and at most every upper bound. Sufficiency follows because each lower bound is at most \(L_r\) and each upper bound is at least \(U_r\).

Let \(W_r\) be the set of known witnesses satisfying all effective domain and occurrence predicates.

Assume complete population, established declaration compatibility, consistent root representation and absence of additional coupling constraints.

Then a feasible known occurrence population exists precisely under the following conditions:

- \(L_r\le U_r\).
- If \(L_r>0\) and repetition is permitted, \(W_r\ne\varnothing\).
- If distinctness is required, \(W_r\) contains \(L_r\) pairwise demonstrably distinct witnesses.
- The resulting population respects scalar, list, set or bag representation and every independent ordering requirement.

For necessity, extract a subpopulation of the required size from an admitted population. For sufficiency, choose exactly \(L_r\) witnesses, repeating one when permitted or selecting the established distinct witnesses. Supply their declared ordering where required.

If \(L_r=0\), the empty population satisfies the numerical bounds. It cannot cure conflicting applicable predicates or an incompatible declaration under C41.

A complete zero scalar population gives absent access. A complete zero collection population gives a known empty collection. Narrowing a list to maximum one retains its list representation. Nested collection length never substitutes for feature occurrence count.

### 10.5 Joint feasibility

For a fixed finite shape, let \(I\) be its occurrence positions. Let \(D_i\) contain the admitted alternatives at position \(i\), with the required exact domains and status restrictions. Let \(G\) express the remaining joint conditions.

The exact existence criterion is

\[
\boxed{
\exists x\in\prod_{i\in I}D_i,\quad G(x).
}
\]

An admitted population determines such a tuple by restriction. Conversely, a tuple satisfying every positional and global condition constructs the population of the fixed shape.

For independent positions with no additional restriction, nonempty \(D_i\) suffice by finite induction. The empty position set has the empty tuple, which must still satisfy \(G\).

Independence is substantive. Three mandatory pairwise distinct known Boolean positions each have a nonempty local carrier. A three-element distinct population would inject three positions into two Boolean values, which is impossible.

Likewise, if one position must contain the known Integer sum \(10+1\) in bounds \([0,10]\), the required arithmetic equality renders that joint population impossible. The Integer carrier remains inhabited.

This proves both corrections concerning local existence and mandatory arithmetic results.

## 11. Simultaneous primitive nonvacuity

The following parameter example establishes consistency of the six primitive constructions at carrier level.

Choose a declared namespace with sufficiently many distinct opaque designations and disjoint logical and revision assignments. Choose a pinned Unicode edition with `scalarExact` equality.

Take

\[
\ell=-1{,}000{,}000,\qquad
u=1{,}000{,}000,\qquad
p=8.
\]

Use an illustrative exact finite Decimal profile admitting \(1.25\), with exact rounding. Choose a pinned epoch, time scale and leap interpretation admitting the epoch and its next SI-second point, with \(q=1\). Require agreement of all duplicate profile parameters.

| Obligation | Simultaneous primitive witness |
|---|---|
| `structures/1` | An allocated nonempty scoped designation |
| `structures/2` | The one-scalar sequence `A` |
| `structures/3` | \(\mathsf{true}\) |
| `structures/4` | \(675\) |
| `structures/5` | \(125/100=1.25\) |
| `structures/6` | \(T(0)\) |

The designation belongs to its chosen namespace. The scalar sequence has finite length. The Boolean belongs to its two-element carrier. The Integer satisfies its inclusive bounds. The Decimal has the displayed terminating expansion and is admitted by the illustrative restriction. The epoch is admitted by hypothesis.

The parameters are shared consistently, and the chosen Integer range also accommodates the precision and recording positions used in the incidence examples.

This proves nonemptiness of the product of the six primitive carriers for the stated parameter example. It does not establish nonemptiness of the six actual predicate-refined domains or their simultaneous selection.

## 12. Compatibility with the corrected incidence projection

### 12.1 Exact interface

Use `drafts/incidence/frame.md` subject to corrective review `bc008c98cadd0647` and the revised assignment in `frame_v2.py`.

The retained projection \(Q\) consists of:

- The ordinary indexed subjects and their distinct Envelope and Revision occurrences.
- The field-labelled fixed incidences under the 355 projected reference policies.
- The kind-matched schema pins and their projected root-type and term incidences.
- The single baseline, partition, independently stipulated membership and package pins.
- The projected metadata correspondence and recording order.
- One Import whose owner is package \(P_1\) and target is package \(P_0\).
- Empty projected Term dependencies and TypeDefinition parent edges.

Assign rank one to \(P_1\) and zero to the remaining four packages. The only import strictly decreases rank. A self-import cannot satisfy this inequality, although it could satisfy the same degree counts.

The correction is essential to the interface.

Define an atomic decoration \(\widetilde Q\) by adjoining a common mathematical interpretation, actual scoped designations, declared Text comparison, typed scalar occurrences, exact domain bindings where required, and consistent selection and recording metadata.

Define \(\pi\) to forget these added atomic details while retaining all of the above projected data.

The restricted compatibility claim is

\[
\pi(\widetilde Q)\cong Q
\]

whenever the actual assignments preserve every projected equality, distinction, incidence and reference-sharing condition.

### 12.2 Provisional labels

For ordinary position \(i\) of kind \(k_i\), choose compatible logical and revision designations \(l_i,r_i\). Set

\[
S_i=(N,k_i,l_i),
\qquad
R_i=(N,k_i,l_i,r_i).
\]

Choose the subject designations injectively and the revision designations with the required separation. Reuse the exact assignments in every corresponding reference, Envelope and Revision occurrence.

The baseline keys

\[
(B,P,S_i)
\]

are pairwise distinct for distinct subjects because their subject components are distinct. The sole selected revision for a given key is consequently unambiguous at this projected level.

The provisional edition label `1` admits this expansion when it denotes each subject's sole relative edition position. If the original projection instead imposes equality of a globally shared revision designation across those occurrences, replacing it by different designations does not preserve that equality. Such a reading requires an explicit extension or correction of the projected labels.

The same stipulation applies to every other provisional label. A relabelling cannot silently break a shared reference.

### 12.3 Recording example

Let \(m\) be the ordinary population size. Choose ordinary bounds admitting \(0,\ldots,m\), assign position \(i\) sequence \(i+1\) for \(0\le i<m\), and assign the common admissible recording instant \(T(0)\).

For a watermark \(w\in\{0,\ldots,m\}\) and recording-time cutoff \(T(0)\),

\[
T(0)\le T(0)\land i+1\le w
\iff i<w.
\]

Thus the stipulated test admits precisely the first \(w\) recording positions. This includes the empty prefix at \(w=0\) and the entire population at \(w=m\).

Actual recording truth, trusted eligibility, historical retention and independently fixed visibility still require their own evidence.

### 12.4 Counts preserved by atomic decoration

C02 exempts primitive values from the ordinary recursive envelope requirement. A decoration of existing atomic payload positions therefore adds no ordinary, Envelope or Revision anchor.

| Projected quantity | Base | Enlarged |
|---|---:|---:|
| Ordinary subjects | 675 | 854 |
| Envelope occurrences | 675 | 854 |
| Revision descriptors | 675 | 854 |
| Total anchors | 2,025 | 2,562 |
| Fixed edges | 5,058 | 6,350 |
| Selected members | 293 | 293 |
| Imports | 1 | 1 |

The corrected import changes endpoints without changing the edge count. The atomic coding supplies no additional fixed references of its own.

These figures concern the stated fixed incidence projection. They exclude further nested and dynamic reference closure and do not count all semantic validation obligations.

### 12.5 Extension when six simultaneously selected scalar domains are required

The catalogue gives six distinct ValueSort alternatives at \(C:12201–12236\). The mandatory single sort field at \(C:6598–6611\) permits a ValueDomain revision to declare exactly one of them.

If the strengthened selection must contain exact scalar domain revisions for all six sorts, at least six distinct revisions are necessary. Otherwise, two of the six distinct sorts would have to occupy the same single-valued field.

Under the projected one-edition-per-subject convention, suppose the original single ValueDomain can serve as one of the six. Add five ordinary ValueDomain subjects.

With optional direct references kept empty and all existing fixed incidences retained, every added ordinary subject contributes one Envelope, one Revision and five fixed metadata edges. Thus

\[
\Delta\text{ordinary}=5,\qquad
\Delta\text{anchors}=15,\qquad
\Delta\text{fixed edges}=25.
\]

The original selected seven families exclude ValueDomain. To select all six domains, add six BaselineMember subjects. Each contributes three fixed payload edges and five metadata edges, together with its ordinary and two metadata anchors.

Hence the second increment is

\[
\Delta\text{ordinary}=6,\qquad
\Delta\text{anchors}=18,\qquad
\Delta\text{fixed edges}=48.
\]

The combined restricted construction yields:

| Quantity | Base | Enlarged |
|---|---:|---:|
| Ordinary subjects after adding five domains | 680 | 859 |
| Anchors after adding five domains | 2,040 | 2,577 |
| Fixed edges after adding five domains | 5,083 | 6,375 |
| Final selected members | 299 | 299 |
| Final ordinary subjects | 686 | 865 |
| Final anchors | 2,058 | 2,595 |
| Final fixed edges | 5,131 | 6,423 |

The arithmetic follows from adding eleven ordinary subjects, thirty-three anchors and seventy-three fixed edges to the original figures.

This is an extension of the original selection. Its restriction to the original anchors and incidences recovers the original corrected projection, subject to the label conditions already given.

The counts assume that the original domain can serve as one scalar domain, that no incompatible incidence must be retained on that domain, and that no additional mandatory closure has yet been imposed. If any assumption fails, the displayed counts cannot be claimed for the resulting extension.

The six primitive definitions alone do not universally demand six selected ValueDomain subjects.

### 12.6 Admissible types and global constraints

An actual extension must additionally establish all of the following.

1. **Scalar-domain structure.** Each added domain has its exact declared sort and compatible components. An incompatible record type, collection specification or enumeration cannot be attached merely to fill an incidence requirement.

2. **Predicate dependencies.** Every domain has its mandatory typed predicate, exact result-domain revision and qualified evaluation dependencies. Any additional domains or selection entries demanded by those dependencies must be counted in the actual closure.

3. **Type feasibility.** C21 requires feasible witnesses for intentional concrete types, compatible inherited identities and constraints, and the prescribed distinctions between representation kinds. A projected root predicate testing only record kind cannot establish those conditions.

4. **Joint membership.** The enlarged population has independently fixed membership, exact package pins and unique active revision keys. Visibility alone cannot select a subject.

5. **References and ownership.** Every applicable nested and fixed reference resolves in its declared context, with historical resolution and ownership constraints preserved. The decreasing package import remains valid.

6. **Commitment evaluation.** Preassign identities, establish the selected payloads and their required fingerprints, and then form the normalized selection commitment. Changing membership requires recomputation. Any new digest dependency must preserve a well-founded evaluation order. Detached membership and acceptance records remain excluded from their own selection.

7. **Temporal and authority conditions.** Recording positions, evaluated time, independent eligibility, exact visibility, trust and authority must apply to the same population.

The atomic construction neither proves nor silently assumes a simultaneous solution to these conditions. In particular, arithmetic on the projected anchor counts cannot establish full C01–C44 satisfaction.

## 13. Remaining dependencies by obligation

| Obligation | Established mathematical result | Exact remaining candidate input |
|---|---|---|
| `structures/1` | Scoped identity, total unrestricted representation, restricted finite-table bijection and identity allocation conditions | Declared namespaces, permitted designation populations, actual logical and revision allocations, and interpretation of shared provisional labels |
| `structures/2` | Finite scalar carrier, exact recovery and declared equality alternatives | Selected Unicode edition, equality profile, actual text restrictions and required raw-text observations |
| `structures/3` | Two-element carrier, reversible coding, Boolean operations and separation from dispositions | Exact predicate revisions, validation dependencies, terminating evaluation cases and compatible effective constraints |
| `structures/4` | Inclusive bounded carrier, inverse representation, order and arithmetic failure conditions | Actual bounds, ordinary parameter representability and required known arithmetic occurrences |
| `structures/5` | Exact mathematical equality, canonical representation and terminating-division criterion | Exact precision interpretation, representable set, bounds, rounding behavior and domain predicates |
| `structures/6` | Order-preserving tick representation, exact inhabitation criterion and recording-cutoff calculation | Actual epoch, time scale, leap interpretation, admitted tick coverage and independently established recording bindings |

The common outstanding dependency is a single candidate interpretation containing those inputs together with the actual evaluation frames, independently determined applicable declarations, selected revisions, joint occurrence population and global compatibility evidence.

The supplied evidence does not establish that common witness. The illustrative primitive tuple and corrected incidence population each establish their expressly restricted claims.

## 14. Disposition

The correction replaces the earlier incomplete arguments in full.

- The Identifier representation is total on its stated carrier.
- Finite Value inhabitation and known finite inhabitation have separate inductive definitions and proofs.
- The empty applicable-declaration case is handled without undefined extrema.
- Arithmetic counterexamples are confined to closure and mandatory-result feasibility.
- The corrected incidence projection, provisional label conditions and conditional selection extension are explicit.

The remaining obstacle is the missing candidate-specific interpretation and joint witness described in Section 13. No unresolved premise is discharged by the projected population.

This is local mathematical evidence only. It confers no official acceptance and changes no custody, ownership, operational state or existing hold.

VERDICT: DEPENDENCY