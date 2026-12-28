# R411 — Independent review of Support.Transport

**Disposition — PASS for Support.Transport within its stated mathematical scope.** The proposed representation establishes a bijection for the fixed support carrier, preserves the logical operations, and correctly identifies the additional evidence semantics needed to eliminate the middle-element permutation. Actual target admission and query qualification remain unproved.

## 1. Acknowledgement and custody

| Item | Verified result |
|---|---|
| Operation | `bce73da886d88347` |
| Role | Reviewer |
| Host | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | R411 exclusively |
| Candidate | `bc430e36fe4b8242` |
| Catalogue Git blob | `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0` |

All 21 entries in `sources.json` passed SHA-256 verification.

The read-only SQLite ledger identifies the candidate as `recorded` and this review as `running`, with the candidate as its parent. There is no earlier completed review of `Support.Transport` in `analysis_attempt`. The proposed profile therefore carries no prior independent approval.

R411 remains active and stage 3.2 remains blocked.

### Receipt verification

| Operation | Scope | Verified SHA-256 |
|---|---|---|
| `bc430e36fe4b8242` | Support.Transport author | `2eea1266cb382aa1c2adf8e2ac9017eedacced276a71bb4cec08adcb4969e256` |
| `bc3e142a17a68d44` | R411 review | `43e7f79e29fde17768e59c99fe61b16c52fb5676483cadedcd595fe22f303d9a` |
| `bcf9dfa0708a2f4d` | R411 correction identified through `analysis_attempt.parent` | `ef1c49108d3f26e05973b676e037c39af50d4881f471c18143f3e44ca3f5149b` |
| `bc611f5cfc92274b` | Integrated R411.Outer | `45abb0cdcfc1bc7505a28730ad36c742e5a1d2dae77efb046be34531087bec8f` |
| `bc69a8d1f0dad440` | Integrated R411.Reflection | `5eb893cb4e28c93f1a934c84fdd492f7807ed6bf793cab9713fbc72291187170` |

The requested execution setting was `gpt-6.3-astra` low. I cannot independently attest the runtime model setting from the mathematical evidence.

No generator, companion checker, formalisation tooling or external service was used. This review makes no ledger or custody changes.

## 2. Governing source and exact claim

The governing obligation in `actions.csv:15` requires complete bidirectional observation mappings for the exact C01–C51 target, jointly covering the original 52 requirements and reusing R317 witnesses.

The relevant local clauses are as follows.

| Pinned catalogue location | Requirement |
|---|---|
| 12092–12115 | Exact `TruthSupport` notation for the four support states |
| 13426, C18 | Independent support coordinates, logical operations, qualification, completeness and conflict |
| 13471, C27 | Typed equality, polarity, value status and qualified bidirectional preservation |
| 13486, C30 | Exact evaluation frame, lexical binding and invalid evaluation |
| 13491, C31 | Strict status reduction, query operands and quantifier requirements |
| 13536, C40 | Finite signed inference and knowledge-order least fixed points |
| 13576, C48 | Mandatory dependency classification and stratification |
| 24830–24845 | `LogicalSupport` product structure |
| 26892–26902 | `supports` and `status` interpretations |
| 26940–26979 | Support operators, quantifiers, qualification and Boolean lifting |

`decisions.md:13` records the proposed retention of four support states as requiring review. `continuation.md:18–19` separately retains the support algebra and the exact query obligations.

Accordingly, the candidate establishes a mathematical result about **one fixed support domain and frame**, with a proposed target representation. It cannot establish that a production target has independently selected that representation.

## 3. Raw decoder, diagnostics and coverage

### 3.1 Source carrier

Let

\[
B=\{0,1\},\qquad L=B^2,
\]

and define

\[
P=(1,0),\quad N=(0,1),\quad U=(0,0),\quad C=(1,1).
\]

Let

\[
J=\{\mathrm{unknown},\mathrm{absent},\mathrm{withheld},
\mathrm{notApplicable},\mathrm{invalid}\}.
\]

