# R411 — Corrected proof of projection reflection, loss boundaries and status preservation

## 1. Acknowledgement and disposition

| Item | Verified result |
|---|---|
| Operation | `bcf9dfa0708a2f4d` |
| Role | Correction |
| Scope | R411 exclusively |
| Host | `foo` |
| Ledger-recorded model | `gpt-6.3-astra` |
| Ledger-recorded effort | `low` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |

The policy documents in the reviewed bundle and UIF repository matched the required digest. All 21 source pins matched.

The read-only SQLite ledger records R411 as active under this operation, R317 as active and stage 3.2 as blocked pending predecessor evidence.

### Receipt verification

| Operation | Exact scope | Verified SHA-256 |
|---|---|---|
| `bc4b1c9bfa044a45` | R411 author | `41e60a7c32825d5f2cbb826ad5e6de279bd120a5bdbe6f1f1941f5fcc288ba36` |
| `bcf1c3e868937f4f` | R411 reviewer | `117f2d4405ace9102ea09ecc232e53154b7489d93441ce5f614d387f977f9e34` |
| `bc611f5cfc92274b` | R411.Outer integrated lemma | `45abb0cdcfc1bc7505a28730ad36c742e5a1d2dae77efb046be34531087bec8f` |

**Correction finding.** The integrated outer-disposition lemma resolves the previous review's §3.2 objection within its precise hypotheses. The remaining structural, temporal, assurance and audience objections admit the conditional proofs below. The complete joint RC4.2 instantiation remains dependent on independently qualified inputs.

No official acceptance follows.

## 2. Exact obligation

`actions.csv:15` requires complete observation mappings in both directions for the exact C01–C51 target, covering the original 52 requirements jointly and reusing R317 witnesses.

The controlling distinctions are established by the following sources.

| Source | Required distinction |
|---|---|
| `catalogue.json:13406`, C14 | Projection identity, revision, migration compatibility, loss and requalification |
| `catalogue.json:13471–13496`, C27–C32 | Semantic equality, recursive interpretation, operator evaluation, statuses and feature bindings |
| `catalogue.json:13521`, C37 | Independent expected assurance instances and qualified warrants |
| `catalogue.json:13541–13566`, C41–C46 | Immutable occurrence representation, replay, journal visibility and dependency paths |
| `catalogue.json:13571–13586`, C47–C50 | Policy, inference, authenticity and effective determinations |
| `catalogue.json:13591`, C51 | Independently authorised disclosure and observer equivalence |
| `approved-decisions.md:13–21` | Audience-specific recovery and human explanation |
| `requirements.md:13–19` | Combined observations and independently authorised derived releases |

A complete proof must establish the actual interpretation, admissible population, mappings and applicable authorities together.

## 3. Bidirectional projection theorem

Fix an independently qualified interpretation \(I\), evaluation frame \(f\), source population domain \(X\), admitted target domain \(Y\), and projection

\[
P:X\longrightarrow Y.
\]

Let \(Q\) be the independently prescribed observation family. For every \(q\in Q\), let

\[
S_q:X\longrightarrow V_q
\]

be its source interpretation, with declared semantic equivalence \(\equiv_q\).

Partial observations include their complete prescribed disposition. Let \(\equiv_Y\) denote qualified target equivalence.

Define

\[
x\equiv_Q y
\iff
\forall q\in Q,\quad S_q(x)\equiv_q S_q(y).
\]

Assume the declared equalities are equivalence relations and every operation used on their classes respects them.

### Theorem 1 — Exact recovery criterion

Equality-respecting recoveries of all prescribed observations exist on the projected image if and only if

\[
\boxed{
\forall x,y\in X,\quad
P(x)\equiv_Y P(y)\Longrightarrow x\equiv_Q y.
}
\tag{1}
\]

**Necessity.** Suppose every \(q\) has a recovery \(D_q\) satisfying

\[
D_q(P(x))\equiv_q S_q(x).
\]

For equal projected representations, congruence gives

\[
S_q(x)
\equiv_q D_q(P(x))
\equiv_q D_q(P(y))
\equiv_q S_q(y).
\]

This holds for every prescribed observation, proving (1).

**Sufficiency.** For every reached target equivalence class \(z\), define

\[
D_q(z)=[S_q(x)]_{\equiv_q}
\quad\text{where}\quad [P(x)]_{\equiv_Y}=z.
\]

Image membership supplies an origin. Equation (1) ensures that every origin produces the same observation class. Consequently \(D_q\) is well-defined, and substitution proves recovery. ∎

### Theorem 2 — Two-way semantic equivalence

The induced map

\[
\widehat P:X/{\equiv_Q}\longrightarrow Y/{\equiv_Y}
\]

is a bijection precisely when the following three conditions hold.

1. **Preservation**

   \[
   x\equiv_Q y\Longrightarrow P(x)\equiv_Y P(y).
   \tag{2}
   \]

2. **Reflection**, given by (1).

3. **Target coverage**

   \[
   \forall z\in Y,\quad
   \exists x\in X,\ P(x)\equiv_Y z.
   \tag{3}
   \]

**Proof.** Preservation makes the induced map well-defined. Reflection makes it injective. Target coverage makes it surjective.

