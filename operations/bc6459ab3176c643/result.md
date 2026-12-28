# UIF Business Calculus — corrected operator proof

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc6459ab3176c643` |
| Role | Correction |
| Host | `foo` |
| Recorded configuration | `gpt-6.3-astra`, low |
| UIF policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Catalogue SHA-256 | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |

The read-only ledger confirms the correction operation, its reviewer parent and the four assigned targets. The recorded model and effort are ledger evidence without independent provider attestation.

This replaces the previous mathematical submission in full. The construction below repairs the identified proof defects. Full qualification remains dependent on specified governed interpretation evidence.

## 1. Evidence and scope

The predecessor artifacts match their supplied hashes.

| Operation | SHA-256 |
|---|---|
| `bcc9832a4addac41` | `ca3a21d689a21aaa8e3b303f939008b11573ec05b9d7e94262eac11f8fc9c44a` |
| `bcfc5c0d52608444` | `ebc6c81aeb871169b1013a997eddf0b1102048ee1f7b3766397d1b9995e4b1e5` |
| `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |

The applicable inputs under `sources.json`’s discovery-input directory matched their pins. The incidence draft and correction also match the recorded evidence.

| Artifact | SHA-256 |
|---|---|
| `frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The proof index identifies the following relevant local integrations. Their artifact hashes were rechecked.

| Lemma | Integration | SHA-256 |
|---|---|---|
| R507.Finite | `bcd5540729a16b4b` | `c59cc98e6d219164513c69965a6bf54d502aa663d95e6e9d83f2d5b42703cdc0` |
| R507.Status | `bc4773aa873a3544` | `97bc8bd10d7cfe4b60e3f3a071a2cb7918373ec8c7700281b6bb2ab2b7ba30e5` |
| Collection.Binding | `bcdfa703117a464b` | `c583aa43fee38f46cb7ef4be602c97f785eee8e5995f480216cbb8799e4e9e1d` |
| Incidence.Frame | `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

No integrated operator qualification is assumed. The finite collection, status and cardinality arguments required here are proved directly below. The incidence comparison uses only the corrected administrative projection.

All subsequent catalogue line references refer to the verified `catalogue.json`.

## 2. Common interpretation

### 2.1 Typed carriers

Fix an interpretation \(M\) and evaluation frame \(F\) satisfying the applicable clauses of C03, C27–C32, C35 and C43.

The frame fixes the exact baseline selection, context, valid time, transaction visibility cutoff, supplied lexical parameters and required complete datasets. Every expression has its exact language and result-domain revisions.

For each exact domain revision \(D\), let \(P_D\) be its structural payload carrier. Let \(A_D(F)\subseteq P_D\) contain precisely the payloads satisfying the applicable structural and refinement checks in \(F\).

The typed value carrier is

\[
V_D(F)=
\{K_D(x)\mid x\in A_D(F)\}
\sqcup\{U_D,A_D^\circ,W_D,N_D,I_D\}.
\]

The alternatives respectively indicate known, unknown, absent, withheld, notApplicable and invalid. Only a known value supplies a usable payload.

This follows from C03, C27 and the `Value` invariant at line 24960.

### 2.2 Static checking, demand and evaluation

Three judgments must remain separate.

1. **Static admission.** The operator, argument arity, domains, overload, variant metadata and result declaration satisfy their exact contracts.
2. **Demand.** The governing interpretation establishes which operand, component, comparison and refinement evaluations are required.
3. **Result admission.** The computed candidate satisfies the exact result domain.

C29–C30 and the expression invariant at line 25193 require finite typed syntax, correct lexical binding and well-founded predicate dependencies.

An established unsupported, malformed, unbound or cyclic evaluation is invalid. Where an exact result domain is identified, this gives its typed invalid disposition. If the result domain itself cannot be identified, the expression is rejected without manufacturing a domain.

Missing evidence that a proposed interpretation qualifies is a proof dependency. It does not itself define a runtime status.

### 2.3 Exhaustive strict disposition reduction

For every established finite family \(J\) of demanded evaluations, assign ranks

\[
r(K)=0,\quad r(U)=r(A^\circ)=r(N)=1,\quad
r(W)=2,\quad r(I)=3.
\]

C31, line 13491, gives the strict reduction determined by the maximum rank.

| First / second | Known | Unknown | Absent | Withheld | NotApplicable | Invalid |
|---|---|---|---|---|---|---|
| Known | Evaluate | U | U | W | U | I |
| Unknown | U | U | U | W | U | I |
| Absent | U | U | U | W | U | I |
| Withheld | W | W | W | W | W | I |
| NotApplicable | U | U | U | W | U | I |
| Invalid | I | I | I | I | I | I |

For unary `count`, use the corresponding first-column reduction.

**Proof.** Maximum rank three occurs precisely when some demanded evaluation is invalid. Otherwise maximum two occurs precisely when some demanded evaluation is withheld. Otherwise maximum one occurs precisely when an unknown, absent or notApplicable evaluation is demanded in a value-required position. The remaining case permits evaluation on known inputs.

Maximum is associative, commutative and idempotent. The result is independent of enumeration and grouping of an already established demand population. ∎

This proof determines precedence. It cannot establish demand by itself, particularly inside collections and composite comparisons.

None of the four signatures declares an established absent or notApplicable output rule.

### 2.4 Uniform result-admission lemma

The mandatory `ValueDomain.predicate` at lines 1468–1478 applies to Boolean results as well as numerical results.

For each exact result domain \(R\), consider a candidate payload \(z\). Define the following conditional result construction \(\mathcal A_R(z)\).

