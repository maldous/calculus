# R411 — Independent reviewer finding

**Disposition: DEPENDENCY**

The conditional projection, reflection, loss and status-preservation results are sound with the qualifications below. The exact bidirectional correspondence for the joint C01–C51 target remains unproved.

The latest correction correctly retains that dependency. Its statement that independent review of Support.Transport remains outstanding is superseded by the current ledger.

## 1. Acknowledgement and custody

| Item | Verified result |
|---|---|
| Operation | `bcd60d47d35e7644` |
| Role | Reviewer |
| Scope | R411 exclusively |
| Hostname | `foo` |
| Policy version | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Requested model and effort | `gpt-6.3-astra`, low |
| Actual model and effort | Not independently verified |
| Ledger access | `file:ledger.sqlite?mode=ro` |
| Candidate reviewed | `bc6eab24ff5ef546` |

The policy Markdown matches its manifest digest. The installed project instructions and `/home/user/src/uif/AGENTS.md` agree. The local account and working-directory owner are both `user`.

All 21 source pins passed SHA-256 verification. All eight supplied operation artifacts matched their specified digests.

The review preserves existing role assignments, ownership, historical receipts, uncertain outcomes, CIX control state, mathematical custody and acceptance holds. No generator, formalisation tool, external service or mutation was used.

## 2. Governing obligation and evidence

The controlling clause is `actions.csv:15`:

> Complete remaining observation mappings in both directions for the exact C01–C51 target.

Its scope is the original 52 requirements jointly under full RC4.2, with reuse of R317 witnesses.

`final50/UIF-Status.md:43–45` requires a common admissible population, including record bodies, typed selectors, imports, operators and temporal meaning. The prescribed observations must be preserved and reflected on that population.

### Receipt reconciliation

| Operation | Evidence | Review finding |
|---|---|---|
| `bc4b1c9bfa044a45` | Original author | Conditional constructions and outstanding dependencies |
| `bcf1c3e868937f4f` | Original review | Objections retained for independent recheck |
| `bcf9dfa0708a2f4d` | First correction | Structural and semantic repairs |
| `bc3e142a17a68d44` | Subsequent review | Dependency sustained |
| `bc6eab24ff5ef546` | Latest correction | Candidate under review |
| `bc611f5cfc92274b` | R411.Outer | Integrated partial-interface result |
| `bc69a8d1f0dad440` | R411.Reflection | Integrated conditional reflection result |
| `bc99064b80a4c044` | Support.Transport | Integrated proposed support representation |

The three integrated supporting digests are respectively

- `45abb0cdcfc1bc7505a28730ad36c742e5a1d2dae77efb046be34531087bec8f`
- `5eb893cb4e28c93f1a934c84fdd492f7807ed6bf793cab9713fbc72291187170`
- `aa0d6f095a457d61774337b5bd8f68b5b3a3f38cace05a895f2ce1aebca64cb5`

### Support.Transport review status

The read-only `analysis_attempt` records establish the following sequence.

| Operation | Role | Recorded state |
|---|---|---|
| `bc430e36fe4b8242` | Author | Recorded |
| `bce73da886d88347` | Reviewer | Recorded, PASS |
| `bc99064b80a4c044` | Integrator | Integrated, PASS |

The proposal `drafts/support/transport.md` matches digest `2eea1266cb382aa1c2adf8e2ac9017eedacced276a71bb4cec08adcb4969e256`. Its independent review artifact matches `cab08dd43c135668dcdd64bf292dac4482638a2f21ea64a4529181b7a294b662`.

Consequently, candidate lines 41 and 1093 describe an earlier review state. The review dependency has been discharged **for the proposed profile only**. Actual target admission remains outstanding.

## 3. Independent projection and reflection proof

### 3.1 Definitions

Fix an interpretation, revision, applicable authority, evaluation frame and observation boundary.

Let \(X\) be the admissible source population and \(Y\) the independently admitted target population. Let \(E:X\to Y\) be the proposed encoding.

For each prescribed observation \(i\in I\), let

\[
q_i:X\to A_i
\]

have declared equivalence \(\simeq_i\). Include observable failure dispositions in \(A_i\).

Define

\[
x\equiv_I x'
\iff
\forall i\in I,\ q_i(x)\simeq_i q_i(x').
\]

Write \(\simeq_Y\) for declared target equivalence and

\[
xK_Ex'\iff E(x)\simeq_Y E(x').
\]

The interpretation of these relations must be independently justified. An encoder cannot determine which source distinctions are mandatory by choosing a convenient equality.

### 3.2 Recovery on the attained image

**Proposition 1.** Equality-respecting observation decoders

\[
D_i:E(X)/{\simeq_Y}\to A_i/{\simeq_i}
\]

satisfying

\[
D_i([E(x)])=[q_i(x)]
\]

for every \(x\in X\) and \(i\in I\) exist exactly when

\[
\boxed{K_E\subseteq\equiv_I.}
\]

**Proof.** If the decoders exist, equal encoded classes have equal decoded observations. This establishes the inclusion.