The returned-value carrier is the disjoint union

\[
V=J\sqcup\{\mathrm{known}(x):x\in L\}.
\]

In particular,

\[
\mathrm{unknown}\ne\mathrm{known}(U).
\]

C18 and C31 require this distinction. A completed support query with neither polarity established returns known \(U\). Unresolved evaluation returns a nonknown disposition.

The proposed notation map is

\[
T(P)=\texttt{true},\quad
T(N)=\texttt{false},\quad
T(U)=\texttt{unknown},\quad
T(C)=\texttt{conflict}.
\]

This agrees with the pinned `TruthSupport` meanings.

### 3.2 Independent decoder construction

Define the proposed admitted language

\[
A=
\{(j):j\in J\}
\cup
\{(\texttt{known},T(x)):x\in L\}.
\]

For a raw candidate, apply the following ordered tests.

1. Reject as `bad-tag` unless the candidate is a nonempty tuple whose first atom is an exact registered string tag.
2. Reject as `bad-arity` unless its length is two for `known` and one otherwise.
3. For `known`, reject as `bad-payload` unless the second atom is an exact registered support token.
4. Accept and decode the remaining candidate.

These tests partition the proposed raw input universe by the first failed condition. They terminate without inspecting a missing component.

For accepted inputs define

\[
D((j))=j,
\qquad
D((\texttt{known},t))=\mathrm{known}(T^{-1}(t)).
\]

Define the encoding

\[
E(j)=(j),
\qquad
E(\mathrm{known}(x))=(\texttt{known},T(x)).
\]

For every \(v\in V\), direct substitution gives

\[
D(E(v))=v.
\]

For every \(a\in A\), the same two constructor cases give

\[
E(D(a))=a.
\]

Consequently \(E\) is injective and surjective onto \(A\). There are exactly nine admitted words, consisting of five singletons and four pairs.

This proves proposed-profile coverage independently of any enumeration bound.

### 3.3 Adversarial diagnostic cases

| Raw candidate | Required profile result |
|---|---|
| Non-tuple | `bad-tag` |
| Empty tuple | `bad-tag` |
| Non-string first atom | `bad-tag` |
| Unregistered tag with surplus components | `bad-tag` |
| `(known)` | `bad-arity` |
| `(known, unregistered, extra)` | `bad-arity` |
| `(withheld, true)` | `bad-arity` |
| `(known, Boolean true)` | `bad-payload` |
| `(known, "TRUE")` | `bad-payload` |
| `(known, "invalid")` | `bad-payload` |
| `(invalid)` | Returned invalid status |
| `(unknown)` | Returned unknown status |
| `(known, "unknown")` | Known \(U\) |
| `(known, "conflict")` | Known \(C\) |

The diagnostic order is material. In particular, arity failure precedes payload failure.

The profile correctly distinguishes malformed input from an admitted returned `invalid` value. A separate failed selection or absent outer result also remains distinct, under the partial-interface hypotheses of R411.Outer.

**Finding.** Draft lines 7–11 are sound. The diagnostic names, precedence and raw syntax are proposed interface choices. C27 does not independently prescribe this wire format.

### 3.4 Reflection and the original collision

Consider the flattened representation retaining only the final token. Then

\[
F(\mathrm{unknown})
=
F(\mathrm{known}(U))
=\texttt{unknown}.
\]

But their `status` observations are respectively known `unknown` and known `known` in the `ValueStatus` enumeration.

Thus no deterministic decoder of the flattened token can recover both observations.

The proposed tagged representation separates the two words and restores both statuses. This is an instance of the collision criterion in R411.Reflection, with exact equality on the proposed carrier.

It also supplies a nonempty separating witness. The result does not depend on an empty observation family.

## 4. Logical support equations

### 4.1 Truth order and its distinction from knowledge order

For \(x=(p,n)\) and \(y=(q,m)\), define