Conversely, well-definedness, injectivity and surjectivity of the induced map imply (2), (1) and (3), respectively. ∎

Its inverse is explicitly

\[
\widehat D([z])=[x]_{\equiv_Q}
\quad\text{where}\quad P(x)\equiv_Y z.
\]

Equations (1) and (3) establish uniqueness and existence of the resulting source class.

### Raw admission boundary

Let \(W\) be a raw representation domain and \(a:W\rightharpoonup Y\) its independently specified admission procedure.

The preceding theorem establishes no behaviour for \(w\notin\operatorname{dom}a\). Exact admission, rejection, malformed-input and observable diagnostic rules require separate correspondence.

For example, adjoining a malformed raw representation to an otherwise valid implementation leaves every image equation unchanged. A decoder accepting it and another rejecting it can therefore agree on all image equations while disagreeing operationally.

This resolves the logical gap identified in reviewer §2.1. Actual raw admission remains an external premise.

## 4. Exact loss boundary

Let \(K\subseteq Q\) be an independently authorised retained observation family.

Define the projection collision relation

\[
C_P=\{(x,y)\in X^2:P(x)\equiv_Y P(y)\}
\]

and the lost source distinctions

\[
L_P=C_P\setminus{\equiv_Q}.
\]

### Theorem 3 — Necessary and sufficient retained recovery

Every observation in \(K\) is recoverable on the projected image if and only if

\[
\boxed{L_P\subseteq{\equiv_K}.}
\tag{4}
\]

**Proof.** By Theorem 1, retained recovery is equivalent to

\[
C_P\subseteq{\equiv_K}.
\]

Because \(K\subseteq Q\),

\[
{\equiv_Q}\subseteq{\equiv_K}.
\]

Every collision outside \(L_P\) already belongs to \(\equiv_Q\), hence to \(\equiv_K\). The remaining collisions satisfy the recovery requirement exactly when (4) holds. ∎

For full equivalence on retained meaning, additionally require

\[
{\equiv_K}\subseteq C_P.
\]

Together these conditions give \(C_P={\equiv_K}\).

A constant projection demonstrates the empty-family boundary. It recovers \(K=\varnothing\) vacuously while losing every distinction between different source observation classes.

C14 and C27 consequently require independent justification of the retained family, exact source and target revisions, affected meanings, compatibility or loss, authority and requalification. Unknown compatibility supplies no acceptance.

## 5. Status preservation and outer disposition

This section applies the verified `R411.Outer` result, §§3–10, exclusively to its stated carrier and partial-evaluation hypotheses.

### 5.1 Returned values

For a qualified known-payload domain \(A\), define

\[
V(A)=
\{\mathrm{known}(a):a\in A\}
\sqcup
\{\mathrm{unknown},\mathrm{absent},
\mathrm{withheld},\mathrm{notApplicable},\mathrm{invalid}\}.
\]

The constructors are disjoint. Known payloads use declared equality. Nonknown constructors carry no usable payload.

Suppose \(e:A\to B\) and \(d:e(A)\to A\) respect payload equality, with

\[
d(e(a))\equiv_A a.
\]

Lift \(e\) and \(d\) to \(E,D\) by translating known payloads and fixing all five nonknown constructors.

For every \(v\in V(A)\),

\[
D(E(v))\equiv v,
\qquad
\tau_B(E(v))=\tau_A(v),
\tag{5}
\]

where \(\tau\) extracts the status tag.

For known values the equations follow from the payload inverse and constructor preservation. Each other constructor is fixed. These exhaust the carrier.

The reverse equation follows on the translated image by applying \(E\) to the first equation.

### 5.2 Partial outcomes

Define

\[
O(Z)=\{\bot\}\sqcup\{\mathrm{some}(z):z\in Z\}.
\]

Here \(\bot\) denotes no result at the specified partial interface. It is separate from the six `ValueStatus` members.

Lift the translation by

\[
O(E)(\bot)=\bot,
\qquad
O(E)(\mathrm{some}(v))=\mathrm{some}(E(v)).
\]

For every \(u\in O(V(A))\),

\[
O(D)(O(E)(u))\equiv u.
\tag{6}
\]

The no-result case is fixed. Returned cases reduce to (5). Applying \(O(E)\) establishes the reverse equation on the image.

For independently specified partial evaluations

\[
F:X\rightharpoonup V(A),\qquad
G:Y\rightharpoonup V(B)
\]

and input translation \(h:X\to Y\), their complete outcome correspondence is equivalent to

\[
x\in\operatorname{dom}F
\iff h(x)\in\operatorname{dom}G
\tag{7}
\]

and

\[
G(h(x))\equiv E(F(x))
\quad(x\in\operatorname{dom}F).
\tag{8}
\]

Disjointness of the outer constructors proves necessity. Matching definedness followed by (8) proves sufficiency.

### 5.3 Selection and evaluation stages

Factor \(F=p\circ s\), with partial selection \(s\) and subsequent partial evaluation \(p\). Similarly factor \(G=p'\circ s'\). Let \(k\) transport selected entries.

Require

\[
x\in\operatorname{dom}s
\iff h(x)\in\operatorname{dom}s',
\]

\[
s'(h(x))\equiv k(s(x))
\]