Conversely, for an attained class \(c\), define \(D_i(c)\) as the observation class of any source whose encoding belongs to \(c\). Attainment establishes existence. The inclusion establishes that every such source gives the same observation class. Substitution proves the recovery identity. ∎

A collision between two sources separated by a mandatory observation therefore disproves recovery.

### 3.3 Equivalence over the full admitted target

**Proposition 2.** The encoding induces a bijection

\[
\bar E:X/{\equiv_I}\to Y/{\simeq_Y}
\]

exactly when

\[
\begin{aligned}
\equiv_I&\subseteq K_E,\\
K_E&\subseteq\equiv_I,\\
\forall y\in Y\ \exists x\in X,\quad E(x)&\simeq_Y y.
\end{aligned}
\]

**Proof.**

The first inclusion makes the map on source classes well-defined. The second proves injectivity. The third proves surjectivity.

Conversely, a well-defined induced bijection has all three properties.

For any admitted class \([y]\), define

\[
\bar D([y])=[x]_{\equiv_I}
\quad\text{where }E(x)\simeq_Y y.
\]

Attainment supplies an origin. Reflection supplies uniqueness of its source class. The definition is independent of the target representative. Both composites are identities. ∎

This establishes the difference between image recovery and full target equivalence.

### 3.4 Independently interpreted target observations

