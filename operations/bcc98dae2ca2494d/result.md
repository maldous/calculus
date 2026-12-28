# R411.Reflection — Independent mathematical review

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bcc98dae2ca2494d` |
| Role | Reviewer |
| Host | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Candidate operation | `bccf92901eb3c941` |
| Candidate SHA-256 | `e7b1a2503eca84799b2a4637eeab27e322bbc984600e3379ed4b2f3cd5286dc3` |
| Earlier review | `bcf1c3e868937f4f` |
| Earlier review SHA-256 | `117f2d4405ace9102ea09ecc232e53154b7489d93441ce5f614d387f977f9e34` |
| Original author | `bc4b1c9bfa044a45` |
| Original author SHA-256 | `41e60a7c32825d5f2cbb826ad5e6de279bd120a5bdbe6f1f1941f5fcc288ba36` |

All three receipt hashes and all 21 source pins matched. The original author was identified through `analysis_attempt.parent` using the read-only SQLite URI. The ledger records R411 as active and stage 3.2 as blocked. The requested execution setting was `gpt-6.3-astra`, low. Its actual model configuration was not independently established.

**Review conclusion.** The principal reflection, image inverse, collision, quotient and tagged-value theorems are correct. The candidate incorporates the earlier structural and outer-status corrections. Two remaining qualifications require revision before the entire supporting lemma can pass. One concerns the empty family of joint observations. The other concerns factorisation through a restricted output language.

Neither correction requires a new business interpretation or an external dependency.

## 1. Scope and governing sources

The parent criterion in `actions.csv:15` requires completing the observation mappings in both directions for the exact C01–C51 target, jointly covering the original 52 requirements and reusing R317 witnesses.

The present review concerns only the mathematical supporting lemma R411.Reflection.

| Pinned source | Applicable requirement |
|---|---|
| `catalogue.json:13406`, C14 | Projection identity, migration compatibility, explicit loss and requalification |
| `catalogue.json:13471`, C27 | Qualified semantic equality and forward/inverse preservation on the declared domain |
| `catalogue.json:13476`, C28 | Recursive interpretation, occurrence populations and nested references |
| `catalogue.json:13491`, C31 | Status distinctions, evaluation conditions and operator behaviour |
| `catalogue.json:13496,13541`, C32 and C41 | Effective feature identity, inherited constraints and immutable representation |
| `catalogue.json:13521`, C37 | Independently expected assurance instances, exact warrant bindings and feasible premises |
| `catalogue.json:13586`, C50 | Complete bitemporal selections and permanent suppression |
| `catalogue.json:13591`, C51 | Independently authorised disclosure and joint observation invariance |
| `approved-decisions.md:13–21` | Audience-specific recovery and human explanation |
| `requirements.md:13–19` | Protected alternatives and independently authorised derived releases |

The earlier review correctly restricted the reusable results to qualified interpretations. The following derivations independently test that restriction.

## 2. Reflection and inverse on the image

### 2.1 Exact recovery criterion

Fix an interpretation and frame. Let \(X\) be the admissible source populations, \(P:X\to Y\) a total projection and \(S_q:X\to V_q\) the independently prescribed observations for \(q\in Q\).

Assume the declared equalities on \(Y\) and every \(V_q\) are equivalence relations. Include all prescribed failure dispositions in the observation domains.

For \(J\subseteq Q\), define

\[
E_J=\{(x,y):\forall q\in J,\ S_q(x)\simeq_q S_q(y)\},
\]

\[
C_P=\{(x,y):P(x)\simeq_Y P(y)\},
\qquad
Z=\{[P(x)]_Y:x\in X\}.
\]

I independently obtain

\[
\boxed{
\text{Recovery of every observation in }J
\iff C_P\subseteq E_J.
}
\]

**Necessity.** Suppose each recovery function \(D_q\) satisfies

\[
D_q([P(x)]_Y)=[S_q(x)]_q
\]

for every \(x\in X\). If \((x,y)\in C_P\), the recovery functions receive identical arguments. Their respective outputs agree. Hence \((x,y)\in E_J\).

**Sufficiency.** For each \(z\in Z\), define

\[
D_J(z)=\bigl([S_q(x)]_q\bigr)_{q\in J}
\]

using any \(x\) with \([P(x)]_Y=z\).

Such an origin exists by definition of \(Z\). Two origins of \(z\) belong to \(C_P\), hence to \(E_J\). Every coordinate therefore agrees, so the tuple is well-defined. Substitution proves recovery. Coordinate projection supplies each individual decoder.

Every attained argument has an origin, so the recovery equations determine the functions uniquely on \(Z\).

**Disposition.** Candidate lines 45–162 are correct. The construction needs neither a finite observation family nor a choice of concrete representatives for semantic result classes.

### 2.2 Exact two-way equivalence

The proposed mapping

\[
\overline P_J:X/E_J\longrightarrow Z,\qquad
[x]_J\longmapsto[P(x)]_Y
\]

is well-defined precisely when \(E_J\subseteq C_P\).

Once well-defined, it is injective precisely when \(C_P\subseteq E_J\). It is surjective by the definition of its codomain.

Consequently,

\[
\boxed{\overline P_J\text{ is bijective}\iff C_P=E_J.}
\]

When equality holds, its inverse is

\[
B_J([P(x)]_Y)=[x]_J.
\]

Independence of the origin follows from reflection. Both round trips follow by substitution.

If the independently admitted target domain contains an additional class \(m\notin Z\), a two-sided inverse on that larger domain would require an origin of \(m\), contradicting its definition. Admission, rejection or another prescribed treatment of that class must be established separately.

The empty source domain gives an empty image and vacuous inverse equations. The empty observation family gives \(E_\varnothing=X^2\). Its exact image equivalence requires one attained target class when \(X\) is inhabited.

**Disposition.** Candidate lines 164–246 are correct, including the restrictions on malformed targets and nonvacuity.

## 3. Collisions and authorised loss quotients

Let \(K\subseteq Q\) be independently specified as the retained observation family. Then

\[
E_Q\subseteq E_K.
\]

Define the exact lost distinctions by

\[
L_P=C_P\setminus E_Q.
\]

For every collision, either its source populations already agree on \(Q\), or the collision belongs to \(L_P\). Hence

\[
C_P\subseteq E_K
\iff
L_P\subseteq E_K.
\]

The forward implication is restriction. For the reverse implication, the first case follows from \(E_Q\subseteq E_K\), and the second follows from the assumed loss condition.

Together with Section 2, this proves the candidate's retained-recovery theorem.

### 3.1 Quotient construction

Assume additionally that

\[
E_Q\subseteq C_P.
\]

Then

\[
p:X/E_Q\longrightarrow Z,\qquad
p([x]_Q)=[P(x)]_Y
\]

is a well-defined surjection.

Under the additional condition \(C_P\subseteq E_K\), define

\[
r:Z\longrightarrow X/E_K,\qquad
r([P(x)]_Y)=[x]_K.
\]

The upper inclusion establishes well-definedness. Every retained class has an originating population, proving surjectivity.

The equation

\[
r(p([x]_Q))=[x]_K
\]

determines \(r\) uniquely because \(p\) is surjective.

The function \(r\) is injective precisely when \(E_K\subseteq C_P\). Thus the exact retained quotient requires

\[
\boxed{C_P=E_K.}
\]

Under that equality,

\[
L_P=E_K\setminus E_Q.
\]

The loss relation itself generally cannot serve as the quotient equivalence. It contains no diagonal pairs.

### 3.2 Distinguishing examples

Take \(X=\{0,1\}^2\), with both coordinates prescribed and only the first retained.

| Projection | Result |
|---|---|
| \(P(a,b)=(a,b)\) | Complete semantic equivalence |
| \(P(a,b)=a\) | Exact retained quotient |
| \(P(a,b)=0\) | Fails retained recovery |
| \(P(a,b)=(a,a\land b)\) | Recovers the retained coordinate while preserving an additional distinction |

For the fourth projection, \((1,0)\) and \((1,1)\) agree on the retained observation but have different projections. Therefore retained recovery does not imply exact retained equivalence.

For another distinguishing case, permit the identification of \(a,b\) and of \(b,c\), while prohibiting the identification of \(a,c\). Any projection realising both permitted identifications must identify \(a,c\) by transitivity. An arbitrary list of individually permitted collapses need not determine an achievable quotient.

**Disposition.** Candidate lines 248–407 are correct. C14 and C27 still require independent authority for the actual loss, exact revisions, affected meaning and applicable requalification.

## 4. Joint observations

### 4.1 Intersection theorem

For an index set \(I\), suppose each \(P_i:X\to Y_i\) observes the same source domain and frame. Suppose the complete target representation is their tuple with componentwise semantic equality.

Then

\[
\begin{aligned}
(x,y)\in C_P
&\iff P(x)\simeq P(y)\\
&\iff \forall i\in I,\ P_i(x)\simeq_i P_i(y)\\
&\iff (x,y)\in\bigcap_{i\in I}C_{P_i}.
\end{aligned}
\]

Consequently,

\[
\text{joint recovery of }J
\iff
\bigcap_{i\in I}C_{P_i}\subseteq E_J,
\]

and

\[
\text{exact joint equivalence for }J
\iff
\bigcap_{i\in I}C_{P_i}=E_J.
\]

These equations require inclusion of every observable component, including visible presence, order, shape, references, errors and metadata.

A variable collection of visible entries can be treated through a suitably qualified representation retaining its shape and contents. Omitting shape from the representation invalidates the inference to actual output equivalence.

The two coordinate projections on \(\{0,1\}^2\) establish that separate complete recovery is unnecessary. Neither coordinate alone recovers the complete pair, while their tuple does.

### 4.2 Required correction 1 — Empty index family

Candidate line 452 concludes that individual complete reflection is sufficient for joint complete reflection. The preceding theorem permits an arbitrary index set.

The unrestricted sufficiency claim fails for the empty family.

Take

\[
X=\{0,1\},\qquad S(x)=x,\qquad I=\varnothing.
\]

Every component satisfies complete reflection vacuously because there are no components.

The joint projection is the unique empty tuple. Therefore

\[
C_P=X^2,
\qquad
E_{\{S\}}=\{(0,0),(1,1)\}.
\]

The joint projection fails reflection.

**Replacement statement.** If at least one component satisfies \(C_{P_i}\subseteq E_J\), then the joint projection satisfies reflection, because

\[
\bigcap_{j\in I}C_{P_j}
\subseteq C_{P_i}
\subseteq E_J.
\]

In particular, individual complete reflection of every component suffices for a **nonempty** family.

For an empty family, use the relative intersection convention

\[
\bigcap_{i\in\varnothing}C_{P_i}=X^2.
\]

Joint recovery then holds precisely when \(E_J=X^2\). Exact joint equivalence has the same criterion in this case.

This repair preserves the intersection theorem and resolves the counterexample.

## 5. Audience-specific joint disclosure

### 5.1 Semantic compatibility

Fix the independently determined feasible alternatives for one qualified disclosure frame.

Let \(A\) denote the permitted observations and explicitly authorised releases, \(R\) the audience's required recoverable meaning, and \(O\) the complete visible output. Write \(E_A,E_R,E_O\) for their induced semantic equivalences.

C51 noninterference and required recovery hold together precisely when

\[
\boxed{E_A\subseteq E_O\subseteq E_R.}
\]

The first inclusion expresses noninterference. The second is the reflection theorem.

Their composition makes

\[
E_A\subseteq E_R
\]

necessary.

If the semantic result of \(R\) is itself an admissible output, define

\[
g([A(x)])=[R(x)].
\]

The inclusion establishes well-definedness. Taking \(O(x)=g([A(x)])\) gives \(E_O=E_R\) and hence both required inclusions.

This establishes the unrestricted semantic existence result.

### 5.2 Required correction 2 — Restricted output language

Candidate lines 498–506 assert an exact equivalent condition using an allowed function \(g\) on attained permitted classes. The necessity argument invokes factorisation of a noninterfering output.

The proof requires an explicit distinction between semantic output classes and concrete outputs. Noninterference only ensures equality under the declared output equivalence. It does not generally ensure equality of concrete representatives.

**Counterexample.** Let

\[
X=\{0,1\},
\]

with constant permitted and required observations. Let the concrete output alphabet consist of two spellings \(u,v\) with \(u\ne v\) but \(u\simeq_O v\).

Suppose the restricted presentation language admits exactly the renderer

\[
O(0)=u,\qquad O(1)=v.
\]

This renderer satisfies semantic noninterference and required recovery. All three induced equivalences are universal.

However, the attained permitted quotient is a singleton. Every concrete function from that singleton is constant. Its composition with \(A\) cannot equal the uniquely admitted renderer.

Thus semantic noninterference does not entail concrete factorisation within every restricted presentation language.

There is a second qualification. Factorisation of the output semantics does not by itself establish that the restricted language can express the factoring function using the permitted inputs.

**Replacement theorem.** Let \(\mathcal L\) be the independently specified class of admissible concrete renderers \(O:X\to Y\). Define

\[
\pi_A(x)=[A(x)],
\qquad
\pi_Y(y)=[y]_Y.
\]

An admissible renderer satisfying semantic noninterference and required recovery exists if and only if there are \(O\in\mathcal L\) and a function

\[
g:\operatorname{im}(\pi_A)\longrightarrow Y/{\simeq_Y}
\]

such that

\[
\pi_Y\circ O=g\circ\pi_A
\]

and

\[
g(\pi_A(x))=g(\pi_A(y))
\Longrightarrow
R(x)\simeq_R R(y).
\]

**Necessity.** Given an admissible renderer satisfying both conditions, define

\[
g([A(x)])=[O(x)]_Y.
\]

Semantic noninterference makes this independent of the origin. Required recovery gives the separation implication.

**Sufficiency.** The factorisation equation gives identical output classes whenever permitted classes agree. The separation implication establishes required recovery by the image theorem. Membership in \(\mathcal L\) supplies the admissibility premise.

In the counterexample, take \(g\) constant at the common class of \(u,v\). The actual varying renderer realises that semantic class function, so the corrected theorem succeeds.

If an independently qualified language operates directly on permitted semantic classes and its admissible outputs are semantic classes, the candidate's simpler formulation follows as a special case. That hypothesis must be made explicit.

### 5.3 Combined disclosure examples

For a common permitted equivalence \(E_A\),

\[
E_A\subseteq\bigcap_i C_{P_i}
\iff
\forall i,\ E_A\subseteq C_{P_i}.
\]

This equivalence remains valid for the empty family.

Separate component checks under different permissions cannot establish this result for the actual joint release.

Let \(h,c\in\{0,1\}\) be protected and complementary counts. The joint display

\[
T=h+c,\qquad C=c
\]

determines \(h=T-C\).

The alternatives \((h,c)=(1,0)\) and \((0,1)\) agree on the total but differ on the complementary count. A release authorising only the total cannot justify their joint display.

Likewise, if two feasible alternatives agree on permitted observations while differing in confidential record existence, C51 requires equal visible outputs. No recovery function on that common output class can recover both internal existence values.

A fixed public slot with an invariant withheld response and invariant surrounding metadata satisfies the specified invariance. It provides no evidence of absence.

These examples agree with `requirements.md:15–19` and `approved-decisions.md:19–21`. They establish mathematical failure modes without asserting an actual disclosure by the candidate.

## 6. Tagged values and outer results

### 6.1 Tagged-value inverse

Suppose \(e:A\to B\) and \(d:e(A)\to A\) respect their declared equalities and satisfy

\[
d(e(a))\simeq_A a
\]

for every \(a\in A\).

Construct the disjoint carrier

\[
V(A)=
\operatorname{known}(A)
\sqcup
\{\operatorname{absent},\operatorname{unknown},
\operatorname{notApplicable},\operatorname{withheld},
\operatorname{invalid}\}.
\]

Lift the encoder and decoder by applying their payload translations to known values and fixing every non-known tag.

For known values, the source round trip reduces to the payload inverse. Each non-known case is fixed. Thus

\[
D(E(v))\simeq v.
\]

For an attained target value \(w=E(v)\), congruence gives

\[
E(D(w))
=E(D(E(v)))
\simeq E(v)=w.
\]

Applying the congruent decoder to equal encoded values proves reflection. Encoder congruence proves preservation.

Consequently,

\[
E(v)\simeq E(v')
\iff
v\simeq v',
\qquad
\operatorname{status}(E(v))=\operatorname{status}(v).
\]

This remains valid for an empty payload domain.

Under C31, status inspection distinguishes every pair of attainable distinct tags whenever that inspection is prescribed. Known zero, unknown, absent and withheld must therefore retain their distinctions internally. C51 separately determines disclosure authority.

### 6.2 Outer selection disposition

The pinned `final50/UIF-Status.md:64` distinguishes invalid table selection yielding no result from a value carrying the invalid tag.

Use

\[
W(A)=\{\operatorname{noResult}\}
\sqcup
\operatorname{result}(V(A)).
\]

Fix the first constructor and apply the tagged translation inside the second. Both inverse equations follow by cases. In particular,

\[
\operatorname{noResult}
\not\simeq
\operatorname{result}(\operatorname{invalid}).
\]

A decoder identifying both cases can pass every ordinary tagged-value round trip and still fail outer recovery.

Further prescribed dispositions require equally qualified separate cases and their own inverse translations.

**Disposition.** Candidate lines 559–705 correctly resolve the earlier outer-status objection.

## 7. Operator and structural transport

### 7.1 Operator conditions

C31 ordinary strict reduction tests for invalid, then withheld, then unknown including absent and not applicable in value-required positions.

Tag preservation maintains each test and the absence of higher-priority cases. The all-known branch additionally requires the actual typed evaluation equation under corresponding frames, including applicable arithmetic bounds, units, precision and failure conditions.

Identity transport of integer payloads cannot repair an implementation that evaluates addition as subtraction. At operands \(2,1\), the results differ.

The conditional cases also separate properly.

- A known true condition selecting known true must not inherit invalidity from an unselected branch.
- An unknown condition with two known true branches remains unknown under the C31 core rule.

Quantifier transport requires complete known ranges, corresponding occurrences and binders, and all required predicate evaluations. A complete empty range has no existential witness or universal counterexample. An unresolved range lacks the requisite completeness.

The induction over finite expressions is valid when the local commuting equations are interpreted on qualified semantic domains, including congruence of the applicable evaluation rules on corresponding arguments. Actual correspondence of the 35 signatures remains a parent premise.

Candidate lines 737 and 703 concern the same outer-disposition requirement. The reference to “Section 6.1–6.2” at line 737 should refer to Theorems 7 and 8, since the candidate contains no numbered Section 6.2. This is an editorial correction.

### 7.2 Structural inverse

The finite induction in candidate lines 789–847 correctly strengthens the original author's record argument.

For each root feature identity, retain the complete binding, including population disposition, occurrence representation, exact occurrence domain and every prescribed occurrence with its tagged value.

The inverse follows by finite structural induction.

- Primitive inverses recover their qualified semantic classes.
- Tagged alternatives retain their discriminants.
- Lists recover corresponding indices.
- Bags recover multiplicities because distinct established element classes remain distinct.
- Sets recover membership classes.
- Maps recover each known unique key and associated value under reflected key equality.
- Records recover the complete binding at each exact root identity.

The reverse equation follows on the image by congruence.

The following cases independently defeat weaker constructions.

| Simplification | Distinguishing example |
|---|---|
| One occurrence per root feature | \([a,a]\) versus \([a]\) |
| Infer representation from the effective maximum | A root list narrowed to maximum one remains a list |
| Identify all complete zero-occurrence populations | Scalar absent versus known empty collection |
| Count nested elements as feature occurrences | One occurrence containing two elements versus two occurrences |
| Discard order | \([a,b]\) versus \([b,a]\) for unequal elements |
| Discard multiplicity | One versus two copies in a bag |
| Use an unresolved equality test to validate uniqueness | Two keys whose distinctness remains unknown |

These distinctions follow from C28, C32 and C41.

### 7.3 Reference reconstruction

Restore the complete identity-and-revision table first, treating recorded references as typed occurrences. Subsequently resolve those occurrences against the restored population.

For each applicable occurrence require

\[
\operatorname{resolve}_Y(E(r),E(f))
\simeq
E_{\mathrm{resolution}}
  (\operatorname{resolve}_X(r,f)).
\]

The resolution result must preserve its target or prescribed disposition and admit the corresponding inverse on the image wherever inverse recovery is required.

References with equal tokens can resolve differently under distinct temporal selections. Preserving tokens without the correspondence equation cannot establish semantic reflection.

The two-pass construction handles ordinary reference cycles without recursively expanding targets. It does not establish validity of inheritance, ownership, inference or assurance cycles.

The E51 snapshot described in `final50/UIF-Status.md:62` lacks an observation instant and a finite end instant. The two constructed alternatives supply different endpoint meanings. Neither can be inferred uniquely from the incomplete original.

**Disposition.** The earlier structural objection is resolved. The actual reference policies and selector interpretations remain independent premises.

## 8. Assurance and temporal observations

### 8.1 Coverage

Under C37, take independently established expected key populations \(K_A,K_A'\) and a qualified bijection \(h\) preserving their complete subject bindings.

Assume exactly one coverage entry per expected key, including missing and excluded instances. Require correspondence of every argument determining the applicable disposition, including criterion origin, evidence, authority, independence, applicability, exclusions, method, verifier qualification, artifact binding and applicable blocking conditions.

For each key \(k\), the corresponding entry at \(h(k)\) has the same qualified rule inputs. Applying the same or independently commuting rule gives the corresponding disposition.

Surjectivity gives the reverse statement for each target key. Injectivity prevents distinct subjects from merging.

For formal warrants the feasible premise witness remains indispensable. The conjunction

\[
p\land\neg p
\]

implies every conclusion while admitting no witness. Such an implication alone cannot establish the C37 formal disposition.

### 8.2 Temporal suppression

Take complete eligible historical populations \(T,T'\) at the exact trusted view and a bijection \(h:T\to T'\) preserving the qualified suppression relation,

\[
B(t,u)\iff B'(h(t),h(u)).
\]

Then

\[
\exists u\in T,\ B(t,u)
\iff
\exists u'\in T',\ B'(h(t),u').
\]

The forward direction maps the witness through \(h\). The reverse direction uses its inverse.

Correspondence of all remaining visibility, validity, conflict and missing-evidence predicates then gives correspondence of effectiveness. Derived coverage can subsequently be recomputed under the coverage hypotheses.

Discarding an expired successor can erase its permanent suppression boundary and incorrectly resurrect the predecessor. C50 expressly forbids such resurrection.

**Disposition.** Candidate lines 891–961 correctly incorporate the assurance and temporal qualifications from the previous review.

## 9. Nonvacuity

The independently inhabited fragment in `continuation.md`, “Preservation result”, supplies two records

\[
r_b=([b],b),\qquad b\in\{\mathrm{false},\mathrm{true}\}.
\]

Define

\[
E(r_b)=b,\qquad D(b)=r_b.
\]

Both inverse equations hold up to the specified irrelevant binding order. The flag distinguishes the two records, so a constant encoding cannot recover it.

The out-of-profile record

\[
([\mathrm{false}],\mathrm{true})
\]

shares its flag with the valid true record. Encoding before validation would erase its violation.

This establishes a nonempty instance of the inverse theorem. The finite Boolean-pair examples independently establish nontrivial loss, strict quotient refinement and joint recovery.

The D31 evidence supplies a further scoped witness. `final31/UIF-D31.md:13–25` records constructed bindings, 52 fixed assessment bodies and detached triples. These do not establish 52 independently qualified programme warrants.

The constructed audience case in `final50/UIF-Status.md:68–70` includes a fixed empty complaint census and scoped wording correspondence. It leaves the general release and reporting premises unresolved.

## 10. Exact remaining parent hypotheses

The following requirements remain unproved for R411 even after correcting the supporting lemma.

| Parent requirement | Outstanding evidence |
|---|---|
| Common admissible model | One inhabited, revision-pinned interpretation covering 97 families, 656 fields, 59 structures, 289 value slots, 367 reference policies, the 12 semantic selectors and mapped imports |
| R317 | Joint C01–C40 satisfaction and independent, revision-specific bindings for all 52 original requirements, subjects, criteria, controls, feasible premises and qualified warrants on that model |
| C01–C13 | Actual package, bootstrap, typing, ownership, authority, operation, allocation, evidence and recursive acceptance interpretations |
| C14–C16 | Exact projection identities, revisions, historical reconstruction, migration compatibility, scoped authorised losses and requalification |
| C17–C26 | Independently expected assurance populations, subject bindings, lifecycle interpretation, controls, reference and inheritance policies |
| C27–C32 | Qualified domain equalities, recursive value and binding interpretation, nested resolutions and actual forward and inverse translations |
| Operator correspondence | All 35 typed signatures, including guards, frame dependence, recursive domains, outer selection dispositions, arithmetic and trusted policy queries |
| C33–C40 | Selection changes, partition identity, units, traversal, coverage, bitemporal interpretation, lifecycle and inference correspondence |
| C41–C46 | Root representation, write and replay observations, quantity conversion, journal completeness, responsibility, exclusions and nested assurance paths |
| C47–C50 | Policy and knowledge interpretation, evidence verification, effective registers, complete histories and qualified supersession |
| C51 | Independently competent grants, exact reporting expressions, complaint census and count authority, complete feasible alternatives and combined human and machine observation invariance |
| Target admission | Attainment of every admitted target semantic class or independently qualified treatment of non-image inputs, including malformed representations |
| Presentation | Actual human and machine recovery of the approved audience-specific content at the same edition and temporal cut, preserving proof limitations |

For each prescribed observation, the parent proof must identify its source interpretation, applicable frame, qualified equality, target field or expression, target equality, admission conditions and recovery procedure. It must establish both applicable directions on the common model.

These dependencies agree with `final31/UIF-D31.md:13–14`, `final50/UIF-Status.md:43–45,60–70`, and `proof-map.md`, stages 2.1–3.2.

## 11. Review disposition

The candidate establishes the principal mathematical results and resolves the earlier feature-binding and outer-status objections.

Two correctable statements prevent a full supporting-lemma pass.

1. **Candidate line 452.** Qualify componentwise sufficiency for joint reflection by requiring a nonempty family or at least one reflecting component. Include the empty-family criterion proved in Section 4.2.
2. **Candidate lines 498–506.** State restricted-language factorisation at the semantic-class level and require an admissible concrete realisation, as proved in Section 5.2.

Both repairs are supplied above and survive their respective counterexamples. Neither depends on the outstanding parent evidence.

The parent R411 remains open independently of these corrections. No official acceptance, semantic freeze, ownership transfer, publication or change to existing custody, uncertainty or operational holds follows from this review.

VERDICT: REVISE