| Established check outcome | Typed consequence |
|---|---|
| Structural or applicable domain error | \(I_R\) |
| Demanded refinement invalid | \(I_R\) |
| Otherwise demanded refinement withheld | \(W_R\) |
| Otherwise required refinement unresolved, absent or notApplicable | \(U_R\) |
| Structural check succeeds and predicate establishes admission | \(K_R(z)\) |
| Predicate establishes exclusion | Reject the proposed overload as total, or return \(I_R\) where the established domain-error contract applies |

The construction presupposes a governed, well-founded refinement evaluation with the indicated demand and error treatment. It supplies no default interpretation for an unspecified predicate.

**Proof.** C30 requires structural checking before predicate evaluation. A structural failure cannot be repaired by a predicate. For a structurally valid candidate, C30–C31 protect withheld premises and prohibit obtaining a known result from unresolved demanded premises. Predicate success places \(z\) in \(A_R(F)\) by definition. Predicate exclusion proves \(z\notin A_R(F)\), making \(K_R(z)\) impossible. ∎

**Repair of the reviewer’s Boolean counterexample.** Suppose the proposed Boolean codomain admits only true. The comparison \(1\ge2\) determines false. Its candidate fails result admission, so the construction cannot return \(K_R(\mathrm{false})\). Exactly the same argument applies to unsuccessful membership.

A total Boolean overload on an operand population realizing both truth values requires admission of both values. A restricted overload must independently establish admission of every reachable output.

**Well-foundedness boundary.** A predicate that validates a Boolean result by recursively demanding validation of that same result provides no well-founded admission proof. An actual governed base case or decreasing dependency argument is required.

## 3. `operatorSignatures/9` — `ge`

### 3.1 Exact denotation

The source clauses are lines 26796–26799, 26808–26817 and 26826–26829.

For every exact ordered domain \(D\), fix its declared equality \(E_D\) and strict comparison \(T_D\). Require equality comparability, compatible quantities where applicable, and admission of the reversed comparison.

For every pair \(x,y\in A_D(F)\) whose required comparisons have been established,

\[
b(x,y)=T_D(y,x)\lor E_D(y,x).
\]

The denotation with exact Boolean result domain \(B\) is

\[
\llbracket ge\rrbracket(K_D(x),K_D(y))
=\mathcal A_B(b(x,y)).
\]

Nonknown operands follow §2.3. Established incompatibility or an invalid required comparison produces invalid.

Known outer payloads alone do not establish the two underlying comparisons. For the general disposition-valued case, use exactly the qualified evaluation of reversed `le`, including its demand, conversion, rejection and result-admission conditions. In the ordinary strict interpretation, demanded unresolved comparison results reduce by §2.3. Any alternative established-result rule requires its own governing qualification under C29.

### 3.2 Converse identity

For all typed operands for which corresponding reversed applications have matching admission, comparison demand and result interpretation,

\[
\llbracket ge\rrbracket(u,v)
=\llbracket le\rrbracket(v,u).
\]

**Proof.** The settled known case follows by substitution into the `le` signature. The demanded operand dispositions are permuted, leaving their maximum unchanged. Required nested comparisons, conversions and result checks are the same reversed application by hypothesis. Their failure and unresolved cases therefore agree as well. ∎

This derives the converse identity without assuming a completed independent qualification of `le`.

### 3.3 Order laws

Suppose \(E_D\) is an equivalence relation and \(T_D\) induces an irreflexive transitive relation on \(A_D(F)/E_D\).

For all jointly admitted, settled comparisons with admitted Boolean outcomes:

- Reflexivity follows from \(E_D(x,x)\).
- Antisymmetry modulo \(E_D\) follows because opposite strict comparisons between distinct classes would produce a strict self-comparison by transitivity.
- Transitivity follows from
  \[
  [z]\le[y]\le[x].
  \]
  Equality permits substitution. Two strict steps compose by strict transitivity.

Totality additionally requires comparability of every pair of quotient classes.

These are laws of established comparison outcomes. For example, \(ge(U_D,U_D)\) is unknown, so the known-value reflexivity theorem cannot be extended unchanged to arbitrary dispositions.

### 3.4 Preservation

Let \(h_D\) preserve and reflect declared equality and order, together with conversion admission and comparison dispositions. Then

\[
T_D(y,x)\lor E_D(y,x)
\iff
T_{D'}(h_Dy,h_Dx)\lor E_{D'}(h_Dy,h_Dx).
\]

Result admission correspondence gives the same typed Boolean outcome. Nonknown cases follow from §2.3.

For exact compatible affine coordinates, a common change \(z\mapsto sz+o\), \(s>0\), preserves and reflects comparison because subtraction gives \(s(x-y)\) with unchanged sign. Difference coordinates omit offsets under C43.

Rounding need not reflect order. At one significant digit, \(1.1\) and \(1.2\) can both become \(1\), changing \(1.1\ge1.2\) from false to true.

**Outstanding input.** Exact ordered-domain revisions, equality and comparison definedness, authorized conversions, reversed admission and result-domain refinement evidence.

## 4. `operatorSignatures/10` — `member`

### 4.1 Collection representation

Lines 26832–26835, C27, C28, C32 and lines 24902 and 24964–24986 govern the construction.

For every admitted complete finite collection \(c\), let \(J_c\) be its population of outer occurrences and \(p_c\) the relevant projection.

| Collection | Population and projection |
|---|---|
| List | Original positions and their elements |
| Bag | Individual occurrences and their elements |
| Set | Established distinct elements |
| Map | Entries projected to their known, unique keys |

For maps the query domain is the exact key domain. The mapped-value domain may differ.

For every admitted query \(x\) with all required comparisons established,

\[
b(x,c)=
\exists j\in J_c\ E_D(x,p_c(j)).
\]

The typed result is

\[
\llbracket member\rrbracket(K_D(x),K_C(c))
=\mathcal A_B(b(x,c)).
\]

Finiteness makes the existential well-defined.