Let \(q'_i:Y\to B_i\) be the actual target observation and \(H_i\) its qualified result translation.

The necessary observation equation is

\[
[q'_i(E(x))]=H_i([q_i(x)]).
\tag{1}
\]

Assume the target observation respects target equivalence, \(H_i\) is invertible on the claimed result classes, and Proposition 2 holds.

For arbitrary \(y\in Y\), select \(x\) with \(E(x)\simeq_Y y\). Then

\[
H_i^{-1}([q'_i(y)])
=
H_i^{-1}([q'_i(E(x))])
=
[q_i(x)].
\]

This proves inverse observation recovery on every admitted target class.

The equation cannot be inferred from a carrier bijection. On two Boolean classes, exchanging the two target meanings remains bijective while violating the independently prescribed Boolean interpretation.

### 3.5 Empty domains and raw admission

If \(X\) is empty, image recovery is vacuous. Full equivalence additionally requires \(Y\) empty. Neither provides the inhabited common model required here.

If \(I\) is empty, all sources are equivalent. An inhabited source then requires precisely one target equivalence class for full equivalence.

The preceding propositions also leave raw admission independent. An additional admitted target class without a source origin violates Proposition 2 even when every encoded source round-trips correctly. Rejection, diagnostic distinctions and malformed representations must therefore be specified separately.

**Finding.** Candidate §§3–4 and R411.Reflection §§3–4 establish the correct abstract boundary. The actual target interpretation and admission predicates remain unavailable.

## 4. Exact loss boundaries

Let \(J\subseteq I\) be an independently authorised retained family.

By Proposition 1, retained recovery is equivalent to

\[
K_E\subseteq\equiv_J.
\tag{2}
\]

The representation has exactly the retained distinctions on its image when

\[
K_E=\equiv_J.
\tag{3}
\]

The reverse inclusion in (3) prevents additional distinctions among sources declared equivalent by the retained family.

For an omitted observation \(k\), actual loss is witnessed by

\[
\exists x,x'\in X,\quad
E(x)\simeq_Y E(x')
\land
q_k(x)\not\simeq_k q_k(x').
\tag{4}
\]

Such a pair makes a decoder for \(q_k\) impossible. Conversely, absence of such a pair establishes semantic image recovery by Proposition 1.

Therefore omission from a payload does not itself establish loss. For example, if a source records \((b,b)\), retaining the first Boolean recovers both coordinates. On the unrestricted Boolean product, the same projection loses the second coordinate.

For \(J=\varnothing\), condition (2) holds automatically. It supplies no authority to omit mandatory observations.

C14, `catalogue.json:13406`, requires exact source and target, affected meaning, explicit compatibility or loss and requalification. Unknown compatibility cannot justify acceptance. C27 supplies the applicable equality and representation boundary.

### Joint projections

For an indexed family \(E_j\), assume equality of the complete output is equivalent to coordinate equality, including all mandatory shape and metadata. Then

\[
K_{(E_j)_j}=\bigcap_jK_{E_j}.
\tag{5}
\]

This follows by expanding tuple equality.

A single reflecting component suffices when present and when joint equality implies its equality. The two individual coordinate projections of \(\{0,1\}^2\) demonstrate that no individual component need be sufficient.

The empty intersection is universal. It reflects the required observations precisely when those observations are constant.

Equation (5) does not apply unchanged if output order, correlations, multiplicity, identities, diagnostics or other jointly visible attributes have been omitted from the equality test.

**Finding.** The retained-family, empty-family and joint-observation objections are resolved mathematically. Actual loss decisions and complete output equality remain dependencies.

## 5. Status preservation and partial evaluation

Relevant clauses are C03, C18 and C27–C32, particularly `catalogue.json:13426,13491,13496`, and `final50/UIF-Status.md:64`.

### 5.1 Returned business values

For a qualified payload domain \(A\), put

\[
N=\{\mathsf{unknown},\mathsf{absent},
\mathsf{withheld},\mathsf{notApplicable},
\mathsf{invalid}\}
\]

and

\[
V(A)=N\sqcup\{\mathsf{known}(a)\mid a\in A\}.
\]

Let \(e:A\to B\) and \(d:B\to A\) induce inverse maps on the claimed semantic classes.

Extend them by

\[
\begin{aligned}
E_V(s)&=s,&D_V(s)&=s &&(s\in N),\\
E_V(\mathsf{known}(a))&=\mathsf{known}(e(a)),\\
D_V(\mathsf{known}(b))&=\mathsf{known}(d(b)).
\end{aligned}
\]

For every nonknown summand, both composites are identities. For a known value,

\[
D_VE_V(\mathsf{known}(a))
=
\mathsf{known}(d(e(a)))
\simeq \mathsf{known}(a).
\]

The reverse composite follows from the other payload inverse.

If \(\tau\) reads the tag, then

\[
\tau(E_V(v))=\tau(v).
\]

C31 returns this tag as a known enumeration value. Thus status inspection commutes with translation under the corresponding enumeration interpretation.

This separates known zero, known empty collection, known neither-polarity support, confirmed absence, unknown and withheld information. Their release remains independently governed by C51.

### 5.2 The outer alternative

A missing evaluation result requires its own alternative. Define

\[
P(A)=\{\bot\}\sqcup\{\mathsf{return}(v)\mid v\in V(A)\}.
\]

Extend the encoding by

\[
\widehat E(\bot)=\bot,\qquad
\widehat E(\mathsf{return}(v))
=\mathsf{return}(E_V(v)).
\]

The inverse is defined symmetrically. Case analysis establishes both inverse equations.

Lifted status observation is

\[
S(\bot)=\bot,\qquad
S(\mathsf{return}(v))
=\mathsf{return}(\mathsf{known}(\tau(v))).
\]

The tag equation proves commutation with \(S\).

Where separate failure causes are observable, the single missing alternative must be refined to the independently prescribed failure carrier.

### 5.3 Recheck of the original separating case

| Computation | Required outcome | Lifted status |
|---|---|---|
| Invalid table selection | \(\bot\) | \(\bot\) |
| Successful selection followed by division by zero | \(\mathsf{return}(\mathsf{invalid})\) | \(\mathsf{return}(\mathsf{known}(\mathsf{invalid}))\) |

The first outcome is established by `final50/UIF-Status.md:64`. The second follows from C31 under the applicable numeric signature.

Any representation identifying them violates Proposition 1 for the lifted status observation. Keeping the outer alternative separate restores both outcomes.

This confirms the relevant R411.Outer result.

### 5.4 Required qualification for sequential evaluation

Candidate lines 367–391 compress a hypothesis that must remain explicit.

Let

\[
s:X\rightharpoonup K,\qquad
f:X\times K\rightharpoonup V(A)
\]

be selection and subsequent evaluation, with corresponding target operations \(s',f'\).

For every admissible \(x\), require selection definedness correspondence and, when selected,

\[
s'(E_Xx)\simeq_{K'}E_K(s(x)).
\tag{6}
\]

For every reachable \(k=s(x)\), require matching evaluation definedness at the translated entry and, where defined,

\[
f'(E_Xx,E_Kk)\simeq E_V(f(x,k)).
\tag{7}
\]

**Additional necessary qualification.** Target evaluation must respect the equivalence of reachable selected entries, including definedness. Equivalently, require the evaluation correspondence directly at the actual selected entry.

R411.Outer explicitly supplies the congruence premise at line 127 and uses it at lines 333–335.

#### Falsification without the qualification

Let the source have one input and one selected entry \(k\). Let the target have equivalent entries \(u\simeq v\), with \(E_K(k)=u\) and actual selection returning \(v\).

Suppose source evaluation returns known true, target evaluation at \(u\) returns known true, and target evaluation at \(v\) returns known false.

Equations (6) and (7) hold at the translated representative. The actual sequential result disagrees.

Making evaluation undefined at \(v\) gives the corresponding definedness counterexample.

#### Replacement proof

If source selection fails, selection correspondence gives target selection failure. No subsequent evaluation is demanded.

Otherwise let \(k=s(x)\) and \(k'=s'(E_Xx)\). By (6),

\[
k'\simeq E_Kk.
\]

Congruence transfers definedness from \(E_Kk\) to \(k'\).

If source evaluation fails, matching definedness and congruence establish target evaluation failure at \(k'\).

If source evaluation returns a value, then

\[
\begin{aligned}
f'(E_Xx,k')
&\simeq f'(E_Xx,E_Kk)\\
&\simeq E_V(f(x,k)).
\end{aligned}
\]

The first step uses congruence. The second uses (7).

These cases exhaust sequential evaluation. Applying the same argument to qualified inverse translations gives reverse recovery.

The counterexample is excluded precisely because equivalent \(u,v\) cannot yield unequal outcomes or different definedness.

**Finding.** The candidate's abbreviated argument requires this hypothesis. The integrated Outer result contains it. The mathematical step is repairable without additional source evidence. Actual operator congruence remains to be established.

### 5.5 Demanded arguments and exceptional operators

C31, `catalogue.json:13491`, determines the following conditional transport proof.

- For strict ordinary operations, preserved demanded tags preserve the ordered tests for invalid, withheld and unknown. Absent and notApplicable reduce as specified in value-required positions.
- With all operands known, the known-operation equation requires the exact signature, domain, guard and result interpretation.
- A known Boolean condition selects the corresponding branch. The undemanded branch contributes no evaluation result.
- A nonknown condition follows the specified reduction. Equal branches cannot override that rule.
- Complete quantifiers require a corresponding finite range, binder occurrences, lexical environments and demanded predicate evaluations. Empty complete ranges use their prescribed identities. An incomplete range cannot be substituted for an empty range.
- Status inspection and policy decisions use their exceptional rules.

For a finite well-founded evaluation tree, induction applies the corresponding local equation at each demanded node. This proves expression-level correspondence under those hypotheses.

Preserving tags alone does not establish known arithmetic, domain resolution, rounding, overflow, guards or signature interpretation.

`final50/UIF-Status.md:10,60,64` records scoped signature and status checks while retaining the outstanding semantic qualifications.

## 6. Independent support-transport recheck

The applicable clauses are C18, C31, C40 and C48, at `catalogue.json:13426,13491,13536,13576`.

### 6.1 Proposed representation

On a fixed support domain and frame write

\[
P=(1,0),\quad N^-=(0,1),\quad
U=(0,0),\quad C=(1,1).
\]

The proposed token assignment is

| Known support | Token |
|---|---|
| \(P\) | `true` |
| \(N^-\) | `false` |
| \(U\) | `unknown` |
| \(C\) | `conflict` |

Encode a nonknown outer status \(s\) as the singleton \((s)\). Encode a known support \(z\) as \((\mathsf{known},T(z))\).

Under the proposed raw syntax, reject an invalid tag first, then an invalid arity, then an invalid payload. The surviving representations are five singleton words and four two-element words.

Distinct lengths, tags or payloads distinguish every surviving pair. Decoding by the inverse token assignment and the original singleton tag gives both round trips and complete coverage of this proposed nine-word carrier.

Flattening to the last token identifies

\[
(\mathsf{unknown})
\quad\text{and}\quad
(\mathsf{known},\mathsf{unknown}).
\]

Status inspection distinguishes them. Proposition 1 excludes that flattening.

The raw diagnostics, token syntax and nine-word admission language are profile choices. Their successful review supplies no evidence that the actual RC4.2 target uses them.

### 6.2 Logical operations

Define the truth order by

\[
(p,n)\le_t(p',n')
\iff p\le p'\land n'\le n.
\]

Its bottom is \(N^-\), its top is \(P\), and \(U,C\) are incomparable.

The meet and join are

\[
\begin{aligned}
(p,n)\wedge_t(p',n')
&=(\min(p,p'),\max(n,n')),\\
(p,n)\vee_t(p',n')
&=(\max(p,p'),\min(n,n')).
\end{aligned}
\]

For the meet, every lower bound must have positive coordinate bounded above by both positive coordinates and negative coordinate bounded below by both negative coordinates. The displayed pair is itself a lower bound and dominates every other lower bound. The join proof is dual.

These are the C18 conjunction and disjunction equations. Transporting the diamond order by \(T\) therefore preserves both operations.

Negation swaps coordinates. It exchanges the endpoints and fixes the middle elements. Qualification selects \(P\). Known Boolean lifting selects the two endpoints.

Induction over a finite complete operand family establishes the corresponding folds, with empty meet \(P\) and empty join \(N^-\).

### 6.3 Middle-element permutation

Let \(\pi\) fix \(P,N^-\) and exchange \(U,C\).

This is an order automorphism of the truth diamond. It preserves meet, join, negation, qualification and both Boolean lifts. Extending it by identity on nonknown statuses preserves outer status inspection.

Thus \(T\) and \(T\circ\pi\) both satisfy these operation and status tests. They give opposite interpretations of neither-polarity and both-polarity evidence.

The original counterexample survives the review.

### 6.4 Smallest distinguishing equation

C40 accumulates support in the knowledge order using coordinatewise maximum, denoted \(\sqcup\). In particular,

\[
P\sqcup N^-=C.
\]

Any bijection preserving known Boolean lifting fixes both endpoints. If it preserves this additional equation, then

\[
\pi(C)
=\pi(P\sqcup N^-)
=\pi(P)\sqcup\pi(N^-)
=C.
\]

Bijectivity fixes the remaining \(U\).

The middle interchange fails because

\[
\pi(P\sqcup N^-)=U
\ne C=\pi(P)\sqcup\pi(N^-).
\]

This single equation eliminates the only remaining nonidentity permutation.

Alternatively, C18 requires a completely evaluated support query with neither polarity established to return known \(U\). The exchanged interpretation fails that test directly.

### 6.5 Actual query and inference boundary

For an actual completed support query, preserve the exact proposition, context, baseline, instant, visibility, eligibility and independently established positive and negative evidence bits.

Equality of the two bits is sufficient for corresponding support output by the encoding definition. It is necessary because inverse decoding recovers each bit.

Incomplete or unresolved evaluation must retain its prescribed outer disposition.

For a finite ground atom population \(G\), represent a stratum by

\[
L=(\{0,1\}^2)^G.
\]

Given corresponding ground atoms, initial states, fixed lower strata and monotone contributions, let \(H\) transport the two bits pointwise. For inflationary updates

\[
F(z)=z\sqcup R(z),
\]

the rule correspondence gives

\[
HF=F'H.
\]

Induction yields

\[
H(F^n(z_0))=(F')^n(H(z_0)).
\]

Each strict update adds at least one previously absent bit. There are at most \(2|G|\) such additions. The stationary iterate lies below every fixed point above \(z_0\), by monotonicity and induction, so it is the least such fixed point.

Injectivity of \(H\) reflects stationarity. Induction over qualified strata establishes transfer of the full finite construction.

C48 requires strictly lower strata for nonmonotone and absence dependencies, with qualified completeness for absence. In particular, adding negative support can change qualification from true to false. Recursive qualification cannot be presumed monotone.

**Finding.** Support.Transport supplies a valid integrated conditional construction. Its remaining actual-domain, evidence-selection and rule-correspondence dependencies are explicit in the integration artifact, lines 790–811.

## 7. Structural and historical objections

### 7.1 Primitive equality and recursive reconstruction

For every primitive domain require encoder congruence, decoder congruence on the claimed image and recovery of each source semantic class.

The source round trip alone is insufficient. Let \(a_0\simeq a_1\) encode to inequivalent targets \(u_0,u_1\), each decoding to its respective origin. The round trip succeeds, but equivalent singleton bags encode differently.

Mapping both primitive representatives to \(u_0\) repairs congruence. An additional admitted \(u_1\) still requires independent reconciliation before target-wide equivalence follows.

For finite recursive values, use induction on depth.

- Primitive and returned-status cases follow from the preceding constructions.
- Ordered sequences recover each indexed occurrence.
- Bags recover each multiplicity under the primitive class correspondence.
- Sets require established element equality and distinctness.
- Maps require known keys, established key equality and corresponding unique entries.
- Records recover exact field bindings under their declared field-order semantics.

Applying each constructor's inverse to corresponding children restores the source constructor. The reverse induction applies on admitted corresponding target constructors.

Unknown equality cannot establish distinctness or key uniqueness.

### 7.2 Feature identity and occurrence loss

C32 and C41, `catalogue.json:13496,13541`, require preservation of immutable root representation, effective constraints and complete occurrence populations.

For the same root key, \([a,a]\) and \([a]\) collapse under a representation retaining one occurrence per key.

Retaining the complete binding, including population status, representation and occurrences, restores lengths two and one. Recursive inversion restores each occurrence.

Complete zero scalar occurrences yield absent. Complete zero collection occurrences yield a known empty collection. These are distinct outcomes.

A collection narrowed to maximum one retains its root collection representation. Intersecting inherited predicates changes admissibility without authorising a representation change.

### 7.3 Semantic references

A finite key correspondence followed by a second pass over reference occurrences handles identity cycles without recursive expansion.

For every applicable reference \(r\), policy \(p\) and frame \(f\), require

\[
\operatorname{resolve}'_{p'}(E_r r,E_f f)
\simeq
E_{\mathrm{res}}(\operatorname{resolve}_p(r,f)).
\tag{8}
\]

The result carrier must preserve each prescribed successful and unsuccessful resolution disposition.

Identical reference tokens can resolve differently under different independently selected revisions. Token reconstruction alone therefore cannot establish (8).

The 12 semantic selections identified at `final50/UIF-Status.md:60` remain a concrete dependency.

### 7.4 Incomplete temporal evidence

`final50/UIF-Status.md:62` identifies an observed snapshot without its local observation instant and a finite-labelled interval without an end instant.

For \(s<t\),

\[
[s,t)\quad\text{and}\quad[s,\infty)
\]

have different membership at \(t\). Even restricting completions to finite intervals leaves ambiguity between \([s,t)\) and \([s,t+1)\) on a natural-number time domain.

A representation lacking the endpoint cannot recover both memberships. The explicitly unbounded completion additionally changes the finite declaration.

Independent endpoint and observation evidence, or the prescribed incomplete-input disposition, is required.

### 7.5 Journal visibility, replay and supersession

Under C44, `catalogue.json:13556`, a corresponding independently selected journal population must preserve the cutoff tests

\[
\operatorname{seq}(r)\le w
\quad\land\quad
\operatorname{recordedAt}(r)\le k.
\]

A population bijection preserving both comparisons and exact eligible membership restricts to a bijection of visible members. The inverse gives reflection. Equal timestamps do not remove watermark distinctions.

Under C42, line 13546, corresponding logical operation identities, fingerprints, revision checks and prior immutable receipts preserve the replay branch. Successful replay returns the corresponding existing receipt without a new attempt, receipt or delta. An unknown effect remains unresolved.

Under C50, line 13586, let \(B(d,t)\) mean that the complete visible history contains an authorised, strictly later, same-key explicit supersession of \(d\) whose suppression boundary has been reached.

A history bijection preserving each constituent test transports every witness of \(B(d,t)\). Its inverse transports every target witness back. Therefore

\[
B(d,t)\iff B'(h(d),t').
\]

Corresponding eligibility, validity and conflict predicates then preserve effectiveness.

If \(d_1\) suppresses \(d_0\) from time 4 and expires at time 6, its historical suppression still prevents \(d_0\) reviving at time 7. Retaining only presently effective determinations loses that witness.

### 7.6 Trusted policy combination

C47, `catalogue.json:13571`, establishes the cross-policy order

\[
\mathsf{notApplicable}
<
\mathsf{permit}
<
\mathsf{indeterminate}
<
\mathsf{deny}.
\]

A bijection preserving the complete trusted policy population and every individual outcome preserves the maximum. The empty population yields notApplicable.

The sets \(\{\mathsf{deny}\}\) and \(\{\mathsf{deny},\mathsf{permit}\}\) have equal maxima. Consequently, the combined outcome cannot recover individual assessments.

**Finding.** These constructions resolve the structural and historical counterexamples conditionally. Actual populations, semantic selectors and independently qualified histories remain open.

## 8. Assurance and proof-status preservation

C37, `catalogue.json:13521`, requires the expected assurance population independently of candidate evidence. C49 and C50 qualify evidence identity and effectiveness.

Let \(K\) be the expected subject-instance keys and \(h:K\to K'\) a bijection preserving exact logical and revision identity, candidate, criterion or control, context, partition and segment.

For each \(k\), let \(W_k\) contain the complete warrant and decision inputs, including missing and excluded dispositions.

Assume corresponding inputs preserve every applicable test and corresponding decision rules give the same qualified result. Then

\[
C'_{h(k)}(E_W(W_k))
\simeq E_C(C_k(W_k)).
\tag{9}
\]

**Proof.** Every constituent test has the corresponding truth value or unresolved disposition. The matching rule therefore selects the corresponding result. The exact key bijection preserves one entry per expected key and prevents omission, duplication or collapse. Applying the inverse input and key correspondences restores the complete indexed assignment. ∎

Internal congruence of each decision rule does not imply cross-system agreement. Two different constant decision rules are independently congruent and disagree everywhere.

### Feasibility and nonvacuity

The implication

\[
(a\land\neg a)\Longrightarrow b
\]

is classically valid for any \(b\), while no witness satisfies its premise.

It cannot supply the independently feasible premise required for a qualified warrant.

Likewise, an assessment body, digest, copied pass flag or workflow approval does not recover the exact signed subject, verification procedure, evidence occurrence, trusted applicability or truth.

Finite exhaustive evidence retains its declared bound. Candidate-only coverage and incomplete proof status cannot be upgraded by projection.

`final31/UIF-D31.md:13–25` provides scoped assessment-body and structural evidence with constructed interpretations. It supplies no general proof of the full catalogue interpretation or all jointly qualified R317 warrants.

**Finding.** The cross-rule, feasibility and proof-status objections are resolved as conditional implications. Their actual joint instantiation remains missing.

## 9. Audience-specific recovery and authorised loss

The governing sources are `approved-decisions.md:13–21`, `requirements.md:13–19` and C51, `catalogue.json:13591`.

Fix the complete disclosure frame and independently feasible alternatives \(X_o\) for an observer \(o\).

Let \(A_o\) record independently permitted observations and explicitly authorised releases, \(R_o\) the required recoverable observations and \(O_o\) the complete visible output.

The two necessary and sufficient semantic conditions are

\[
\boxed{
\ker A_o\subseteq\ker O_o\subseteq\ker R_o.
}
\tag{10}
\]

The first inclusion is disclosure invariance. The second is recovery by Proposition 1.

Transitivity gives the necessary compatibility condition

\[
\ker A_o\subseteq\ker R_o.
\tag{11}
\]

When unrestricted semantic presentations are available, (11) is sufficient for abstract existence. Choose \(O_o(x)=[R_o(x)]\). Recovery is immediate and invariance follows from (11).

For a restricted presentation language, existence additionally requires a permitted renderer satisfying (10). Semantic factorisation alone does not establish membership in that language.

### Protected existence

Suppose two feasible alternatives agree on all permitted observations and differ only in confidential existence, with no existence or count release.

C51 requires equal visible outputs. Internal existence differs. Consequently, no decoder on those outputs can recover internal existence.

An independently authorised exact count changes the permitted observation relation. It does not release identities or unrelated metadata.

This establishes the loss boundary for restricted projections while preserving complete internal observations under their appropriate authority.

### Combined presentations

If every visible component is invariant under the same observer relation and the complete joint structure is also invariant, coordinate equality establishes combined invariance.

Separate proofs using incompatible release relations cannot be composed this way. A total and a complementary subgroup count may together determine another protected count.

The combined observation must include visible wording, shape, references, status, errors, refusals, counts, provenance, fingerprints and machine extractions.

### Required audience meaning

| Audience | Required outcome |
|---|---|
| Decision maker | Subject, scope, edition, effective time, outcome, permission, proof status, coverage limits, material exceptions and next decision |
| Authorised reviewer | Decision summary plus applicable requirements, criteria, assessments, supersession, references, authority, exclusions, residuals, meaningful order, multiplicity, units and dates |
| Restricted reader or machine | Independently permitted facts and exact authorised derived results, with invariant protected responses |

Human explanation is mandatory. A machine decoder alone cannot establish human recovery.

`final50/UIF-Status.md:68–70` establishes a bounded case with supplied wording and a fixed empty complaint census. It leaves actual reporting-rule correspondence and feasible alternatives unresolved. The synthetic wording example demonstrates potential distinguishability without establishing an actual unauthorised disclosure.

**Finding.** The unrestricted-reflection objection, combined-channel objection and restricted-renderer qualification are sustained and resolved at theorem scope. Actual disclosure and explanation qualification remains open.

## 10. Reconciliation of all previous objections

| Original objection | Independent disposition |
|---|---|
| Image recovery confused with target equivalence | Resolved by Propositions 1–2. Actual admission remains open. |
| Additional target inputs | Attainment and independent raw admission are necessary. |
| Empty retained family | Exact boundary proved. No implicit loss authority. |
| Returned status distinctions | Six-tag transport proved on qualified payload domains. |
| No result conflated with invalidity | Outer alternative preserves both. |
| Selection followed by evaluation | Congruence must include definedness. Replacement proof supplied in §5.4. |
| Strict and exceptional operators | Conditional demand-sensitive induction established. Actual signature equations remain open. |
| Primitive encoder congruence | Independently necessary. Singleton-bag counterexample verified. |
| Feature occurrence loss | Complete immutable root bindings repair multiplicity and zero-occurrence cases. |
| Reference tokens mistaken for resolved meaning | Equation (8) required. Actual selectors remain open. |
| Incomplete interval silently completed | Distinct completions separate at the endpoint. Original evidence remains insufficient. |
| Coverage inferred from assessment bodies | Exact independent keys and corresponding decision rules required. |
| Vacuous warrant | Feasibility counterexample verified. |
| Supersession lost upon expiry | Historical witness transport proves permanent suppression. |
| Protected existence exposed | Restricted recovery impossibility established. |
| Combined disclosure inferred from separate views | Common observer relation and complete joint structure required. |
| Human explanation inferred from extraction | Independent human recovery evidence required. |
| Restricted renderer assumed to factor concretely | Semantic factorisation and permitted renderer existence separated. |
| Logical support tests assumed sufficient | Middle interchange verified. C40 accumulation equation removes the ambiguity. |
| Support.Transport review outstanding | Superseded by recorded independent review and integration. |
| Correspondence register treated as completed mapping | Rejected. The register identifies remaining obligations. |
| Separate witnesses treated as joint nonvacuity | Rejected by the countermodel below. |

## 11. Exact C01–C51 coverage boundary

The following register identifies what remains necessary for the assigned claim. It does not certify that those mappings exist.

| Contracts | Remaining actual correspondence |
|---|---|
| C01–C02 | Declaration identities, namespace and import closure, bootstrap selections, authority and mapped package bodies |
| C03–C04 | Primitive domains, typed recursive admission, scoped identity, ownership and qualified resolution |
| C05–C06 | Grouping, count bases, role tuples, correlation, order and multiplicity |
| C07–C08 | State dimensions, temporal segments, expressions, assignments and applicable authority |
| C09–C10 | Evidence fitness, assessments, operation originals, receipts, retries and uncertain outcomes |
| C11–C13 | Grants, allocation, capacity, realisation and recursive acceptance dependencies |
| C14–C16 | Projection identities, exact revisions, migration, authorised losses, requalification and temporal meaning |
| C17–C19 | Expected claims, actual support selections, assessments and lifecycle assignments |
| C20–C24 | Field policies, inheritance, controls, templates, subjects and replacement histories |
| C25–C26 | Exact feasible revision-specific warrants and evidence occurrences for all 52 requirements |
| C27–C28 | Qualified equality, primitive representations, recursive target admission and nested status recovery |
| C29–C31 | All 35 signature interpretations, lexical frames, guards, demand and partial evaluation correspondence |
| C32 | Complete root bindings and effective inherited constraints |
| C33–C34 | Partition selections and exact logical and revision identities |
| C35–C36 | Primitive parameters, dimensional meaning, conversions and nested typed paths |
| C37 | Independent expected keys, complete assurance assignments and corresponding disposition rules |
| C38–C39 | Policy clauses, overlays, lifecycle states and qualified transitions |
| C40 | Actual finite ground domains, inputs, signed rule contributions and stratum correspondence |
| C41 | Immutable root representations and complete occurrence bindings |
| C42 | Exact intent, replay, immutable receipts and unresolved-effect observations |
| C43 | Quantity kind, units, epoch, precision, conversions and authorised rounding losses |
| C44 | Independent journal eligibility, visible revisions, cutoffs and any cross-journal composition |
| C45–C46 | Responsibility, exclusions, complete subject populations and justification dependencies |
| C47 | Trusted policy population, individual assessments, combinations and grant chains |
| C48 | Actual dependency classifications, monotonicity, completeness and incomplete outcomes |
| C49 | Exact signed subjects, verification procedures, occurrence identity, applicability and trust |
| C50 | Independently complete histories, effectiveness, suppression boundaries and conflicts |
| C51 | Actual grants, reporting expressions, complaint population, feasible alternatives and complete human and machine presentations |

For every row, the missing substantive evidence is a qualified binding between the source meaning and actual target representation or expression, with the relevant domain, frame, equality, forward equation and inverse recovery.

The register cannot discharge its own entries.

## 12. Nonvacuity and the decisive joint-model obstruction

### 12.1 Inhabited nonidentity witness

`continuation.md:9` supplies the validated-reading fragment

\[
X_0=
\{
([\mathrm{false}],\mathrm{false}),
([\mathrm{true}],\mathrm{true})
\}.
\]

Define

\[
e(([b],b))=b,\qquad d(b)=([b],b).
\]

Then

\[
d(e(([b],b)))=([b],b),
\qquad
e(d(b))=b.
\]

The flag observation distinguishes the two source records. A constant representation therefore fails reflection.

A malformed record \(([\mathrm{false}],\mathrm{true})\) collides under flag extraction with the valid true record. Validation before compression excludes that collision.

This establishes an inhabited, nonconstant, bidirectional fragment. The proposed support carrier independently supplies another inhabited fragment.

### 12.2 Failure of the joint inference

Let \(X=\{0,1\}\) and define

\[
P_1(x)\iff x=0,\qquad P_2(x)\iff x=1.
\]

Both

\[
\exists x\,P_1(x)
\quad\text{and}\quad
\exists x\,P_2(x)
\]

hold, but

\[
\exists x\,(P_1(x)\land P_2(x))
\]

is false.

Therefore separate inhabited structural, operator, support, assurance and disclosure constructions cannot establish a common inhabited interpretation.

The scoped D31 construction, bounded E51 reconstruction, validated-reading fragment and proposed support profile have no supplied proof that their independently chosen assumptions extend to one admissible population satisfying the entire prescribed observation family.

This is the decisive obstruction to R411.

## 13. Exact remaining dependencies

Full discharge requires the following evidence together.

1. **Common admissible interpretation.** One inhabited revision-pinned model covering the 97 record families, 656 fields, 59 structures, 289 value slots and 367 reference policies, including the 12 semantic selections, identified in `final50/UIF-Status.md:60`.

2. **Joint R317 witnesses.** Independently qualified requirement, subject, criterion, predicate, control, feasible-premise and warrant bindings for all 52 original requirements on that same interpretation.

3. **Actual target admission.** Independently specified raw syntax, decoding, rejection dispositions, observable diagnostics, semantic equivalences and attainment of every claimed target class.

4. **Actual operator correspondence.** The 35 signature interpretations with guards, recursive typing, lexical assignments, demand, arithmetic, definedness congruence and stage-specific evaluation outcomes.

5. **Actual support interpretation.** Qualified support domain and frame, proposition resolution, eligibility, visibility, polarity evidence, unresolved dispositions, ground inputs and rule contributions. The proposed nine-word carrier remains separately scoped.

6. **Structural, temporal and operational qualification.** Complete root populations, effective predicates, semantic reference selectors, observation instants, endpoints, operation originals, independently selected journal populations and supersession histories.

7. **Assurance and loss qualification.** Exact coverage assignments, verifier and evidence bindings, corresponding decision rules, historical effectiveness and independently authorised compatibility or loss decisions.

8. **Audience qualification.** Independent grants, reporting expressions, complaint populations, complete feasible alternatives and warranted joint human and machine presentations at the same edition and time cut.

9. **Complete observation correspondence.** For every prescribed C01–C51 observation, an independently justified instance of equation (1) and its inverse, or an expressly authorised loss boundary, over the common population.

## 14. Final disposition

The latest correction is substantially correct in retaining the parent dependency. Its Support.Transport review-status statement is superseded. Its sequential evaluation argument is valid with the explicit congruence hypothesis established above and retained from R411.Outer.

R411.Reflection, R411.Outer and Support.Transport resolve their matching mathematical implications. None supplies the remaining actual target interpretation, common-model extension or jointly qualified R317 evidence.

The full assigned criterion remains outstanding. This review confers no official acceptance, semantic freeze, ownership transfer, commissioning authority or change to existing holds.

VERDICT: DEPENDENCY