whenever selection succeeds, together with

\[
j\in\operatorname{dom}p
\iff k(j)\in\operatorname{dom}p'
\]

for reachable selected entries, and

\[
p'(k(j))\equiv E(p(j))
\]

whenever evaluation succeeds.

Assume domain and result congruence.

There are exactly three cases.

- Selection fails on both sides. Subsequent evaluation is undemanded.
- Selection succeeds and evaluation fails on both sides.
- Both stages succeed, and the returned results correspond by substitution.

This proves preservation of the stage-sensitive outcome. Combining the first two cases proves result-only correspondence.

The converse fails. Failed selection and successful selection followed by undefined evaluation can both produce \(\bot\). Distinct selected entries can also return identical values.

Consequently every prescribed selection identity, revision, failure stage and rejection reason requires its own retained component or equivalent recovery proof.

C30-prescribed invalid evaluation remains returned invalidity wherever that contract applies.

### 5.4 Status inspection and separating counterexample

C31 defines status inspection as a known `ValueStatus` enumeration value. Its partial lifting satisfies

\[
S_A(\bot)=\bot,
\]

\[
S_A(\mathrm{some}(v))
=\mathrm{some}(\mathrm{known}(\tau_A(v))).
\]

From (5),

\[
S_B(O(E)(u))=S_A(u).
\tag{9}
\]

Consider the proposed fusion

\[
m(\bot)=\mathrm{invalid},
\qquad
m(\mathrm{some}(v))=v.
\]

`final50/UIF-Status.md:64` supplies invalid table selection producing no result. C31 supplies invalidity from division by a known zero in a compatible numeric signature.

| Case | Original outcome | Fused representation | Correct status observation |
|---|---|---|---|
| Invalid selection | \(\bot\) | `invalid` | \(\bot\) |
| Successful selection followed by zero division | \(\mathrm{some}(\mathrm{invalid})\) | `invalid` | \(\mathrm{some}(\mathrm{known}(\mathrm{invalid}))\) |

The fused representations coincide while their observations differ. Theorem 1 excludes any deterministic recovery.

**Replacement construction.** Use one distinct no-result alternative and six returned-status alternatives, retaining known payloads. Decode the first to \(\bot\) and every other alternative to its corresponding returned constructor.

Equations (5)–(6) prove both inverse equations. The two counterexample cases now have distinct encodings and recover their original observations.

If all seven outcome distinctions are attainable and lifted status is prescribed, at least seven target equivalence classes are necessary. Additional observable failure reasons or payload distinctions can increase this bound.

This counterexample establishes the interface distinction. Joint attainability within the exact R317 model remains unproved.

### 5.5 Operator correspondence

C31's strict reduction examines, in order,

1. Presence of `invalid`.
2. Otherwise presence of `withheld`.
3. Otherwise presence of `unknown`, `absent` or `notApplicable` in a value-required position.
4. Otherwise the known operands.

Tag preservation retains each predicate and its priority. The known branch additionally requires

\[
F_B(E_1(v_1),\ldots,E_n(v_n))
\equiv E_R(F_A(v_1,\ldots,v_n)).
\tag{10}
\]

This includes signature admission, dimensions, exact intermediate arithmetic, bounds, precision, rounding and zero divisors.

The remaining cases require their individual evaluation rules.

| Operator class | Preservation argument |
|---|---|
| `if` with known Boolean | The same Boolean selects the same branch. Apply correspondence only to the demanded branch. |
| `if` with nonknown condition | C31 reduces the condition's status. Equal branches supply no shortcut. |
| `exists`, `forall` | Preserve complete known range, binder assignment, occurrence correspondence and all required well-typed predicate outcomes. |
| Logical support | Preserve both support coordinates and their prescribed operations. |
| `status` | Apply (9), retaining the enumeration payload. |
| `policyDecision` | Preserve the known decision enumeration, including `indeterminate`. |
| Reference and applicability operations | Preserve exact typed arguments, resolver, frame, applicability and authority inputs. |

Two separating cases follow directly from C31.

\[
\mathrm{if}(\mathrm{known}(\mathrm{true}),1,
\mathrm{div}(1,0))
=\mathrm{known}(1)
\]

under compatible admitted numeric typing, while

\[
\mathrm{if}(\mathrm{unknown},1,1)=\mathrm{unknown}.
\]

Eager invalidity propagation fails the first case. Equal-branch simplification fails the second.

A known empty quantifier range also differs from an unresolved range. The latter cannot establish the completeness required by C31.

These proofs establish the transformation laws. The actual 35-signature correspondence remains outstanding.

## 6. Corrected recursive structural inverse

### 6.1 Complete feature bindings

The previous feature-key construction omitted the complete occurrence binding. Replace it as follows.

For each exact root feature identity \(r\), retain the binding

\[
B_r=(r,\rho_r,\delta_r,\sigma_r,J_r,v_r),
\]

where the components represent the immutable root representation, exact occurrence domain, population disposition, occurrence structure and individual tagged occurrence values.

This tuple describes information already required by C28, C32 and C41. It introduces no additional catalogue status.

Retain applicable inherited declarations, their exact revisions, ancestry, constraints and applicability in the interpretation or corresponding recovered record data.

