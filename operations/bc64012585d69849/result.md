# Independent mathematical review — `structures/1`–`structures/6`

## 1. Acknowledgement and custody

| Item | Verified evidence |
|---|---|
| Operation | `bc64012585d69849` |
| Role | Reviewer |
| Hostname | `foo` |
| Requested executor | `gpt-6.3-astra low` |
| Observed executor settings | Not independently attested |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Author operation | `bc49f248236c1749` |
| Author artifact SHA-256 | `a89794a903be3edb6794f67b427d748b86023159a45c628f1307df1091ac4fec` |

The read-only SQLite ledger confirms the reviewer operation, its author relationship and exactly the six assigned obligations.

The author artifact matches its recorded digest. The applicable catalogue, requirements, approved decisions, catalogue contract register, incidence draft, corrective review, corrected checker and earlier primitive review match the hashes recorded in the author artifact.

The governing catalogue SHA-256 is `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

I use \(C\) below for that catalogue, with physical line numbers.

The proof index identifies the earlier primitive review `bc9115b668e9be48` as an outstanding dependency finding. No integrated lemma was supplied for these six obligations. I independently checked the mathematical arguments.

## 2. Review disposition

**The author establishes substantial conditional representation results, but the submitted composition proof requires revision.**

Two internal proof defects prevent acceptance even at the proposed conditional level.

1. The simultaneous representation theorem applies the Identifier encoding beyond its established domain.
2. The finite-construction theorem does not consistently distinguish known-value inhabitation from inhabitation by arbitrary dispositions.

A further correction is needed to distinguish primitive arithmetic examples from counterexamples to the existence of a common interpretation.

The corrected incidence projection is compatible with the restricted atomic decoration. Its arithmetic survives review under the stated construction assumptions. Full qualification remains dependent on the actual interpretation, domain predicates, admissible type witnesses and common selection.

## 3. Governing interpretation

The source imposes four distinct requirements.

| Requirement | Principal source |
|---|---|
| Primitive carriers and equality | \(C:613–634,\ 24527–24571\), C27 |
| External interpretation before ordinary bounded domains | \(C:25718–25811,\ 26280–26339\), C35 |
| Exact domain membership, dispositions and evaluation | \(C:24929–24961\), C03, C29–C31 |
| Recursive validity, occurrence compatibility and joint instantiation | C21, C28, C32, C41 |

In particular, C35 at \(C:13509–13511\) establishes the external mathematical parameter stratum. C30 at \(C:13484–13486\) requires structural checking before predicate evaluation and well-founded evaluation dependencies.

The author correctly distinguishes the primitive carrier, the admitted known payloads of an exact domain and the jointly feasible occurrence population.

For fixed interpretation \(M,P\), domain \(d\) and frame \(F\), the proposed set

\[
A_{d,F}=
\{x\in A_s:
\operatorname{Struct}_{d,F}(x)
\land
\operatorname{Eval}_F(\operatorname{predicate}_d,x)
=\operatorname{known}(\mathsf{true})\}
\]

characterises admitted known payloads provided the structural and evaluation relations include all applicable source restrictions.

The equivalence between its nonemptiness and known-payload inhabitation is sound under those hypotheses. It is a characterisation. It provides no independent witness for an unspecified domain.

## 4. Independent assessment of the six obligations

### 4.1 `structures/1` — Identifier

**Sources:** \(C:613–614,\ 24527–24534\), C01, C02, C26, C34 and `requirements.md:31`.

For namespace identities \(n\) and admissible nonempty opaque designation sets \(D_n\), the carrier

\[
A_I=\coprod_n D_n
\]

has exact equality

\[
(n,x)=(m,y)\iff n=m\land x=y.
\]

This is an equivalence relation by componentwise equality.

For a record kind \(k\), the source-compatible keys are

\[
S=(n,k,l),\qquad R=(n,k,l,r).
\]

Distinct editions of a common subject remain distinguishable because

\[
r_1\ne r_2\implies(n,k,l,r_1)\ne(n,k,l,r_2).
\]

The construction with disjoint logical and revision designation allocations is sufficient to witness their distinction. Its stronger global allocation discipline is an illustrative choice.

The following negative cases confirm the required distinctions.

- Equal local spellings in two namespaces cannot establish scoped equality.
- Equal logical identities do not imply equal revision identities.
- Changing a locator does not change a preassigned identity.
- Equal fingerprints do not establish equal identifiers.

The carrier is inhabited precisely when some declared namespace admits a designation.

**Defect.** Author §3.3 establishes an inverse coding only for a finite selected subset. Author §9.1 subsequently assumes an inverse coding of the whole carrier. That inference fails, as demonstrated in §5 below.

**Disposition:** Scoped identity and finite-table representation established. Simultaneous representation requires correction. Actual namespace and identity assignments remain unresolved.

### 4.2 `structures/2` — Text

**Sources:** \(C:617–618,\ 12831–12840,\ 24536–24543,\ 25718–25732\), C27 and C35.

Let

\[
U=\{0,\ldots,\mathtt{10FFFF}_{16}\}
\setminus\{\mathtt{D800}_{16},\ldots,\mathtt{DFFF}_{16}\}.
\]

The carrier \(U^*\) contains exactly finite Unicode scalar sequences. Its empty element establishes primitive inhabitation.

For the pinned profile, define

\[
N_P(x)=
\begin{cases}
x&\text{scalarExact},\\
\operatorname{NFC}_e(x)&\text{nfc}.
\end{cases}
\]

Then

\[
x\sim_P y\iff N_P(x)=N_P(y)
\]

is an equivalence relation because equality on comparison results is an equivalence relation.

The length-prefixed scalar tuple is an injective representation of raw sequences with inverse on its valid image. Semantic equality is recovered by applying the declared comparison after decoding.

The distinction between these two equalities is necessary. A composed character and its canonical decomposition may have different scalar sequences while agreeing under NFC. Retaining only the normalised result loses the original sequence.

Further separating cases include the empty sequence against a single zero scalar, and rejection of surrogate code points.

**Disposition:** Conditional carrier, equality and raw representation proofs established. The selected Unicode edition, profile and actual domain restrictions remain required.

### 4.3 `structures/3` — Boolean

**Sources:** \(C:621–622,\ 24545–24550,\ 24929–24961\), C03 and C29–C31.

The carrier

\[
A_B=\{\mathsf{false},\mathsf{true}\}
\]

has exactly two elements. The map to \(\{0,1\}\) is bijective by inspection. Zero fixed-width bits supply only one code and cannot preserve both elements.

For known operands, complement, minimum and maximum on the codes implement negation, conjunction and disjunction respectively.

C31 at \(C:13489–13491\) independently governs dispositions and demanded evaluation. In particular, a nonknown condition cannot be discharged by two equal branches.

The author’s incompatible predicates are a valid separating example. Define

\[
P(x)\iff x=\mathsf{false},\qquad
Q(x)\iff x=\mathsf{true}.
\]

Each admits a witness, whereas

\[
\{x:P(x)\land Q(x)\}=\varnothing.
\]

Under C41, conflicting applicable predicates reject concrete type admission even where zero occurrences satisfy the numerical lower bound.

The counterexample establishes failure of an unconditional inference from primitive inhabitation to compatible inherited constraints.

**Disposition:** Primitive representation and constraint counterexample established. Actual Boolean predicate evaluation and its well-founded bootstrap remain unresolved.

### 4.4 `structures/4` — Integer

**Sources:** \(C:625–626,\ 24552–24557,\ 25734–25750,\ 26280–26339,\ 26842–26865\), C27, C29, C31 and C35.

For mathematical integers \(\ell\le u\),

\[
A_Z=[\ell,u]\cap\mathbb Z
\]

has cardinality \(u-\ell+1\). Its lower endpoint witnesses inhabitation.

The offset representation

\[
E(z)=z-\ell,\qquad D(i)=i+\ell
\]

is bijective between \(A_Z\) and \(\{0,\dots,u-\ell\}\), including the singleton case. Translation preserves order.

For addition, an encoded pair \(i,j\) represents the exact result

\[
(i+\ell)+(j+\ell)=i+j+2\ell.
\]

When admitted, its result code is \(i+j+\ell\). Direct addition of offset codes therefore fails in general.

For bounds \([0,10]\), the examples \(10+1\), \(0-1\), division by zero and exact Integer-result division \(1/2\) correctly distinguish bounds, divisor validity and integrality.

The parameter example involving ordinary precision \(7\) under bounds \([0,2]\) correctly identifies a field-representability failure where that ordinary field must contain the parameter.

However, arithmetic invalidity does not itself establish failure of carrier inhabitation. Section 7 addresses that distinction.

**Disposition:** Carrier, inverse coding and conditional arithmetic preservation established. The selected bounds and simultaneous representability remain unresolved.

### 4.5 `structures/5` — Decimal

**Sources:** \(C:629–630,\ 12801–12826,\ 24559–24564,\ 25753–25766,\ 26298–26312\), C27, C29, C31, C35 and C43.

The finite base-ten rationals are

\[
\mathbb D=\{c10^{-s}:c\in\mathbb Z,\ s\in\mathbb N\}.
\]

The ordinary admitted carrier must further satisfy the selected precision and bounds.

For nonzero values, removing trailing factors of ten while the scale remains positive terminates because the scale strictly decreases.

Suppose two reduced representations give equal values, with \(s\ge t\). Then

\[
c=d10^{s-t}.
\]

If \(s>t\), the positive-scale coefficient \(c\) is divisible by ten, contradicting reduction. Hence \(s=t\) and \(c=d\). Assigning zero the unique pair \((0,0)\) handles all zero spellings, including negative zero.

For a reduced rational \(a/b\), \(b>0\),

\[
a/b\in\mathbb D
\iff b=2^\alpha5^\beta
\]

for nonnegative integers \(\alpha,\beta\). Necessity follows from \(b\mid10^s\). Sufficiency follows by choosing \(s=\max(\alpha,\beta)\).

The examples correctly separate mathematical representability from profile admission.

- \(1/8=0.125\) terminates but lies outside the illustrated hundredths grid.
- \(1/3\) has no finite base-ten representation.
- \(1.0\) and \(1.00\) have identical mathematical value.

The hundredths construction is admissible as a hypothetical profile-defined restriction. The catalogue does not supply that particular candidate restriction.

Positive significant-digit precision alone also fails to determine a finite carrier. Arbitrarily large powers of ten demonstrate the missing upper restriction. Arbitrarily small positive powers \(10^{-k}\) similarly demonstrate why an upper magnitude bound alone does not settle finiteness.

**Disposition:** Canonical mathematical representation and exact division criterion established. Actual precision interpretation, representable set, rounding and domain restrictions remain unresolved.

### 4.6 `structures/6` — Instant

**Sources:** \(C:633–634,\ 24566–24571,\ 25769–25783,\ 26339\), C27, C35, C43 and C44.

For pinned epoch \(e\), positive quantum \(q\), declared time-scale and leap interpretation, let \(K\) be the admitted tick set and define

\[
T(k)=e+kq,\qquad k\in K.
\]

Then

\[
T(k)-T(j)=(k-j)q.
\]

Since \(q>0\),

\[
T(k)=T(j)\iff k=j,\qquad
T(k)<T(j)\iff k<j.
\]

The tick encoding is therefore bijective on the admitted image and preserves order. The carrier is inhabited precisely when \(K\ne\varnothing\).

The epoch witnesses inhabitation if \(0\in K\). The interval \([T(0),T(1))\) is nonempty if both ticks are admitted.

A leap interpretation admitting an additional distinct point defeats any encoding that merges that point with a neighbour. Equal integer ticks under distinct quanta also need not denote the same instant.

The author appropriately separates the mathematical tick from an ordinary bounded Integer field.

**Disposition:** Conditional timeline representation established. Actual time-scale, epoch, leap rules, coverage and recording bindings remain unresolved.

## 5. First required correction — Identifier coding in the common representation

**Failing step:** Author §§3.3, 9.1–9.2.

Section 3.3 proves the following restricted proposition. For a finite selected set

\[
X=\{x_0,\ldots,x_{m-1}\}\subseteq A_I
\]

of distinct scoped identifiers, the table coding gives a bijection

\[
E_X:X\longrightarrow\{0,\ldots,m-1\}.
\]

Section 9.1 uses this as though it established

\[
E_I:A_I\longrightarrow B_I
\]

with the same inverse laws on every admitted Identifier.

### Counterexample

Choose a namespace admitting two distinct opaque designations \(a,b\). Let

\[
A_I=\{(n,a),(n,b)\},\qquad X=\{(n,a)\}.
\]

The finite table contains the single mapping

\[
(n,a)\mapsto0.
\]

It has no code for \((n,b)\).

An admitted input containing \((n,b)\) makes the claimed total encoding undefined. Mapping it to zero instead violates injectivity.

This counterexample needs neither an infinite namespace nor an unusual interpretation.

### Replacement proof

For the unrestricted carrier theorem, retain the exact scoped identifier as its representation:

\[
B_I=A_I,\qquad E_I=\operatorname{id}_{A_I},
\qquad D_I=\operatorname{id}_{A_I}.
\]

Both inverse equations are immediate.

For the finite-table optimisation, separately require a fixed table \(X\) covering every Identifier occurrence that the transported operation must encode, including relevant outputs. Restrict the theorem to that domain or provide an explicitly qualified table-extension mechanism.

On the counterexample, the unrestricted representation preserves both identifiers. Alternatively, the two-entry table sends them to distinct codes \(0,1\).

With that repair, the disjoint-union construction is valid:

\[
E(s,x)=(s,E_s(x)),\qquad D(s,c)=(s,D_s(c)).
\]

The componentwise inverse equations yield both common inverse equations.

For any supplied typed operation \(f\) whose inputs and outputs lie in the established representation domains,

\[
\widehat f=E_{\mathrm{out}}\circ f\circ D_{\mathrm{in}}
\]

satisfies

\[
\widehat f(E_{\mathrm{in}}(v))
=E_{\mathrm{out}}(f(v)).
\]

This proves representation transport while preserving exact domains, dispositions, context and applicable semantic comparisons.

The repair changes no required catalogue identity and imposes no additional incidence anchor.

## 6. Second required correction — Known inhabitation and recursion

**Failing step:** Author §10.2, particularly its conclusion concerning known finite inhabitation.

The author defines \(W_d^{(h)}\) using admitted atomic witnesses and other independently justified zero-child constructors, with constructor admission incorporating status requirements.

The conclusion is that known finite inhabitation is equivalent to the existence of a witness at some finite stage.

That conclusion requires an explicit known-status restriction.

### Counterexample

Take a Boolean domain whose applicable refinement rejects both Boolean payloads. For example, use the incompatible conjunction from §4.3 wherever such a predicate is being tested.

Then

\[
A_{d,F}=\varnothing.
\]

The Value structure at \(C:24929–24961\) nevertheless distinguishes an unknown Value carrying no payload from a known Value carrying an admitted payload.

Where an unknown disposition is permitted, it supplies a finite zero-child Value. A construction set containing that Value is nonempty even though there is no known payload.

Consequently,

\[
W_d^{(<\omega)}\ne\varnothing
\]

does not by itself imply known inhabitation.

If the author intended every \(W_d^{(h)}\) to contain exclusively known values, that restriction must appear in the definition. The proof must additionally accommodate constructors whose valid nested children may have permitted nonknown dispositions.

### Replacement proof

Let \(V_d^{(h)}\) be the set of all source-admitted Values of domain \(d\) with construction height at most \(h\), including exactly the permitted disposition alternatives.

Define simultaneously

\[
K_d^{(h)}
=
\{v\in V_d^{(h)}:\operatorname{status}(v)=\mathsf{known}\}.
\]

At height zero include all admitted zero-child alternatives. At each successor stage retain previous witnesses and add precisely the admitted finite constructors over children in the preceding stage, checking all structural, status and predicate conditions.

For soundness, induction on height establishes finite admitted construction for every member.

For completeness, induction on a finite construction tree places every leaf in the base stage. For an internal node, finitely many child heights have a maximum. The constructor therefore enters the next stage.

It follows that

\[
\operatorname{KnownFiniteInhabited}(d)
\iff
\exists h\in\mathbb N,\quad K_d^{(h)}\ne\varnothing.
\]

For the six atomic sorts,

\[
K_d^{(0)}
=
\{\operatorname{known}_d(x):x\in A_{d,F}\}.
\]

On the counterexample, the unknown Value may belong to \(V_d^{(0)}\), while \(K_d^{(0)}\) remains empty. No known atomic constructor can subsequently enter.

The mandatory-child recursion counterexample also needs the qualification that every admissible construction requires the recursive child and that no permissible disposition terminates that dependency. Under those hypotheses, induction from an empty base proves emptiness at every height.

This establishes the correct distinction between finite syntax, arbitrary Value existence and known inhabitation.

## 7. Constraints and joint nonvacuity

### 7.1 Effective occurrence constraints

C32 and C41 at \(C:13494–13496,\ 13539–13541\) justify intersecting applicable bounds and predicates.

For a nonempty established applicable declaration set \(J_r\),

\[
L_r=\max_{j\in J_r}l_j,\qquad
U_r=\min_{j\in J_r}u_j.
\]

The author’s feasibility criterion is sound under the explicit assumptions of complete known occurrences, established declaration compatibility and absence of additional coupling constraints.

For repetition, a positive minimum requires one admitted witness that may be repeated. For distinctness, it requires \(L_r\) pairwise demonstrably distinct witnesses. Choosing exactly \(L_r\) occurrences proves sufficiency.

The zero-minimum case still requires declaration compatibility. The contradictory Boolean predicates consequently fail even when the empty population satisfies the numerical bounds.

The proof should expressly handle the case where no declaration is applicable. The displayed maxima and minima are otherwise undefined. That case must follow the declared applicability semantics.

### 7.2 Joint selection

For a fixed finite shape with occurrence positions \(I\), local domains \(D_i\) and remaining global conditions \(G\), the exact condition is

\[
\exists x\in\prod_{i\in I}D_i,\quad G(x).
\]

Three pairwise distinct required Boolean occurrences refute the inference from individual nonemptiness to joint feasibility.

For independent finite positions, choosing one element of each nonempty domain by finite induction proves joint existence. The source does not establish that independence generally.

The author’s simultaneous primitive example is internally consistent at carrier level, subject to its declared hypothetical interpretation. It does not instantiate the actual domain predicates.

### 7.3 Arithmetic invalidity and inhabitation

Author §14 includes nonrepresentable arithmetic results among counterexamples to unconditional admissible known occurrences.

That inference needs narrowing.

Consider an Integer domain \([0,10]\) admitting every element. The known payload \(0\) exists even though \(10+1\) is invalid.

Likewise, an exact Decimal domain may admit \(1\) and \(3\) while rejecting \(1/3\).

These examples refute unconditional arithmetic closure. They refute joint inhabitation only when an additional mandatory condition requires the unavailable result to be known.

The revised conclusion should distinguish these two propositions explicitly.

## 8. Cross-family compatibility

### 8.1 Exact corrected projection

I examined the following evidence together.

| Evidence | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The original draft's import-free sentence conflicts with its positive Import seed. Corrective review §5 and the corrected checker replace that assignment with

\[
\operatorname{owner}(a_0)=P_1,\qquad
\operatorname{target}(a_0)=P_0.
\]

Giving \(P_1\) rank one and all other packages rank zero proves strict rank decrease along the sole import edge.

The assignment preserves the fixed degrees. Empty Term dependencies and TypeDefinition parent relations remain unchanged.

### 8.2 Atomic decoration interface

For either corrected projected population \(Q\), define a decorated structure \(\widetilde Q\) with the following data.

- One external mathematical interpretation and matching profile parameters.
- Exact scoped identifiers for ordinary subjects, editions and the corresponding metadata.
- Raw Text values together with the declared comparison profile.
- Typed Boolean, Integer, Decimal and Instant occurrences wherever required.
- Exact domain revisions and evaluation dependencies for occurrences requiring them.
- Consistent metadata, selection, temporal and authority bindings.

The forgetful map \(\pi\) removes the additional atomic detail while retaining the original anchors, field-labelled fixed edges, membership relation, schema pins and administrative incidence.

Where an actual designation replaces a provisional label, the replacement must preserve every equality and reference sharing constraint represented by that label.

In particular, the provisional edition `1` may be treated as a subject-relative sole-edition index. Replacing its occurrences with different global identifiers is justified only under that interpretation of the projection.

The restricted preservation claim is

\[
\pi(\widetilde Q)\cong Q
\]

under the specified consistent relabelling.

For ordinary positions \(i\), allocate compatible distinct logical and revision designations \(l_i,r_i\). Then

\[
S_i=(N,k_i,l_i),\qquad
R_i=(N,k_i,l_i,r_i).
\]

Subject-key injectivity gives distinct selection keys \((B,P,S_i)\). Consistent reuse of the same assignments in the related Envelope and Revision fields preserves the metadata correspondence.

For \(m\) ordinary subjects, choose a range admitting \(0,\ldots,m\), assign sequence \(i+1\) and recording instant \(T(0)\). At watermark \(w\), the stipulated recording test reduces to

\[
T(0)\le T(0)\land i+1\le w
\iff i<w.
\]

The projected visibility prefix follows, including both endpoints. C44 independently requires actual recording truth and trusted eligibility.

### 8.3 Counts under restricted decoration

Atomic payload decoration alone requires no additional ordinary, Envelope or Revision anchor.

| Quantity | Base | Enlarged |
|---|---:|---:|
| Ordinary subjects | 675 | 854 |
| Envelope occurrences | 675 | 854 |
| Revision descriptors | 675 | 854 |
| Total anchors | 2,025 | 2,562 |
| Fixed edges | 5,058 | 6,350 |
| Selected members | 293 | 293 |
| Imports | 1 | 1 |

These counts retain the 355 fixed reference policies of the corrected projection. Dynamic and nested reference obligations remain outside that count.

### 8.4 Extension for six selected scalar domains

The ValueSort alternatives at \(C:12201–12236\) are distinct. The mandatory single-valued `ValueDomain.sort` field at \(C:6598–6611\) prevents a single revision from simultaneously declaring two of those alternatives.

Therefore a strengthened requirement for all six sorts through simultaneously selected exact scalar domains requires at least six domain revisions.

Under one edition per subject, the unit ValueDomain seed must increase by five.

With optional direct domain references left empty, each additional ordinary subject contributes one Envelope, one Revision and five mandatory fixed metadata edges. Consequently,

\[
\Delta\text{anchors}=15,\qquad
\Delta\text{fixed edges}=25.
\]

The original selection excludes ValueDomain. Selecting all six requires six new BaselineMember subjects in addition to the five new domain subjects.

Each membership subject contributes three mandatory fixed payload edges and five metadata edges.

| Restricted construction | Base | Enlarged |
|---|---:|---:|
| Ordinary subjects after five added domains | 680 | 859 |
| Anchors after five added domains | 2,040 | 2,577 |
| Fixed edges after five added domains | 5,083 | 6,375 |
| Selected members after six added memberships | 299 | 299 |
| Final ordinary subjects | 686 | 865 |
| Final anchors | 2,058 | 2,595 |
| Final fixed edges | 5,131 | 6,423 |

The arithmetic is correct for the stated restricted extension.

It assumes that the original domain can serve as one of the six, that the remaining fixed incidences are retained, and that no additional mandatory reference closure has yet been imposed.

The bare primitive definitions do not require this six-domain selection universally.

### 8.5 Admissible types and global constraints

The additional scalar domains must satisfy their own structural conditions. In particular, incompatible record-type, enumeration and collection decorations cannot be introduced merely to satisfy unrelated incidence counts.

The domain predicates require actual Expressions with exact result domains. The Expression result-domain component at \(C:25081–25086\) introduces a nested dependency.

A literal proposed as the universally true predicate of its own unresolved Boolean domain can create a validation cycle. Finite syntax does not discharge that cycle under C30. The required repair is a source-grounded well-founded evaluation account.

C21 additionally requires feasible witnesses for intentional concrete types. A schema root testing only record kind cannot establish such witnesses.

The combined construction must retain:

- Exact scoped identity and historical resolution.
- Corrected acyclic import incidence.
- Independent package and membership selection.
- Complete nested domain and predicate interpretation.
- Compatible inherited constraints and occurrence representations.
- Exact recording and independently established eligibility.
- Acyclic commitment evaluation with appropriate recomputation after selection changes.

The restricted counts supply no proof that these conditions have a common solution.

## 9. Remaining dependencies and required revision

| Obligation | Established result | Remaining qualification input |
|---|---|---|
| `structures/1` | Scoped equality and finite-table coding | Correct total representation theorem, actual namespaces and identity assignments |
| `structures/2` | Scalar-sequence carrier and declared equality alternatives | Selected Unicode interpretation, domain restrictions and required observations |
| `structures/3` | Two known payloads and Boolean operations | Exact Boolean domain predicates and well-founded evaluation |
| `structures/4` | Bounded mathematical carrier and inverse coding | Selected bounds, parameter representability and required numeric occurrences |
| `structures/5` | Canonical decimal equality and terminating-division criterion | Actual precision, bounds, rounding and domain predicates |
| `structures/6` | Conditional tick representation and timeline order | Actual epoch, leap interpretation, time-scale coverage and recording bindings |

The next correction should restore the complete six-obligation argument with the following changes.

1. Prove the common representation theorem on its actual domain, resolving the Identifier table mismatch.
2. Separate known finite inhabitation from general finite Value inhabitation throughout the induction.
3. State the applicability boundary for empty declaration populations.
4. Restrict the arithmetic counterexamples to the propositions they genuinely refute.
5. Preserve the corrected incidence interface, explicitly identify provisional relabelling assumptions and retain the outstanding joint-selection conditions.

The missing candidate parameters and witnesses remain genuine dependencies after those mathematical repairs. They do not excuse the internal proof defects.

## 10. Final disposition

The six primitive carrier analyses provide useful supporting mathematics. The submitted simultaneous coding and recursion arguments require correction before the conditional results can be integrated.

No projected witness establishes full qualification. All source custody, original operation identities, ownership, uncertain outcomes, control states and acceptance holds remain unchanged. This independent local review confers no official acceptance.

VERDICT: REVISE