A mismatched query domain, invalid collection representation, duplicate map keys or nonknown map keys fails the corresponding signature or structural check.

### 4.2 Completeness and nested demand

A required nonknown query or collection operand follows §2.3, including a nonknown query against a known empty collection.

An unresolved completeness premise cannot establish the required complete population. In an otherwise admissible unresolved evaluation, C30–C31 give unknown, subject to stronger demanded dispositions. An established malformed collection is invalid.

Completeness of outer occurrences does not establish every nested equality.

Consider

\[
c=[K_D(t),U_D],\qquad x=K_D(t).
\]

The first comparison establishes true. The second has unresolved equality.

- When the governing evaluation demands both comparisons strictly, the reduction is unknown.
- Replacing the second component by withheld or invalid yields withheld or invalid under that same strict demand.
- An independently qualified witness-based established-result rule would need to establish that its omitted comparison is unnecessary and that its treatment respects status and disclosure requirements.

The signature supplies no general permission to adopt the third rule. Consequently this proof neither assumes an arbitrary short circuit nor asserts that every nested component is necessarily demanded.

This distinction is essential for preserving all statuses.

### 4.3 Membership laws

Assume throughout that both original and transformed collections are admitted under the applicable effective occurrence contracts, with complete populations, established comparisons and admitted Boolean results.

**Empty collection.**

\[
member(x,\varnothing)=\mathrm{false}.
\]

There is no index witnessing the existential.

**List append.**

\[
member(x,c\mathbin{+\!\!+}[y])
=
member(x,c)\lor E_D(x,y).
\]

The new index population is the disjoint union of the old population and one final position. A witness belongs to exactly one part.

**Permutation.** Any bijection of occurrence populations preserving comparison truth transports existential witnesses forward and backward. Hence membership is invariant. Ordered list equality can still distinguish the two lists.

**Repetition.** Adding another occurrence declared equal to an existing occurrence leaves membership unchanged. Any witness in the new position has an old equivalent witness by transitivity of equality.

This law requires admission of the enlarged list or bag. C41, line 13541, permits an independent list distinctness constraint. Under such a constraint, \([t]\) can be admitted while \([t,t]\) is rejected. No repetition law applies to that pair.

**Map-value independence.** Holding keys fixed leaves the existential unchanged when the modified map remains admitted and all other demanded premises agree. The result never depends directly on searching mapped values.

### 4.4 Separating cases

For the map \(m=\{t\mapsto f\}\),

\[
member(t,m)=\mathrm{true},\qquad
member(f,m)=\mathrm{false}.
\]

Searching mapped values reverses the answers.

The admitted lists \([t]\) and \([t,t]\), where repetitions are permitted, agree on membership and differ on occurrence count. Thus membership preservation alone cannot justify replacing a list by its set of observed members.

For a list of lists, a query must have the outer element’s list domain. A Boolean query against the nested Boolean contents fails that signature.

### 4.5 Preservation