Translate each occurrence recursively, preserving its structural position or multiplicity according to the declared representation.

Decode by restoring the complete binding before feature access.

### Theorem 4 — Structural inversion

For every admitted finite composite value \(v\), suppose its primitive translations have qualified inverses, its constructor and domain identities are retained, and the applicable occurrence and reference hypotheses below hold.

Then recursive encoding and decoding recover \(v\) under its declared semantic equality.

**Proof.** Induct on finite value construction.

- **Primitive.** Apply the established primitive inverse.
- **Tagged alternative.** Recover the constructor and apply the induction hypothesis to its payload where present.
- **Record.** Restore the exact root-key population. For each root restore its representation, domain, population disposition and occurrence structure. Apply induction to every occurrence.
- **List.** Recover each value at its original index. Indexed equality follows.
- **Bag.** Recover every represented element class with its original multiplicity. The multiplicity functions agree.
- **Set.** Recover membership classes using reflected established equality. Distinct source classes cannot collapse.
- **Map.** Recover every known key and corresponding value. Reflected key equality preserves uniqueness.
- **Reference.** Recover the typed reference, exact path and applicable resolution parameters.
- **Interval.** Recover its start, precision, endpoint discriminant and finite end when required.

These cases establish the source inverse. Applying the congruent encoding proves the target inverse on the translated image. ∎

Where equality is unresolved, this construction cannot manufacture distinctness or admissibility. The applicable rejection or unresolved disposition must remain intact.

### 6.2 Demonstration on the original counterexample

Consider two complete list bindings for the same root key.

\[
B_1=[a,a],\qquad B_2=[a].
\]

A key-to-single-value representation maps both to \(a\), losing occurrence count.

The replacement records respectively

\[
J_1=\{1,2\},\quad v_1(1)=v_1(2)=a
\]

and

\[
J_2=\{1\},\quad v_2(1)=a.
\]

The decoder restores the original lists. Their occurrence counts remain two and one.

Further boundary cases follow from C32 and C41.

| Binding | Required recovered access |
|---|---|
| Complete scalar with zero occurrences | `absent` |
| Complete list with zero occurrences | Known empty list |
| Complete bag with zero occurrences | Known empty bag |
| Complete set with zero occurrences | Known empty set |
| Incomplete population | Applicable nonknown disposition |
| Root list narrowed by a child maximum of one | List representation retained |
| One occurrence containing a collection | One occurrence, preserving the nested collection |

The reconstruction therefore resolves reviewer §4.1 without conflating occurrence count, collection length and value status.

### 6.3 References and semantic selection

Use a finite table indexed by exact scoped record revision identities. Restore all identities before resolving reference occurrences.

For each nested reference occurrence \(r\), frame \(f\) and applicable resolution policy, require

\[
\operatorname{resolve}_Y(E(r),E(f))
\equiv
E_{\mathrm{res}}(\operatorname{resolve}_X(r,f)).
\tag{11}
\]

The result translation must preserve every prescribed success, missing, conflicting, unresolved or rejection disposition.

Given (11), the recovered reference graph agrees occurrence by occurrence. Ordinary reference cycles require no recursive expansion because references are restored as references.

C36 and C46 additionally require exact traversal paths and qualified derivational dependencies. Reference-occurrence metadata must remain excluded from repeated recursive traversal where specified.

An unchanged token can resolve to different revisions under different temporal selections. Consequently token recovery alone cannot imply (11).

The 367 policies, including 12 semantic selections identified in `final50/UIF-Status.md:60`, still require actual qualification.

### 6.4 Incomplete interval counterexample

`final50/UIF-Status.md:62` records a bounded reconstruction lacking a local observation instant and containing a finite interval without an end instant.

Choose a start \(s\), later finite end \(t\), and observation instant \(u\geq t\). The two constructed completions

\[
[s,t),\qquad [s,\infty)
\]

have different membership at \(u\).

A decoder receiving only the incomplete original cannot determine which membership result to recover.

The valid repair requires independently established observation time and endpoint information, or the prescribed incomplete-input disposition. Neither constructed completion establishes the missing original meaning.

## 7. Historical, operational and inferential observations

### 7.1 Selection and journal visibility

Under C33, C34, C38 and C44, retain exact partition-qualified identities, revisions, journal identity, recording sequence, recording instant, valid-time parameters, inclusive watermark, known-time cutoff and independently established eligible population.

Suppose a bijection \(h\) preserves these data and their comparison relations.

An entry satisfies the journal visibility condition precisely when its sequence and recording instant satisfy both cutoffs. Each comparison has the same truth value after translation. Therefore visibility agrees in both directions.

Equal recording times do not erase sequence distinctions. Two entries recorded at the same time but on opposite sides of the watermark separate any representation retaining time alone.

Cross-journal composition requires its independently qualified rule.

### 7.2 Write and replay observations

Under C10 and C42, preserve the complete logical operation key, input fingerprint, expected and proposed revision bindings, original attempt and immutable receipt relationships, effect knowledge and commit disposition.

Suppose the corresponding operation register is bijective and the exact replay predicates are preserved.

Then lookup finds the same prior operation or establishes the same absence. Fingerprint comparison yields the same match or conflict. A qualified successful replay references the corresponding original receipt without creating another attempt, receipt or delta.