\[
x\le_t y
\iff p\le q\ \land\ m\le n.
\]

The resulting order has bottom \(N\), top \(P\), and incomparable middle elements \(U,C\).

The source knowledge order is instead

\[
x\le_k y
\iff p\le q\ \land\ n\le m.
\]

Its bottom is \(U\) and its top is \(C\).

Conflating these orders would invalidate the uniqueness and inference arguments. The draft keeps them separate.

### 4.2 Conjunction and disjunction

The greatest lower bound under \(\le_t\) is

\[
x\wedge_t y=(p\land q,n\lor m).
\]

It is a lower bound because its positive coordinate is bounded above by both positive coordinates, while its negative coordinate bounds both negative coordinates from above.

Every other lower bound satisfies the same two inequalities relative to this candidate, proving greatestness.

Dually,

\[
x\vee_t y=(p\lor q,n\land m).
\]

These are exactly the C18 operations.

For completeness, independently expanding all known pairs gives the following tables.

**supportAnd**

| \(\land_t\) | P | N | U | C |
|---|---|---|---|---|
| P | P | N | U | C |
| N | N | N | N | N |
| U | U | N | U | N |
| C | C | N | N | C |

**supportOr**

| \(\lor_t\) | P | N | U | C |
|---|---|---|---|---|
| P | P | P | P | P |
| N | P | N | U | C |
| U | P | U | U | P |
| C | P | C | P | C |

The mixed middle-element cases are important.

\[
U\wedge_t C=N,\qquad U\vee_t C=P.
\]

Neither operation is evidence union.

For any finite indexed family \(x_i=(p_i,n_i)\),

\[
\operatorname{supportAnd}(x_i)
=
\left(\bigwedge_i p_i,\bigvee_i n_i\right),
\]

\[
\operatorname{supportOr}(x_i)
=
\left(\bigvee_i p_i,\bigwedge_i n_i\right).
\]

The empty identities are \(P\) and \(N\), respectively, as required by catalogue lines 26946–26955.

The binary result and induction on the number of operands prove both finite identities. Since \(T\) preserves and reflects the truth order, it transports both operations and their empty identities.

### 4.3 Negation, qualification and lifting

The remaining known equations are

\[
\neg_s(p,n)=(n,p),
\]

\[
\operatorname{qualifies}(p,n)=p\land\neg n,
\]

\[
\operatorname{liftKnown}(b)=(b,1-b).
\]

Their complete known behaviour is

| Support | Negation | Qualifies |
|---|---|---|
| P | N | true |
| N | P | false |
| U | U | false |
| C | C | false |

Boolean lifting sends true to \(P\) and false to \(N\).

The proposed token equations agree in each case. In particular, conflict is fixed by negation and fails qualification. It cannot grant authority or establish arbitrary propositions.

For each transported operation \(f\) with corresponding target operation \(f_T\),

\[
T_R(f(x_1,\ldots,x_n))
=
f_T(T_1(x_1),\ldots,T_n(x_n)),
\]

where the Boolean translation is identity and the known support translation is \(T\).

Application of the corresponding inverse maps proves the reverse equations.

**Finding.** Draft lines 15–17 establish all claimed known logical equations.

## 5. Nonknown and incomplete cases

### 5.1 Strict operators

For a finite family of demanded value-required inputs, C31 supplies the ordered disposition rule

\[
r(v_1,\ldots,v_n)=
\begin{cases}
\mathrm{invalid}&\text{if any input is invalid},\\
\mathrm{withheld}&\text{otherwise if any input is withheld},\\
\mathrm{unknown}&\text{otherwise if any input is nonknown},\\
\mathrm{knownBranch}&\text{otherwise}.
\end{cases}
\]

Encoding preserves every input tag. Therefore each ordered existence test has the same truth value before and after translation.

The first three branches correspond by identity of disposition. The fourth corresponds by the known equations in §4.

This covers mixed populations of arbitrary finite size.