Given an occurrence bijection \(b:J_c\to J_{c'}\), require

\[
E_D(x,p_c(j))
\iff
E_{D'}(h_Dx,p_{c'}(b(j))).
\]

Transport a witness along \(b\) for the forward implication and along \(b^{-1}\) for the reverse implication. Therefore the settled truth values coincide.

Matching demand, comparison dispositions, completeness and result admission extend the conclusion to the full typed outcome by §2.

**Outstanding input.** Exact collection and key domains, effective occurrence restrictions, established equality, nested demand, completeness and Boolean result admission. The `ValueDomain.collection` wording at lines 1482–1495 also requires reconciliation with the later bag provisions wherever bag-domain admission is used.

## 5. `operatorSignatures/11` — `count`

### 5.1 Source-level metadata problem

The catalogue provides several distinct requirements.

| Lines | Requirement |
|---|---|
| 887–890 | Explicit distinct-count unit |
| 11835–11862 | Five participant, binding and relation units bound to cardinality and reference contracts |
| 13071–13080 | `occurrence` and `typedValue` bound to `Expression.countUnit` |
| 13496 | Explicit occurrence or distinct identity basis, with no flattening |
| 25144–25147 | Optional expression field required only for count where identity counting is declared |
| 25193 | Expression metadata restriction concerning identity count |
| 26838–26841 | Explicit `CountUnit`, including occurrence and distinct typed-value, identity and binding interpretations |

The two expression-bound units and the five contract-bound units must remain separate.

Under a reading in which the expression field is permitted exclusively for identity counting, an ordinary occurrence-count application cannot simultaneously provide the required explicit occurrence unit through that field and satisfy the restriction.

The common enumeration name does not establish authority to use the five contract-bound alternatives in an expression.

The following proof supplies the cardinality denotations for each basis **conditional on its authorized binding**. It introduces no expression metadata default.

### 5.2 Construction

Fix an established complete finite outer occurrence population \(J\), including its grouping, partition, valid-time and recording-view restrictions.

For occurrence count,

\[
n_{\mathrm{occ}}(J)=|J|.
\]

For any authorized distinct basis \(u\), require an admitted key projection

\[
q_u:J\longrightarrow K_u
\]

and established equivalence relation \(\sim_u\) on its count keys.

Define

\[
j\equiv_u k
\iff q_u(j)\sim_u q_u(k),
\qquad
n_u(J)=|J/{\equiv_u}|.
\]

| Unit | Count key | Source binding |
|---|---|---|
| `occurrence` | Outer occurrence identity | Expression |
| `typedValue` | Declared typed-value equality class | Expression |
| `participantLogical` | Scoped participant identity | Cardinality/reference contracts |
| `participantRevision` | Exact scoped participant edition | Cardinality/reference contracts |
| `binding` | Distinct role occurrence identity | Cardinality/reference contracts |
| `relationLogical` | Scoped association identity | Cardinality/reference contracts |
| `relationRevision` | Exact scoped association edition | Cardinality/reference contracts |

For a map, outer occurrences are entries. The distinct typed-value projection requires an explicit declaration of the relevant key, entry or other authorized observation. The key-only membership rule does not establish that projection.

**Proof of well-definedness.** The inverse image of an equivalence relation under a total function is reflexive, symmetric and transitive. The equivalence classes therefore partition the finite population. Consequently,

\[
0\le n_u(J)\le |J|.
\]

Occurrence counting is the special case of equality of indices, whose classes are singletons. ∎

### 5.3 Typed disposition

For an authorized basis and established mathematical cardinality \(n\), the result is

\[
\mathcal A_Z(n)
\]

in the exact Integer result domain \(Z\), including its bounds and predicate.

The complete case distinction is as follows.

| Condition | Consequence |
|---|---|
| Missing or incompatible required metadata | Signature rejection |
| Required invalid | Invalid |
| Otherwise required withheld | Withheld |
| Otherwise required unknown, absent or notApplicable | Unknown |
| Incomplete count population | Unknown, subject to stronger demanded dispositions |
| Complete occurrence population with established required occurrence evidence | Compute \(|J|\) |
| Complete distinct population with admitted keys and established required equality | Compute quotient cardinality |
| Required key or equality evaluation unresolved | Apply its justified demanded-status reduction |
| Established out-of-bounds result | Invalid |
| Representable result with unresolved refinement | Apply §2.4 |

Finiteness alone cannot establish representability. For example, a result domain with maximum two cannot return a known integer three for a complete population of three occurrences.

There is no wrapping or saturation rule.

### 5.4 Unresolved distinctness

Suppose a complete list has two established positions,

\[
[K_D(t),U_D].
\]

Its mathematical occurrence count is two. Computing that count need not inspect the second payload if the established occurrence contract requires only the positions.

The compatible completions \([t,t]\) and \([t,f]\) have distinct typed-value counts one and two respectively. Thus the unresolved population does not establish either distinct count.

Conversely, for the singleton \([U_D]\), every known completion has one distinct class. This fact alone does not establish an admitted count key for the actual unknown element, or permission to ignore a demanded nonknown value. If the key is required and unavailable, §2.3 governs. An established-result exception would require independent authorization.

Accordingly, population completeness, key admission, equality evidence, component demand and Integer admission are five separate premises.

Known complete empty populations have mathematical count zero under every admitted basis. A known zero result additionally requires admission of zero. An absent scalar supplies no established empty collection.

### 5.5 Laws

All equations in this subsection concern established mathematical counts. Their lifting to typed operator outcomes requires the displayed applications and results to be admitted.

**Disjoint occurrence addition.** For disjoint occurrence indices,

\[
n_{\mathrm{occ}}(J_1\sqcup J_2)
=n_{\mathrm{occ}}(J_1)+n_{\mathrm{occ}}(J_2).
\]

This follows from finite disjoint-union cardinality.

**Distinct-count union.** Let \(S_i\) be the represented key classes of \(J_i\) in a common key quotient. Then

\[
n_u(J_1\sqcup J_2)
=n_u(J_1)+n_u(J_2)-|S_1\cap S_2|.
\]

Every shared class contributes twice to the separate counts and once to the union. Removing one contribution per shared class proves the formula.

**Basis refinement.** If

\[
j\equiv_v k\Longrightarrow j\equiv_u k,
\]

then \([j]_v\mapsto[j]_u\) is well-defined and surjective. Therefore

\[
n_u(J)\le n_v(J).
\]

In particular, a scoped revision identity determines its logical identity, so the corresponding logical count cannot exceed the revision count on the same population.

**No flattening.** For an outer population of nested collections \(c_1,\ldots,c_r\), the outer occurrence count is \(r\). Flattening instead gives \(\sum_i|J_{c_i}|\).

The collections \([]\) and \([[]]\) have respective outer counts zero and one. Both flatten to the empty collection. Flattening therefore fails count preservation.

### 5.6 Identity and binding separation

For two authorized role occurrences sharing the same participant revision,

\[
n_{\mathrm{binding}}=2,\qquad
n_{\mathrm{participantRevision}}=
n_{\mathrm{participantLogical}}=1.
\]

For two authorized editions of one participant, the edition count is two and the logical count is one. The corresponding distinction applies to relation identities.

C34, line 13506, prevents using two active editions of the same baseline-partition-subject key as that witness. A historical or otherwise authorized population permitting both editions is required.

### 5.7 Preservation

Suppose \(b:J\to J'\) is a bijection satisfying

\[
j\equiv_u k\iff b(j)\equiv'_{u'}b(k).
\]

The induced function \([j]_u\mapsto[b(j)]_{u'}\) is well-defined by preservation, injective by reflection, and surjective by surjectivity of \(b\). The quotient counts agree.

For occurrence count, equality follows directly from the underlying bijection.

Corresponding metadata, grouping, completeness, demanded dispositions and Integer admission then give equal typed outcomes.

### 5.8 Required source resolution

A complete expression interpretation must establish all of the following.

1. The permitted `Expression.countUnit` alternatives for each count overload.
2. The reconciliation of occurrence counting with the restrictive identity-count wording.
3. The exact route by which authorized participant, relation or binding counting acquires its population and projection.
4. The map projection for each permitted distinct basis.
5. The required key and equality demand in partially known collections.

An authoritative clarification requiring an explicit authorized basis for every count application, with its operand-to-basis table, would resolve the metadata ambiguity if adopted consistently with the expression invariant. That clarification has not been established here.

## 6. `operatorSignatures/12` — `add`

### 6.1 Exact scalar calculation

Lines 26844–26847, C27, C29, C31, C35 and C43 govern addition.

For two admitted same-domain integers, form the exact mathematical sum

\[
s=x+y\in\mathbb Z.
\]

For finite decimals \(x=a10^{-m}\) and \(y=b10^{-n}\), put \(k=\max(m,n)\). Then

\[
s=(a10^{k-m}+b10^{k-n})10^{-k}.
\]

This is an exact rational sum with a finite decimal representation. Replacing either input by an equivalent representation with redundant trailing zeros leaves its rational value and therefore \(s\) unchanged.

The Integer and Decimal definitions at lines 24554 and 24561 exclude host overflow and representation-defined numerical identity.

### 6.2 Complete numerical finalization

Fix the governed numerical profile, exact result domain \(R\), declared precision rule, bounds, rounding mode and numerical error conditions.

The rounding alternatives at lines 12801–12828 are:

| Mode | Required behavior |
|---|---|
| `exact` | Reject a nonrepresentable result |
| `towardZero` | Round toward zero |
| `floor` | Round toward negative infinity |
| `ceiling` | Round toward positive infinity |
| `halfEven` | Nearest representable result with even tie resolution |

Line 25756 permits significant-digit precision or a profile-defined exact finite bound. The operative choice must be supplied.

Let \(Q_R\) denote the qualified numerical finalization on an exact intermediate. Its success supplies a structurally representable candidate \(z\). Its established arithmetic errors include overflow, prohibited precision loss and applicable numerical domain failure.

The complete denotation is obtained by these successive judgments.

1. Reduce required operand dispositions by §2.3.
2. Establish signature and conversion compatibility.
3. Calculate the exact intermediate.
4. Apply the qualified numerical finalization.
5. Apply \(\mathcal A_R\) to the successful candidate.

An established numerical error produces invalid. A demanded protected finalization premise produces withheld in the absence of invalidity. Other unresolved demanded premises produce unknown. A successful numerical conversion alone cannot produce a known result while its required domain predicate remains unresolved.

**Repair of the finalization counterexample.** Suppose \(2+3=5\) is numerically representable, while the operative predicate requires a withheld contextual parameter. The declared numerical calculation establishes five. The demanded predicate evaluation remains withheld, giving \(W_R\). With an unknown required parameter it gives \(U_R\), and with established predicate exclusion a known five is impossible. Thus the former two-branch finalization is insufficient.

### 6.3 Quantities

For every participating exact Unit revision \(u\), require a qualified canonical dimension vector, canonical basis, positive rational scale \(s_u\) and rational offset \(o_u\).

By C35 and C43,

\[
c_{u,A}(x)=s_ux+o_u,\qquad
c_{u,\Delta}(x)=s_ux.
\]

Here \(A\) denotes an absolute point and \(\Delta\) a difference.

For an authorized output unit \(w\),

\[
d_{w,A}(z)=\frac{z-o_w}{s_w},\qquad
d_{w,\Delta}(z)=\frac z{s_w}.
\]

Positivity makes each denominator nonzero. Substitution proves that the corresponding coordinate and inverse-coordinate maps are mutually inverse.

The quantity structure at lines 24776–24807 requires a Decimal amount, an exact Unit revision and an explicit kind.

For an authorized overload with input kinds \(k_1,k_2\), output kind \(k\) and declared output unit \(w\), calculate

\[
a=d_{w,k}\bigl(c_{u,k_1}(x)+c_{v,k_2}(y)\bigr)
\]

exactly before finalization.

The dimension vectors and canonical bases must agree. Incompatible units are invalid. Equal printed unit names confer no compatibility.

| Operands | Consequence under C43 |
|---|---|
| Difference plus difference | Difference |
| Absolute plus difference | Absolute |
| Absolute plus absolute on an affine dimension | Invalid |
| Other proposed combinations | Require applicable declared authorization |

In particular, rational commutativity does not independently authorize a reversed kind overload.

For an absolute plus a difference,

\[
a=\frac{s_ux+o_u+s_vy-o_w}{s_w},
\]

so

\[
s_wa+o_w=s_ux+o_u+s_vy.
\]

For two differences,

\[
a=\frac{s_ux+s_vy}{s_w},
\]

so

\[
s_wa=s_ux+s_vy.
\]

These identities establish the intended canonical magnitude before finalization.

A successful quantity result must additionally belong to the declared result domain with its authorized amount, unit and kind.

### 6.4 Affine counterexample

Take unit scales one and offsets ten. Add absolute amount two to difference amount three, returning an absolute amount in the first unit.

The canonical coordinates are twelve and three. Their sum fifteen converts back to amount five.

Incorrectly treating the difference as an absolute point gives canonical sum twenty-five and output amount fifteen. The error is exactly the additional offset.

Equal dimension alone also cannot justify adding two affine absolute points, which C43 expressly prohibits.

### 6.5 Algebraic laws and limitations

**Commutativity.** Assume both operand orders are admitted and use the same result domain, kind, unit, numerical finalization and refinement interpretation. Exact sums agree by rational commutativity. Applying identical finalization and admission gives identical outcomes. Required outer disposition reduction is symmetric.

**Associativity.** Assume both parenthesizations are authorized, all intermediate sums are represented exactly, intermediate refinements admit them, and final output conventions agree.

Mathematical addition gives

\[
(x+y)+z=x+(y+z).
\]

For quantities, the coordinate identities in §6.3 reduce both admitted calculations to the same exact canonical sum. Corresponding finalization gives equal typed results.

Without these hypotheses the law fails.

For integer bounds \([-1000,1000]\),

\[
(1000+1)+(-1)
\]

has an invalid inner sum, whereas

\[
1000+(1+(-1))=1000.
\]

With one significant decimal digit, half-even rounding and adequate bounds,

\[
(1+0.4)+0.4=1,
\qquad
1+(0.4+0.4)=2.
\]

The first expression rounds \(1.4\) twice to one. The second computes \(0.8\) exactly and rounds \(1.8\) to two.

**Zero identity.** If zero is admitted, the overload is authorized and finalization and refinement preserve the original amount, then \(x+0=x\). For an affine absolute point the zero operand must be an admitted zero difference.

**Translation.** For an order compatible with exact admitted scalar addition,

\[
x\ge y\iff x+z\ge y+z.
\]

Adding the same mathematical quantity proves preservation. Subtracting it proves reflection. Rounding may merge previously distinct results, and overflow can prevent evaluation.

### 6.6 Preservation

Suppose a representation transformation preserves exact mathematical inputs or intertwines the authorized quantity coordinates. Require correspondence of:

- Overload and domain admission.
- Dimensions, bases, kinds and conversion revisions.
- Exact intermediate coordinates.
- Precision, rounding, bounds and established errors.
- Demanded numerical and refinement dispositions.
- Final result-domain admission.

For the known case, exact intermediate calculation commutes with the transformation. The corresponding numerical finalization and predicate checks then give

\[
h_R(\llbracket add\rrbracket(x,y))
=
\llbracket add'\rrbracket(h_1x,h_2y).
\]

Matching arithmetic rejection and demanded disposition reduction prove the remaining cases.

Conversion through rounded display amounts requires a separate equivalence argument and can fail the exact-intermediate hypothesis.

**Outstanding input.** The operative profiles, numerical parameters, actual exact unit definitions, authorized overloads, result conventions and well-founded refinement evaluations.

## 7. Joint nonvacuity and incidence compatibility

### 7.1 Common mathematical fragment

Choose one mathematical fragment with:

- Boolean carrier \(\{f,t\}\), admitting both truth values.
- Primitive mathematical Integer bounds \([-1000,1000]\).
- Integer equality and mathematical order.
- A Boolean-list domain allowing finite repetitions.
- Established complete outer populations and declared Boolean equality.
- Numerical finalization that admits representable integers and rejects overflow.

These are explicit mathematical parameters for a fragment. Its count examples require the corresponding authorized expression bindings identified in §5.

| Application | Outcome |
|---|---|
| \(ge(3,2)\) | Known true |
| \(ge(1,2)\) | Known false |
| \(ge(2,2)\) | Known true |
| \(member(f,[t,t,f])\) | Known true |
| \(member(f,[t])\) | Known false |
| \(count([t,t,f],occurrence)\) | Known 3, conditional on binding |
| \(count([t,t,f],typedValue)\) | Known 2, conditional on binding |
| \(add(2,3)\) | Known 5 |
| \(add(1000,1)\) | Invalid |
| \(ge(count([t,t,f],occurrence),2)\) | Known true, conditional on binding |

The same fragment realizes both Boolean outcomes, repeated occurrences, distinct-value counting, exact arithmetic, overflow and a composed application.

For an admitted binary application, any typed withheld operand paired with an invalid required operand gives invalid. An absent operand paired with a known operand gives unknown. These are additional nonknown witnesses in the same carrier construction.

This establishes nonvacuity of the mathematical operations under their stated hypotheses. It does not supply the catalogue-level governed predicate implementations, count metadata resolution or globally admissible population.

### 7.2 Corrected frame

The original `frame.md` combines positive ordinary-family seeds with an import-free assertion. Review `bc008c98cadd0647`, §§5.1–5.3, correctly identifies the contradiction.

The unique Import must have mandatory owner and target references. The original modular assignment would give a self-import.

The corrected `frame_v2.py`, lines 4–19, retains

\[
Import.owner(0)=1,\qquad Import.target(0)=0.
\]

The package ranks \((0,1,0,0,0)\) strictly decrease along the unique import edge. Both endpoint packages are selected. The changed assignment leaves the population sizes and edge counts unchanged.

The corrected administrative populations are:

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Larger | 293 | 854 | 2,562 | 6,350 |

The positive seeds, one-edition construction, schema assignments and seven-family membership restriction belong to the projection. Their labels remain provisional.

### 7.3 Necessary type extension

The arithmetic and membership fragment requires three exact domain revisions:

\[
D_B,\qquad D_Z,\qquad D_L.
\]

They represent Boolean, Integer and list respectively.

`ValueDomain.sort` has multiplicity one at lines 6598–6610. If two of the three revisions coincided, functionality of `sort` would identify distinct controlled alternatives. Thus all three revisions are distinct.

The corrected frame supplies one `ValueDomain` subject with one edition. Its unchanged population cannot realize the fragment.

For the restricted structural extension, assign the existing domain provisionally to \(D_B\), subject to compatibility of every retained incoming binding. Add \(D_Z,D_L\). Give \(D_L\) its exact element-domain reference to \(D_B\). Use the list collection interpretation and omit incompatible key, enumeration and direct record-type references.

Lines 6613–6625 establish unrestricted inverse multiplicity for the element-domain reference. The new edge is shared and does not create an ownership cycle.

Each additional ordinary domain requires one ordinary anchor, one envelope and one detached revision descriptor. Its metadata contributes four mandatory envelope reference edges and one mandatory revision namespace edge.

Consequently,

\[
\Delta(\text{ordinary},\text{anchors},\text{fixed edges})
=(2,6,11).
\]

| Restricted domain extension | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 677 | 2,031 | 5,069 |
| Larger | 293 | 856 | 2,568 | 6,361 |

These counts assume no other fixed-edge changes and no incompatible existing uses of the provisionally assigned Boolean domain.

The existing AttributeDefinition, Predicate, Observation and occurrence-domain references must be checked individually against the enriched typing. A failed compatibility check requires reassignment or further domain additions, with a new count.

### 7.4 Enlarged selection theorem

Write \(S_0\) for the exact original seven-family member population. Define the proposed enlarged projected selection independently as

\[
S_1=S_0\sqcup\{D_B,D_Z,D_L\},
\]

where the three added members designate distinct exact domain editions in the same proposed partition.

Append three fresh `BaselineMember` subjects. Each has one baseline edge, one partition edge and one exact revision-descriptor edge, together with five mandatory metadata edges.

Relative to the corrected original frame,

\[
\Delta(\text{members},\text{ordinary},\text{anchors},\text{fixed edges})
=(3,5,15,35).
\]

| Restricted selected extension | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 296 | 680 | 2,040 | 5,093 |
| Larger | 296 | 859 | 2,577 | 6,385 |

**Proof of projected selection properties.**

Every old member retains its subject and exact edition. The three new keys are distinct by the three domain subject identities. Their baseline and partition are fixed. Therefore no active key receives two editions.

The only added domain-to-domain fixed reference is \(D_L\to D_B\), and its target belongs to \(S_1\). The retained selected payload references remain within \(S_0\) under the unchanged-assignment hypothesis. The assigned envelope schema pins terminate in the original selected schema population.

The baseline and membership descriptors remain outside the selected payload set. The corrected import assignment remains unchanged.

Thus the enlarged selection satisfies the stated restricted fixed-reference closure and uniqueness conditions. ∎

**Changed invariant.** The exact original `frame.py` assertion equating membership with all subjects in its seven-family `core` is false for \(S_1\). The replacement invariant is equality with precisely the enlarged set specified above. The original checker cannot certify the enlarged selection unchanged.

### 7.5 Exact forgetful correspondence

Let \(G_0\) be either corrected original projected graph, and \(G_1\) its restricted selected extension.

Choose injective embeddings of all retained ordinary subjects, envelope occurrences and descriptor occurrences. Preserve their original incidence assignments under these embeddings. Index new occurrences separately.

The forgetful operation on \(G_1\):

1. Removes the three added membership subjects and their metadata.
2. Removes the two added domain subjects and their metadata.
3. Removes the added list element-domain edge.
4. Forgets the strengthened domain labels and restores the original projected selection specification \(S_0\).
5. Restricts recording positions to the original population and normalizes the resulting original selection commitment and dependent metadata using the original construction.

The resulting projected incidence structure is isomorphic to \(G_0\). The isomorphism is the inverse of the embedding on retained identities and occurrences. Every retained reference has its original endpoints, and all newly counted edges are among those removed.

The count differences above are therefore exact for this extension.

Selection commitments and dependent fingerprints cannot generally remain identical across the extension. They must be evaluated for their respective populations. The correspondence concerns the reconstructed projection and does not authorize changing immutable historical revisions or reusing an old commitment for a different manifest.

### 7.6 Numerical repair and recording visibility

The previous \([-10,10]\) primitive Integer example is incompatible with the recording population. It supplies only eleven nonnegative positions.

`Envelope.recordedSequence`, lines 10573–10580, requires unique nonnegative recording positions. `TemporalView.recordedSequence`, lines 26213–26216, requires an Integer watermark. Lines 24554 and 25810–25811 require finite bounds and coherent duplicated profile settings.

Use the common primitive range \([-1000,1000]\) for this restricted example, with matching interpretation and meta-derived settings.

For \(N=680\) or \(N=859\), retain the original positions and append fresh ordinary revisions at the subsequent positions. Assign the \(i\)-th revision position \(i\), for \(1\le i\le N\), and recording instant zero.

Every position and the full watermark \(N\) are representable. At knownAt zero and watermark \(m\), with \(0\le m\le N\), the visibility test is

\[
0\le0\ \land\ i\le m.
\]

Precisely the first \(m\) revisions are visible. In particular, zero reveals none, and the full watermark includes all \(N\) projected eligible revisions.

The repaired overflow example is \(1000+1\), whose exact sum \(1001\) exceeds the declared bound.

This repair requires no additional incidence subjects. It establishes representability of the displayed positions and arithmetic examples. Every other integer parameter of a full interpretation still requires validation, and a larger eventual population may require broader coherent bounds.

### 7.7 Global extension interface

A full interpretation extending this projection must jointly establish the following conditions.

| Interface | Exact obligation |
|---|---|
| Subjects and revisions | Preserve retained scoped identities and exact historical references, with injective identities for additions |
| Domain typing | Supply actual controlled sorts, component declarations, mandatory well-founded predicates and all required refinements |
| Existing incoming bindings | Verify each retained reference accepts the enriched target sort and domain meaning |
| Profiles | Fix coherent LanguageProfile, InterpretationProfile and MetaInterpretation settings |
| Expressions | Provide finite acyclic syntax, lexical inputs, exact result domains, authorized overloads and metadata exclusivity |
| Comparisons | Establish declared equality, order, conversion compatibility and nested comparison demand |
| Collections | Establish actual occurrence contracts, complete populations, key validity and relevant equality |
| Counting | Resolve the expression-unit conflict and establish each authorized projection and grouping |
| Quantities | Supply qualified Unit revisions, dimensions, bases, kinds, result conventions and finalization |
| Selection | Establish an independently expected complete manifest with exact active revisions and required closure |
| Recording | Establish trusted eligibility, recording positions, temporal applicability and the complete operative view |
| Global constraints | Recheck package responsibility, import resolution, ownership, inverse multiplicities, lifecycle, authority, assurance and disclosure |

The 95 distinct schema root types and terms can remain provisional structural labels for the restricted additions because additional instances of `ValueDomain` do not themselves introduce another record family. Their operational predicates must nevertheless admit every enriched payload.

Further map, bag, decimal, quantity, enumeration, record, historical revision or role-count examples can require additional domains, exact unit subjects, type definitions, memberships and references. No exact final population total follows without those declarations.

C36 and C46 require traversal of actual embedded references and derivational dependencies. C34 requires independently established selection. C44 requires independently established temporal completeness. C48 requires nonmonotone or absence dependencies to occupy strictly lower strata unless the relevant monotonicity has been proved.

In particular, a count of a growing derivation population cannot automatically serve as a monotone recursive premise. A comparison asserting that its count equals one ceases to hold when a second distinct item is added. This supplies a concrete reason for retaining the stratification obligation.

The restricted extension proves compatibility at the stated administrative level only.

## 8. Joint preservation and reflection theorem

Let \((M,F)\) and \((M',F')\) be corresponding admitted interpretations. For every participating exact domain \(D\), let \(h_D\) carry known payloads to corresponding known payloads and preserve all five nonknown tags separately.

For every application in the assigned scope assume:

1. Static signature, metadata and overload admission agree in both directions.
2. The frame correspondence preserves the relevant context, temporal cuts, population scope, completeness and demanded evaluations.
3. Comparison truth, definedness and rejection correspond.
4. Membership occurrence projections carry established witnesses in both directions.
5. Count populations correspond through the appropriate occurrence or quotient bijection.
6. Exact arithmetic and qualified numerical finalization commute.
7. Structural and predicate admission, rejection and all demanded refinement dispositions correspond.

Then, for each of the four operators,

\[
h_R\left(\llbracket f\rrbracket_{M,F}(\vec v)\right)
=
\llbracket f\rrbracket_{M',F'}(h(\vec v)).
\]

**Proof.**

Corresponding malformed or rejected applications agree by hypothesis. For valid applications, corresponding nonknown demanded evaluations have identical status ranks. Their strict reductions coincide by §2.3.

For settled known inputs, the four cases follow respectively from:

- Reversal of the corresponding strict order and equality relations.
- Transport of existential witnesses along the occurrence correspondence.
- The induced bijection of count classes.
- Exact arithmetic followed by corresponding numerical finalization.

In every case, §2.4 and hypothesis 7 carry the resulting candidate through matching structural and predicate consequences. This includes both Boolean-producing signatures and unresolved or withheld arithmetic refinements. ∎

For finite expressions composed of these operators over corresponding supplied leaves, induction on expression height proves the same equation. The leaf equation is given by the correspondence. At an application, the induction hypotheses supply corresponding operand results, to which the relevant operator theorem applies.

The separate well-foundedness requirement on refinement dependencies is essential. Expression height does not by itself decrease across recursive predicate invocations.

If the transformations have meaning-preserving inverses on the declared observation domains, applying the reverse correspondence establishes reflection. Alternatively, reflection requires an independently proved separation property for the observations at issue.

The following losses prevent unrestricted preservation.

| Transformation | Separating observation |
|---|---|
| Rounding before comparison | Unequal numerical values can acquire equal display coordinates |
| Restricting Boolean outputs without admission checks | A required false result is excluded |
| Searching mapped values | Key membership changes |
| Collapsing duplicate occurrences | Occurrence count changes |
| Flattening nested collections | Empty outer and singleton-empty-inner collections coincide |
| Erasing edition identity | Revision count can change |
| Erasing binding identity | Binding count can change |
| Applying offsets to differences | Affine addition changes |
| Erasing demanded status distinctions | Strict reduction and status observations change |
| Ignoring result refinement | A protected or unresolved result can incorrectly become known |

This theorem concerns mathematical transport of the four denotations. It grants no independent authorization to disclose counts, statuses, derived results or protected premises.

## 9. Disposition

The seven correctable findings in reviewer operation `bcc9832a4addac41` have been addressed by the replacement construction.

| Finding | Correction |
|---|---|
| Boolean result admission | Uniform structural and refinement judgment in §2.4 |
| Comparison definedness | Explicit settled comparison or governed disposition-valued evaluation in §3 |
| Collection alteration laws | Joint admission and effective occurrence restrictions in §4 |
| Count metadata scope | Separate expression-bound and contract-bound units in §5 |
| Incomplete arithmetic finalization | Full demanded refinement treatment in §6 |
| Integer recording incompatibility | Common representable bounds and watermark proof in §7.6 |
| Changed selection invariant | Enlarged selection theorem and forgetful correspondence in §§7.4–7.5 |

The remaining dependencies are substantive.

| Obligation | Established result | Missing qualification input |
|---|---|---|
| `/9` `ge` | Converse denotation, conditional order laws, status and comparison transport | Governed equality, order, comparison definedness, conversion and Boolean admission |
| `/10` `member` | Finite membership, key-only map semantics, conditional alteration laws and preservation | Actual collection admission, equality, nested demand and completeness |
| `/11` `count` | Occurrence and quotient cardinality, seven separated bases, count laws and preservation | Authoritative expression metadata reconciliation, authorized projections, key demand and Integer admission |
| `/12` `add` | Exact scalar and affine arithmetic, complete conditional finalization, lawful composition boundaries and preservation | Actual qualified numerical profiles, unit revisions, overloads and well-founded result predicates |
| Joint | Nonempty mathematical fragment, corrected restricted incidence extension and representable recording positions | One simultaneously admissible selected interpretation satisfying the full applicable constraints |

The strongest unresolved source dependency is the count-unit binding. A complete qualification cannot be obtained by silently interpreting the expression field more broadly than its invariant permits.

The corrected administrative witness also cannot establish full semantic admissibility. Further checks must use the same actual population, profiles, predicates, exact references and independently established selection.

All existing custody, original operations, current owners, uncertain outcomes, project roles, Cloud infrastructure role and CIX control state remain preserved. No mutations, delegation, external services, generators or formalisation tooling were used. Both official acceptance decisions and the formalisation hold remain unchanged.

VERDICT: DEPENDENCY