An unknown effect remains unresolved. Identifying it with successful replay loses both effect knowledge and the required reconciliation obligation.

The argument depends on the actual complete operation register and its qualified selection.

### 7.3 Permanent supersession

Fix an exact determination key and trusted bitemporal view.

Let \(T\) contain the complete relevant historical population, including expired successors whose qualified boundaries can suppress earlier determinations.

Let \(B(t,u)\) state that \(u\) qualifies under C24 and C50 to suppress \(t\) at the fixed view.

Suppose \(h:T\to T'\) is bijective and

\[
B(t,u)\iff B'(h(t),h(u)).
\]

Then

\[
\exists u\in T\,B(t,u)
\iff
\exists u'\in T'\,B'(h(t),u').
\tag{12}
\]

The forward direction transports a witness by \(h\). The reverse transports a witness by \(h^{-1}\).

Thus suppression agrees. Preservation of visibility, applicability, intervals, eligibility and conflict predicates establishes agreement of effective determinations.

An earlier determination valid throughout \([0,10)\), permanently superseded at time \(3\) by a qualified successor expiring at \(5\), cannot reappear at time \(6\) merely because the successor has expired.

Retaining only currently unexpired entries loses the suppressing witness. Retaining the qualified historical boundary repairs that example.

### 7.4 Finite stratified inference

Under C40 and C48, fix corresponding finite active ground domains, signed dependency classifications, strata, completeness determinations and externally established inputs.

Represent derived support by sets of signed ground atoms. Let \(h_*\) transport these sets through a bijection of signed atoms.