| Demanded inputs | Outcome |
|---|---|
| Known \(N\), invalid | invalid |
| Known \(P\), withheld | withheld |
| Withheld, invalid | invalid |
| Absent, withheld | withheld |
| Absent, notApplicable | unknown |
| Known \(C\), unknown | unknown |
| Known \(U\), known \(C\), conjunction | Known \(N\) |
| Known \(U\), known \(C\), disjunction | Known \(P\) |

The first two rows reject Boolean-style absorbing shortcuts for strict support operators.

For a demanded nonknown Boolean, `liftKnown` cannot manufacture a support pair. Likewise, `qualifies` applied to a nonknown support operand cannot yield a known false merely because the operand is unresolved.

`status` remains an explicit exception to strict reduction. It inspects the supplied returned-value tag and returns a known enumeration value.

Unsupported, unbound, cyclic or otherwise invalid evaluations remain subject to C30. The profile does not license successful evaluation of malformed expressions.

### 5.2 Quantifiers

Let \(I\) and \(I'\) be corresponding complete known finite occurrence populations, with bijection \(h:I\to I'\).

Assume the bound-variable interpretations correspond under the exact lexical environments and that every predicate evaluation is well typed and known, with

\[
x'_{h(i)}=T(x_i).
\]

Then

\[
\operatorname{supportExists}_T(x')
=
T\left(\bigvee_{i\in I}^{t}x_i\right),
\]

\[
\operatorname{supportForall}_T(x')
=
T\left(\bigwedge_{i\in I}^{t}x_i\right).
\]

Indeed, reindexing by a bijection preserves every coordinatewise finite conjunction and disjunction. Section 4 supplies the corresponding transported operations.

The complete empty range therefore gives known \(N\) for existence and known \(P\) for universality.

For nonknown predicate inputs, the required C31 disposition must correspond. For an incomplete range, the missing completeness evidence cannot be replaced by an empty or partial fold.

### 5.3 Counterexamples to premature completion

Suppose the observed predicate subpopulation contains only \(N\).

For existence, two possible completions are

\[
[N]\longmapsto N,
\qquad
[N,P]\longmapsto P.
\]

For universality, an observed subpopulation containing only \(P\) admits

\[
[P]\longmapsto P,
\qquad
[P,N]\longmapsto N.
\]

A missing conflicting support can also change the result.

\[
[P]\longmapsto P,\qquad
[P,C]\longmapsto C
\]

under universal quantification.

Even where a known partial result is algebraically absorbing, the source still requires complete evaluation. An unresolved demanded predicate can produce a nonknown disposition.

Thus completion cannot be inferred from a partial fold or a currently decisive bit.

**Finding.** Draft line 19 is correct under its stated range, binding and disposition hypotheses. It does not construct those hypotheses for the actual target.

## 6. Exact two-permutation theorem

Let \(\pi:L\to L\) be a bijection preserving the known logical support operations, with Boolean inputs and outputs fixed.

Preservation of Boolean lifting implies

\[
\pi(P)=P,\qquad \pi(N)=N.
\]

The two remaining elements must therefore either be fixed or exchanged. There are at most two candidates.

The identity clearly preserves all operations.

Define the other permutation \(\sigma\) by

\[
\sigma(P)=P,\quad \sigma(N)=N,\quad
\sigma(U)=C,\quad \sigma(C)=U.
\]

It preserves and reflects \(\le_t\), since it fixes the extrema and exchanges the incomparable middle elements.

Every order isomorphism preserves existing meets and joins. Hence \(\sigma\) preserves all finite logical conjunctions and disjunctions, including the empty operations.

It commutes with negation because negation exchanges the fixed extrema and fixes each middle element.

It preserves qualification since

\[
\operatorname{qualifies}(x)
\iff x=P
\iff \sigma(x)=P.
\]

It preserves known Boolean lifting because both lifted results are fixed.

Extending \(\sigma\) by identity on the five nonknown dispositions preserves the strict reduction tests and `status`. Under the predicate correspondence in §5, it also commutes with complete quantifier folds.

Both candidates therefore satisfy every specified logical test. Since no third candidate is possible, the automorphism population has exactly two elements.

### Scope of the counterexample

The permutation exchanges the meanings of neither support and conflicting support. It therefore violates polarity preservation under C27 and the exact `TruthSupport` notation.

It is a valid counterexample to the sufficiency of the **logical operator tests alone**. It is already excluded by independently fixing the exact semantic interpretation of the support notation.

The draft makes the relevant restriction to logical operations. It does not claim two meaning-preserving RC4.2 encodings.

**Finding.** Draft line 23 is correct.

## 7. C40 disambiguation and query qualification

### 7.1 Evidence union

Knowledge-order join is

\[
(p,n)\sqcup(q,m)=(p\lor q,n\lor m).
\]

Its full table is

| \(\sqcup\) | P | N | U | C |
|---|---|---|---|---|
| P | P | C | P | C |
| N | C | N | N | C |
| U | P | N | U | C |
| C | C | C | C | C |

In particular,

\[
P\sqcup N=C,\qquad U\sqcup x=x.
\]

Suppose \(\pi\) is one of the two logical automorphisms and also preserves the first equation. Then

\[
\pi(C)
=\pi(P\sqcup N)
=\pi(P)\sqcup\pi(N)
=P\sqcup N
=C.
\]

Bijectivity forces \(\pi(U)=U\). Thus only the identity survives.

The precise failure of the interchange is

\[
\sigma(P\sqcup N)=U
\ne
C=\sigma(P)\sqcup\sigma(N).
\]

This independently verifies the draft's smallest separating equation.

### 7.2 Completed support queries

For a qualified query \(q\), let \(a_+(q)\) and \(a_-(q)\) denote its independently determined positive and negative existence bits under the prescribed visibility and valid-time interpretation.

For a completely evaluated query,

\[
S(q)=\mathrm{known}(a_+(q),a_-(q)).
\]

Assume a corresponding qualified target query \(q'\). Its result agrees with the translated source result exactly when its two polarity bits agree individually.

Sufficiency follows from applying \(T\) to the equal pair. Necessity follows from injectivity of \(T\) and equality of ordered pairs.

A completely evaluated query with neither polarity supplies the concrete separator

\[
S(q)=\mathrm{known}(U),
\qquad
\sigma(S(q))=\mathrm{known}(C).
\]

Likewise, a completely evaluated conflict must remain known \(C\).

### 7.3 Query boundary

The query correspondence requires independently established agreement of the following inputs.

- Exact proposition key or qualified Proposition reference.
- Exact Context, Baseline and Instant.
- Selected evaluation frame, visibility cutoff and valid-time interpretation.
- Applicable signed facts and qualified derivations.
- Completeness, resolution and required failure dispositions.

For an unresolved query, neither known \(U\) nor known \(C\) can be inferred merely from the currently visible evidence.

For example, a visible positive fact and an unresolved negative population do not establish completed positive-only support. Completing the missing population could establish conflict.

Knowledge of an output pair also does not recover the query identity or establish completeness of its evidence population.

**Finding.** Draft line 25 correctly separates the algebraic disambiguation result from actual query qualification. C18 and catalogue lines 26892–26895 independently require the completed-versus-unresolved distinction.

## 8. Stratified inference transfer

Fix corresponding finite ground-atom sets \(G,G'\) and a bijection \(h:G\to G'\).

For a support state \(s:G\to L\), define its target state \(Hs\) by

\[
(Hs)(h(g))=T(s(g)).
\]

The inverse uses \(h^{-1}\) and \(T^{-1}\). Consequently \(H\) is bijective.

Equip the target with the evidence union verified in §7. Pointwise,

\[
H(s\sqcup t)=Hs\sqcup_T Ht.
\tag{1}
\]

This also preserves and reflects knowledge order.

### 8.1 Within-stratum consequence

For a fixed stratum, assume independently corresponding external inputs, established lower strata, groundings and contribution functions \(K,K'\) satisfying

\[
H(K(s))=K'(Hs)
\tag{2}
\]

for every relevant state.

Define the accumulating updates

\[
F(s)=s\sqcup K(s),
\qquad
F'(s')=s'\sqcup_T K'(s').
\]

Using (1) and (2),

\[
H(F(s))
=Hs\sqcup_T H(K(s))
=Hs\sqcup_T K'(Hs)
=F'(Hs).
\tag{3}
\]

Let corresponding initial states satisfy \(s'_0=Hs_0\), with empty derived support and the prescribed independent inputs fixed.

Induction on \(n\) now gives

\[
s'_n=Hs_n.
\]

The base case is initial correspondence. The inductive step is equation (3).

### 8.2 Termination and leastness

Let \(m=|G|\). Define

\[
\rho(s)=\sum_{g\in G}(p_g+n_g).
\]

Every inflationary strict update increases \(\rho\) by at least one, while

\[
0\le\rho(s)\le 2m.
\]

There can be at most \(2m\) strict updating steps. The empty ground domain is immediately stationary.

Stationarity is preserved and reflected because

\[
F'(Hs)=Hs
\iff H(F(s))=Hs
\iff F(s)=s.
\]

Assume the within-stratum operator is knowledge-monotone as required by C40 and C48.

For any fixed point \(z\) above the prescribed initial state, induction gives

\[
s_n\le_k z.
\]

The induction step follows from

\[
s_n\le_k z
\Longrightarrow
F(s_n)\le_k F(z)=z.
\]

The stationary iterate is therefore the least fixed point above the initial state. The same reasoning applies on the target side, and equation (3) establishes correspondence of the least fixed points.

### 8.3 Multiple strata

Proceed by induction over corresponding strata.

At the first stratum, use the independently established external inputs. At each subsequent stratum, use correspondence of the completed lower-stratum results together with the independently qualified dependencies and ground contributions.

The within-stratum proof then supplies the next pair of corresponding least fixed points.

The construction establishes final-state correspondence for every finite stratification satisfying these hypotheses.

### 8.4 Attacks on the hypotheses

**Nonmonotone qualification.** In knowledge order,

\[
P\le_k C,
\]

yet

\[
\operatorname{qualifies}(P)=\mathrm{true},\qquad
\operatorname{qualifies}(C)=\mathrm{false}.
\]

Thus recursive use of qualification cannot inherit knowledge-monotonicity merely from support accumulation.

For example, a rule deriving \(b\) from qualification of \(a\) may fire when \(a=P\), then lose its justification when \(a=C\). An accumulating execution can retain a consequence that a later evaluation would reject.

C48 requires the relevant nonmonotone dependency to occur strictly below the consuming stratum unless monotonicity is independently proved.

**Absence versus explicit negative evidence.** At \(U\), no positive support is present, but negative support is also absent. Replacing lack of positive evidence with explicit negative evidence changes \(U\) to \(N\). Such a substitution changes both the support state and subsequent evidence unions.

**Incomplete domain.** A currently stable partial grounding need not be stable under a missing ground fact or rule instance. Stability in the partial domain cannot prove completion of the required domain.

**Budget exhaustion.** A chain in which each step derives the next ground atom may require more iterations than the available budget. The mathematical finite bound does not certify that an interrupted calculation reached stationarity.

**Unmatched contributions.** Let a source contribution derive positive support for one atom, while its proposed target counterpart derives negative support. Both updates are monotone and inflationary, yet their least fixed points differ. Equation (2) is essential.

These attacks confirm the necessity of the draft's explicit grounding, dependency, completeness and rule-correspondence premises.

The argument establishes transfer of the completed denotational fixed points. Qualification of an actual evaluation schedule, its fairness, budget and operational failure behaviour remains separate.

**Finding.** Draft line 27 is mathematically sound under the stated hypotheses, interpreted with the mandatory C48 restrictions.

## 9. Reconciliation with the earlier R411 review

| Earlier objection | Support.Transport finding |
|---|---|
| Image recovery does not establish raw admission | Explicit decoder and complete nine-word coverage established for the proposed profile only |
| Malformed inputs can escape image equations | Ordered rejection partition established for the proposed raw universe |
| Returned unknown can collapse with known zero support | Tagged encoding separates them |
| Outer failure can collapse with returned invalidity | Existing R411.Outer distinction retained |
| Ordinary operator correspondence does not establish support semantics | Known support equations and strict disposition transport established |
| Logical tests may fail to determine polarity | Exact two-permutation theorem established |
| Evidence accumulation needs coordinate preservation | C40 equation removes the nonidentity permutation |
| Query completeness cannot follow from a support token | Independent query and disposition hypotheses retained |
| Stratified inference requires qualified dependencies | Conditional fixed-point transfer established with C40 and C48 restrictions |
| Full target coverage and common-model existence | Outstanding |

The finite checker counts reported at draft line 31 were not independently rerun. The proofs above establish the general mathematical results without relying on those counts.

## 10. Exact remaining parent hypotheses

The following obligations remain unproved for R411, consistent with the earlier review §§10–11, `proof-map.md:17–20` and the integrated supporting receipts.

1. **Common admissible interpretation.** A nonempty, revision-pinned interpretation jointly covering the 97 record families, 656 fields, 59 structures and 367 reference policies, including the 12 semantic selections.

2. **R317 joint witnesses.** Joint C01–C40 satisfaction and the independently qualified requirement, subject, criterion, control, feasibility and warrant bindings for all 52 original requirements on that same population.

3. **Actual target admission.** Independent selection of the target domains, representations, raw-input boundaries, rejection behaviour, diagnostic observations, equality and coverage. The proposed nine-word profile supplies a construction without establishing that selection.

4. **Actual support-domain binding.** Applicable language profile, typed support domain, status interpretation, exact domain and frame keys, and preservation of those distinctions wherever several domains or snapshots can coexist.

5. **Actual query qualification.** Correspondence of proposition identities, references, contexts, baselines, instants, visibility, valid time, complete evidence populations, polarity determinations and unresolved dispositions.

6. **Actual inference interpretation.** Complete finite ground domains, lexical assignments, signed dependencies, C48 classifications, absence completeness, corresponding rules and contributions, lower-stratum selections and qualified incomplete-execution behaviour.

7. **All operator interpretations.** Actual typed denotations, guards, demand behaviour, partial selection, bindings and correspondence equations for all 35 signatures. The support algebra discharges only its stated portion.

8. **Remaining C01–C51 observation mappings.** Actual forward and inverse bindings for structural, reference, operational, historical, inferential, policy, assurance and audience observations, including complete populations and original receipts.

9. **Authorised loss and migration.** Exact revision-specific meanings, compatibility decisions, independent loss authority and applicable requalification under C14 and C27.

10. **Disclosure and human recovery.** Actual observer grants, complete feasible alternatives, reporting expressions, complaint populations, visible diagnostics, wording, joint outputs and evidence that the required audience distinctions are recoverable.

Separate mathematical witnesses for these components do not prove that they coexist in one admissible interpretation.

## 11. Final disposition

The candidate establishes the named supporting lemma. Its proposed decoder is exhaustive and invertible on its declared admitted language. The logical operations admit exactly two known-carrier permutations under the specified tests. Evidence union eliminates the nonidentity permutation. The stratified least-fixed-point transfer follows under independently corresponding qualified inputs and consequence functions.

**R411 remains dependent.** Complete bidirectional mappings for the actual C01–C51 target and the joint 52-requirement witness remain outstanding.

This local mathematical review confers no official acceptance, semantic freeze, target selection, ownership transfer or runtime qualification. Original operations, custody, uncertain outcomes and existing holds remain unchanged.

VERDICT: PASS