For corresponding within-stratum consequence operators \(T,T'\), suppose exact rule and assignment correspondence establishes

\[
h_*(T(S))=T'(h_*(S)).
\tag{13}
\]

The empty derived-support populations correspond. Induction on \(n\) gives

\[
h_*(T^n(\varnothing))=(T')^n(\varnothing).
\]

Each strict addition contributes a previously absent support bit. For \(N\) ground atoms there are at most \(2N\) such additions. The least fixed points therefore correspond.

Induct over strata, using the recovered lower-stratum result and the required completeness evidence for absence dependencies.

This argument excludes nonmonotone recursion prohibited by C48. Budget exhaustion and incomplete active domains remain incomplete outcomes.

The actual rule assignments and qualified dependency interpretation are independent premises.

### 7.5 Policy determination

C47 orders the core cross-policy results as

\[
\mathrm{notApplicable}
<
\mathrm{permit}
<
\mathrm{indeterminate}
<
\mathrm{deny}.
\]

The specified combination is their maximum, with `notApplicable` for the empty population.

A bijection preserving every policy-level result preserves the set of attainable enum values and hence its maximum. Therefore the combined result agrees.

This requires complete independent policy selection and preservation of each within-policy interpretation. Unknown applicability cannot be discarded. A recovered permit still requires the competent grant chain.

## 8. Assurance and proof-status preservation

### 8.1 Exact coverage construction

Let \(K\) be the independently established population of expected assurance-instance keys under C17, C22, C37 and C45.

For every \(k\in K\), retain the applicable exact subject, normative revision, requirement or control, criterion origin, candidate, partition, context, effective segment and obligation.

Let \(W_k\) contain the complete arguments of its qualified coverage rule, including

- Independently established applicability and exclusions.
- Assessment and evidence occurrences.
- Authority, responsibility and independence.
- Effective determinations and conflict information.
- Allowed method, theory, premises and conclusion.
- Artifact binding, verifier, procedure and verification result.
- Scope, feasibility witness, proof limitations and residuals.

Assume a bijection \(h:K\to K'\), independently established correspondence of every required argument and congruence of the qualified coverage rule.

Write the original rule as \(C_k(W_k)\), with its qualified target counterpart \(C'_{h(k)}\).

Because all constituent tests have corresponding arguments and interpretations, they produce the same eligibility and blocking decisions. The applicable disposition consequently satisfies

\[
C'_{h(k)}(E(W_k))
\equiv E_C(C_k(W_k)).
\tag{14}
\]

The key bijection prevents omission or duplication, including excluded and missing instances. Applying the inverse correspondence reconstructs the complete indexed source assignment.

Any subsequent acceptance predicate agrees only when its independent trust, grant and decision inputs also correspond.

### 8.2 Nonvacuity

For a formal warrant with hypotheses \(H,D\) and conclusion \(R\), C37 requires both qualified premise feasibility and proof under the same scope.

Take

\[
H=p,\qquad D=\neg p.
\]

Then

\[
H\land D\Longrightarrow R
\]

holds for every \(R\), while

\[
\neg\exists x\;(H(x)\land D(x)).
\]

The implication alone therefore cannot establish a valid formal warrant.

The repaired projection retains the feasibility witness and its exact scope as independently checked evidence. Its absence blocks the claimed formal disposition.

Likewise a bounded exhaustive result retains its bound. Empirical or author-reviewed evidence retains its corresponding limitation. An approval cannot upgrade partial evidence.

### 8.3 Authenticity and evidence identity

C26 and C49 require separate preservation of content identity, evidence occurrence identity, signed statement, observed signature, trusted key and procedure, verification artifact, context, validity, authority and applicability.

Matching fingerprints alone cannot establish all these observations.

`final31/UIF-D31.md:19` gives a concrete changed-rationale example rejected despite the same one-byte checksum. Preserving the actual rationale and evidence binding distinguishes the two cases.

The independently qualified verification and authority observations remain necessary.

## 9. Audience-specific recovery and disclosure

Fix the C51 disclosure frame, including observer, action, scopes, evaluation frame, internal target, typed path and disclosure facet.

For the complete feasible alternative population \(X_o\), define

- \(A_o(x)\) as the independently permitted input observations and explicitly authorised release values.
- \(R_o(x)\) as the content the audience must recover.
- \(O_o(x)\) as the complete jointly visible human and machine output.

All equalities below use the applicable declared observation equivalence.

### Theorem 5 — Exact audience compatibility

Required noninterference and recovery are respectively

\[
A_o(x)=A_o(y)\Longrightarrow O_o(x)=O_o(y),
\tag{15}
\]

\[
O_o(x)=O_o(y)\Longrightarrow R_o(x)=R_o(y).
\tag{16}
\]

A necessary condition for their simultaneous satisfaction is

\[
A_o(x)=A_o(y)\Longrightarrow R_o(x)=R_o(y).
\tag{17}
\]

If the required result itself is an independently admissible presentation, (17) is also sufficient for existence of a semantic presentation.

**Proof.** Compose (15) and (16) for necessity.

For sufficiency, define on attainable permitted classes

\[
g([A_o(x)])=[R_o(x)].
\]

Equation (17) establishes well-definedness. Set \(O_o=g\circ A_o\). Equal permitted inputs give equal outputs, while the output recovers the required result by identity. ∎

For an independently specified actual presentation, (15) and (16) must still be proved for that presentation.

### 9.1 Decision maker

`approved-decisions.md:17` requires recovery of subject, scope, edition, effective time, outcome, permission to proceed, proof status, coverage limits, material exceptions and next decision.

The abstract construction retains each identified component at the same edition and time cut. Its inverse reads each component. Product equality proves preservation and reflection.

Removing proof status produces a collision whenever otherwise equal decisions have different evidential status. Removing permission similarly fails when the outcome agrees but permission differs.

The actual human explanation must communicate those distinctions.

### 9.2 Authorised reviewer

The reviewer additionally recovers requirements, criteria, assessments, supersession history, evidence references, authority basis, exclusions and residuals.

Apply the structural inverse, historical correspondence and assurance reconstruction above to these components, preserving meaningful order, multiplicity, units and effective dates.

Their product has the required inverse under the stated premises.

`final50/UIF-Status.md:68` records recovery of 52 requirements, 52 criteria and 260 authority-reference occurrences in its constructed case. These counts do not establish the complete warrant and historical correspondence.

### 9.3 Restricted observers

Suppose two feasible populations \(x,y\) agree on every independently permitted observation. A protected record is absent in \(x\) and present in \(y\), without a relevant release.

Equation (15) requires

\[
O_o(x)=O_o(y).
\]

Their internal existence observations differ. Theorem 1 therefore rules out recovery of internal existence from that common output.

An invariant `withheld` response at an externally fixed public slot repairs the violation when its presence, shape, status, errors and observable metadata are also invariant.

An authorised exact count changes the permitted observation relation. It supplies no automatic permission to release record identities or provenance.

### 9.4 Combined outputs

For a common observer relation, suppose every visible component satisfies

\[
A_o(x)=A_o(y)\Longrightarrow O_i(x)=O_i(y).
\]

If the visible index structure, ordering, presence and metadata also correspond, componentwise equality proves equality of the joint output.

Independent checks under different permission relations do not establish this conclusion.

For example, a total count \(n\) and complementary subgroup count \(m\) determine the remaining subgroup count \(n-m\). The complete release must be qualified for that combined consequence.

The constructed reader and compliance cases in `final50/UIF-Status.md:68–70` use a fixed empty complaint census. They establish their stated bounded observation equations. They leave actual reporting expressions, authorised wording, independent grants and complete feasible alternatives unsettled.

No actual unauthorised disclosure follows from the synthetic alternative.

## 10. Exact C01–C51 correspondence register

The following register identifies the required forward and inverse components and the remaining evidence necessary to instantiate them. Each row retains its original contract scope.

| Contracts | Forward and inverse correspondence | Outstanding qualification |
|---|---|---|
| C01–C02 | Encode and recover declaration identities, namespaces, exact imports, bootstrap selections and bounded authority. | Actual package closure and independent seed interpretation. |
| C03–C04 | Translate typed payloads, complete statuses, scoped identities, ownership and reference occurrences. Decode recursively and resolve under (11). | Primitive domains, ownership and exact field policies. |
| C05–C06 | Preserve anchor populations, count bases, role-indexed tuples, correlation, ordering and multiplicity. Recover each indexed population. | Actual grouping, role interpretation and completeness. |
| C07–C08 | Preserve state dimensions, effective segments, typed expressions, assignments, claims and authority. Recover the corresponding predicates. | Complete state and rule interpretation. |
| C09–C10 | Preserve evidence fitness, assessments, operation keys, original receipts, retries and uncertain effects. Recover their exact relationships. | Trusted evidence and operation registers. |
| C11–C13 | Preserve grants, capacity quantities, realisation bindings, bootstrap and recursive acceptance dependencies. Recover indexed subjects and dependency structure. | Independent allocation, artifact and well-founded acceptance evidence. |
| C14–C16 | Preserve projection keys, revisions, endpoint allocation, migrations, distinct time coordinates and package boundaries. Recover qualified historical meanings. | Exact migration decisions, loss authority and requalification. |
| C17–C19 | Preserve expected claims, support coordinates, assessments and lifecycle dimensions. Recover the independent instance populations. | Trusted profile, actual claim bindings and lifecycle interpretation. |
| C20–C24 | Preserve per-field reference policies, type ancestry, controls, templates, subject keys and replacement boundaries. Recover selected records and applicable transitions. | Independent selectors, inherited predicates, control inventories and histories. |
| C25–C26 | Preserve exact warrants, methods, feasibility, conclusions, artifact content and occurrence identity. Recover the binding and evidential limitations. | Revision-specific qualified evidence for all 52 requirements. |
| C27–C28 | Apply qualified primitive inverses and Theorem 4 to finite nested structures, occurrences and typed paths. | Complete equality profiles and recursive interpretation. |
| C29–C31 | Preserve signatures, lexical frames, typed assignments, demanded outcomes and statuses using (5)–(10). | Actual interpretation and guards for all 35 signatures. |
| C32 | Restore complete root bindings before feature access, retaining inherited constraints and applicability. | Actual effective domains and concrete conjunction witnesses. |
| C33–C34 | Preserve partition-qualified selections and exact logical and revision identities. Recover the corresponding finite selection maps. | Qualified selection, revision and change interpretation. |
| C35–C36 | Preserve primitive parameters, dimensions and typed traversal paths. Recover values by qualified inverses and nested occurrence traversal. | Independent metainterpretation and dependency qualification. |
| C37 | Apply (14) to every expected assurance-instance key in both directions. | Complete trusted population, feasible warrants and verifier bindings. |
| C38–C39 | Preserve bitemporal overlays, applicability, policy clauses, snapshot keys and transitions. Recover the selected state at the same view. | Independent views, complete overlays and lifecycle rules. |
| C40 | Transport signed ground atoms and least fixed points through (13). | Complete active domain, rule bindings and signed dependencies. |
| C41 | Recover original root representation and complete occurrence bindings independently of narrowed bounds. | Actual root declarations and inherited constraints. |
| C42 | Recover write subjects, expected revisions, effect knowledge and immutable replay receipts. | Complete operation history and fingerprint qualification. |
| C43 | Preserve epoch, time quantum, quantity kind, exact conversion and permitted arithmetic. Apply the qualified inverse conversion on its declared domain. | Exact affine and dimensional interpretation, including rounding losses. |
| C44 | Preserve journal membership, sequences, timestamps and watermark predicates. Recover visible revisions at each admitted view. | Independent eligibility, completeness and cross-journal qualification where applicable. |
| C45–C46 | Recover responsibility, exclusions, exact subject populations, nested paths and actual justification dependencies. | Independent inventories, qualified leaves and derivational evidence. |
| C47 | Preserve complete policy results and recover the conservative cross-policy combination. | Actual trusted population, within-policy evaluation and grant chains. |
| C48 | Preserve dependency kinds, strata, monotonicity, completeness and incomplete outcomes. Recover corresponding fixed points. | Actual classification and qualified recursive rules. |
| C49 | Preserve observed verification artifacts, exact signed subjects, validity and occurrence distinctions. | Independently established verification and trust inputs. |
| C50 | Recover complete visible determination histories and permanent suppression using (12). | Qualified complete historical selections, conflicts and effectiveness. |
| C51 | Establish (15)–(16) for the entire authorised presentation, including joint visible structure. | Actual grants, expressions, wording, complaint populations, feasible alternatives and human recovery. |

This register supplies the mathematical construction and required correspondence for each contract group. It does not establish that the actual candidate implements those constructions.

## 11. Nonvacuity and joint-model boundary

### 11.1 Concrete nonidentity witness

`continuation.md`, “Preservation result”, supplies the two validated records

\[
X_0=
\{([\mathrm{false}],\mathrm{false}),
([\mathrm{true}],\mathrm{true})\}.
\]

Define

\[
e(([b],b))=b,\qquad d(b)=([b],b).
\]

For either Boolean \(b\),

\[
e(d(b))=b,
\qquad
d(e(([b],b)))=([b],b).
\]

Thus both inverse equations hold. Feature inspection distinguishes the two records, so a constant representation fails reflection.

The mismatched record

\[
([\mathrm{false}],\mathrm{true})
\]

shares its flag with a valid record. Admitting it before validation would invalidate recovery of the original binding. The repair validates the exact domain before compression.

Equations (5)–(6) lift this nonidentity witness to tagged and partial outcomes.

### 11.2 Historical witness limits

`final31/UIF-D31.md:13–25` records a candidate retaining 52 assessment bodies, scoped structural and role checks, and exact detached-triple correspondence under its stated assumptions.

It expressly leaves common static interpretation and programme warrants outstanding. The detached triples do not become 52 independently issued original envelopes.

The bounded E51 example and the constructed audience examples likewise establish distinct restricted results.

### 11.3 Why separate witnesses cannot discharge the joint obligation

For predicates \(P_1,\ldots,P_n\),

\[
\bigwedge_i\exists x\,P_i(x)
\]

does not entail

\[
\exists x\,\bigwedge_iP_i(x).
\]

Take \(X=\{0,1\}\), \(P_1(x)\iff x=0\), and \(P_2(x)\iff x=1\). Both individual existence statements hold. Their conjunction has no common witness.

Accordingly the separate structural, operator, assurance and disclosure witnesses cannot establish a common RC4.2 population without compatibility evidence.

R411 requires a single admissible interpretation and corresponding population supporting the applicable C01–C51 obligations, the original 52 warranted requirements and the prescribed projections simultaneously.

## 12. Reconciliation of every original review objection

| Reviewer section | Corrected disposition |
|---|---|
| §2.1 — Image recovery and additional target inputs | Theorems 1–2 separate reflection, preservation, target coverage and raw admission. Actual admission remains dependent. |
| §2.2 — Loss and empty retained family | Theorem 3 proves the exact criterion. Independent loss authority remains required. |
| §3.1 — Returned statuses | Equation (5) proves both payload recovery and tag preservation. |
| §3.2 — No result versus returned invalid | Resolved mathematically by verified `R411.Outer` and equations (6)–(9), with the separating counterexample and repair. |
| §3.3 — Strict and exceptional evaluation | Demand-sensitive cases and signature conditions established. Actual operator correspondence remains dependent. |
| §4.1 — Feature identity omits occurrences | Replaced by complete root bindings and structural induction, demonstrated on repeated and empty occurrences. |
| §4.2 — Reference token insufficiency | Equation (11) supplies the necessary resolver correspondence. Actual semantic selections remain dependent. |
| §4.3 — Incomplete reconstructed interval | Separating observation proves nonuniqueness. Independent endpoint and observation evidence remains necessary. |
| §5.1 — Coverage, eligibility and feasibility | Complete coverage arguments and infeasible-premise counterexample supplied. Actual R317 warrants remain dependent. |
| §5.2 — Permanent supersession | Equation (12) proves bidirectional suppression correspondence over complete histories. |
| §6.1 — Protected information | Theorem 5 and protected-existence counterexample establish the permitted recovery boundary. |
| §6.2 — Combined disclosures | Common-relation product proof and complementary-count counterexample supplied. |
| §6.3 — Human explanation | Required audience components retained. Actual human communication remains independently unverified. |
| §7 — Exact target coverage | Section 10 addresses every contract group and identifies the remaining actual bindings. |
| §8 — Joint nonvacuity | Concrete restricted witnesses and the failure of separate existence to imply joint existence are established. |
| §9 — Parent disposition | Dependency sustained for the exact joint target. |

## 13. Exact remaining dependencies

The following inputs are necessary to complete R411 under its original scope.

1. **Common admissible interpretation.** One nonempty revision-pinned model interpreting all 97 record families, 656 fields, 59 structures and 367 reference policies, including the 12 semantic selectors, package imports, inheritance, scope, ownership and authority.

2. **R317 joint witnesses.** Joint C01–C40 satisfaction on that same model, with independent revision-specific bindings for all 52 requirements, subjects, criteria, controls, feasible premises and qualified programme warrants.

3. **Actual target and admission correspondence.** The independently fixed projected representation domains, raw decoders, admission predicates, malformed-input dispositions and target coverage evidence required by Theorem 2.

4. **Operator and selection correspondence.** Actual interpretations of all 35 signatures, typed guards, frame and binder transport, selection populations, stage dispositions, known-operation equations and qualified reference-resolution results.

5. **Historical and assurance populations.** Independently complete journal selections, operational originals, effective determinations, supersession histories, responsibility, exclusions, verification artifacts and exact coverage populations.

6. **Observation-specific bindings.** For every prescribed C01–C51 observation, its actual source meaning, target field or expression, domain, equality, frame, forward translation, inverse recovery and both correspondence proofs.

7. **Loss authority.** Exact affected meanings, revision-specific compatibility decisions, independently authorised scope and requalification for every material loss.

8. **Disclosure and presentation.** The actual reporting expressions and wording, complaint census, independent observer grants, complete feasible alternatives, combined human and machine outputs, and evidence of human recovery at the same edition and time cut.

These dependencies are consistent with `proof-map.md`, stages 2.1–3.2, `final31/UIF-D31.md:13–14` and `final50/UIF-Status.md:43–45,60–70`.

## 14. Final disposition

The corrected proof establishes the abstract bidirectional projection criterion, exact loss boundary, partial-outcome and status transport, complete occurrence reconstruction, historical suppression correspondence, conditional assurance reconstruction and audience compatibility theorem.

The integrated `R411.Outer` result discharges its specific mathematical objection. Its hypotheses cannot establish the missing common model, actual observation bindings or independent authorities.

The complete R411 criterion therefore remains dependent. No official acceptance, semantic freeze, claim transfer or control-state change is asserted. All original operations, custody, ownership, uncertain outcomes and existing holds remain preserved.

VERDICT: DEPENDENCY