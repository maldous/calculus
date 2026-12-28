# R411.Reflection — Independent mathematical review

| Acknowledgement | Verified result |
|---|---|
| Operation | `bc24118091805b4f` |
| Role | Reviewer |
| Host | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Candidate | `bcbed4a827d90440` |
| Candidate SHA-256 | `338e6d4e07a2ba972a4398a508acc47a7c0185b1a2595a7362dbe45344af01f7` |

**Independent finding.** The corrected candidate establishes R411.Reflection as a conditional mathematical supporting lemma. The previous objections concerning primitive encoder congruence, complete feature bindings, empty joint families, restricted presentation languages and outer dispositions are resolved.

The parent R411 obligation remains open.

## 1. Evidence and scope

All 21 source pins in `sources.json` matched their recorded SHA-256 digests. The supplied operation receipt hashes also matched.

The read-only SQLite `analysis_attempt.parent` relation identifies `bc4b1c9bfa044a45` as the author receipt reviewed by `bcf1c3e868937f4f`. Its independently checked digest is `41e60a7c32825d5f2cbb826ad5e6de279bd120a5bdbe6f1f1941f5fcc288ba36`.

| Receipt | Reviewed relevance |
|---|---|
| `bc4b1c9bfa044a45` | Original conditional projection argument |
| `bcf1c3e868937f4f` | Structural, outer-status, assurance and disclosure qualifications |
| `bc611f5cfc92274b` | Integrated R411.Outer, restricted to its stated partial-interface hypotheses |
| `bccf92901eb3c941` | Initial supporting-lemma formulation |
| `bcc98dae2ca2494d` | Empty-family and restricted-renderer objections |
| `bcbd6871c97e0a4d` | First corrected formulation |
| `bc6ab5f29e855044` | Primitive encoder congruence objection |
| `bcbed4a827d90440` | Current corrected candidate |

The governing parent criterion in `actions.csv:15` requires complete observation mappings in both directions for the exact C01–C51 target, covering the original 52 jointly and reusing R317 witnesses.

The ledger records R411 as active and stage 3.2 as blocked. This review changes neither disposition.

## 2. Image recovery and exact reflection

**Candidate lines 63–251. Sustained.**

Fix the independently specified qualified frame and source population \(X\). Let \(P:X\to Y\) be total, with explicitly represented outer dispositions where required.

For every prescribed observation \(q\in Q\), let \(S_q:X\to V_q\). Require established equivalence relations on each carrier used to form classes.

For \(J\subseteq Q\), define

\[
xE_Jy\iff\forall q\in J,\ S_q(x)\simeq_q S_q(y),
\]

\[
xC_Py\iff P(x)\simeq_Y P(y).
\]

Write \(\pi(x)=[P(x)]_Y\) and \(Z=\pi(X)\).

### Recovery

An observation decoder on \(Z\) exists exactly when

\[
C_P\subseteq E_J.
\]

Necessity follows because equal decoder inputs yield equal observation tuples.

For sufficiency, assign to each \(z\in Z\) the tuple of observation classes of any origin \(x\) satisfying \(\pi(x)=z\). Image membership provides an origin. Collision containment makes its observation tuple independent of that origin.

Every element of \(Z\) is attained, so the decoder is unique there.

### Two-way equivalence

The prescribed assignment

\[
[x]_{E_J}\longmapsto\pi(x)
\]

is well-defined exactly when \(E_J\subseteq C_P\). It is surjective onto \(Z\) by construction. Once well-defined, it is injective exactly when \(C_P\subseteq E_J\).

Consequently,

\[
\boxed{X/E_J\cong Z\text{ by the prescribed assignment}
\iff C_P=E_J.}
\]

The inverse sends \(\pi(x)\) to \([x]_{E_J}\). Substitution proves both inverse equations.

This agrees with C27, `catalogue.json:13471`, which requires qualified equality and forward and inverse preservation of declared meaning.

### Falsification tests

- A constant projection of two distinguishable Boolean values violates recovery.
- Encoding \((a,b)\) when only \(a\) constitutes prescribed source meaning permits recovery but can violate forward compatibility.
- Adding an independently distinguishable target class outside \(Z\) defeats surjectivity onto the enlarged target.
- An empty source population satisfies the image equations vacuously and establishes no inhabited business model.
- An empty observation family permits universal recovery of the empty tuple. Exact equivalence additionally requires a universal collision relation.

The candidate addresses each boundary correctly.

## 3. Collisions and loss quotients

**Candidate lines 253–407. Sustained.**

Let \(K\subseteq Q\) be independently justified retained observations. Then \(E_Q\subseteq E_K\).

Define the lost distinctions by

\[
L_P=C_P\setminus E_Q.
\]

The recovery criterion gives

\[
C_P\subseteq E_K
\iff L_P\subseteq E_K.
\]

For the reverse implication, every collision belongs either to \(E_Q\), hence to \(E_K\), or to \(L_P\), which belongs to \(E_K\) by hypothesis.

The prescribed factorisation

\[
X/E_Q\xrightarrow{p}Z\xrightarrow{r}X/E_K
\]

with

\[
p([x]_{E_Q})=\pi(x),\qquad
r(\pi(x))=[x]_{E_K}
\]

exists precisely when

\[
\boxed{E_Q\subseteq C_P\subseteq E_K.}
\]

The two inclusions are exactly the respective well-definedness conditions. Both functions are surjective by origin existence, and their composite is the canonical quotient.

Exact retained equivalence requires \(C_P=E_K\). Under forward compatibility, this is equivalent to

\[
L_P=E_K\setminus E_Q.
\]

The forward compatibility qualification is essential.

For example, let full and retained meaning both consist of \(a\), and encode \((a,b)\) without alteration. No full distinction is lost, so both difference relations are empty. Nevertheless equal-\(a\) sources with different \(b\) have distinguishable encodings.

### Independent loss authority

For an independently prescribed permissible-loss relation \(M\), the additional mathematical requirement is

\[
C_P\setminus E_Q\subseteq M.
\]

This cannot supply its own authority. C14 and C27, `catalogue.json:13406,13471`, independently require the relevant revisions, affected meaning, compatibility or scoped loss, and requalification.

The transitivity qualification is also correct. Requiring identifications of \(a,b\) and \(b,c\) while forbidding identification of \(a,c\) is inconsistent with a quotient collision relation.

### Inhabited distinguishing examples

On \(X=\{0,1\}^2\), prescribe full meaning \((a,b)\) and retained meaning \(a\).

| Projection | Independent result |
|---|---|
| \((a,b)\) | Exact full equivalence |
| \(a\) | Exact retained equivalence |
| \(0\) | Retained recovery fails |
| \((a,a\land b)\) | Retained recovery succeeds, exact retained equivalence fails |

The last case separates \((1,0)\) from \((1,1)\) despite their equal retained meaning.

These examples establish the strict distinctions claimed in the candidate.

## 4. Joint observations

**Candidate lines 409–546. Sustained.**

Let all components \(P_i\) operate on the same admissible population and qualified frame.

The identity

\[
C_P=\bigcap_{i\in I}C_{P_i}
\]

holds precisely when joint equality on attained pairs is equivalent to coordinatewise equality.

This follows by expanding both sides on an arbitrary pair \(x,y\). Either direction of the equality hypothesis alone supplies only the corresponding inclusion.

Consequently, joint recovery requires and suffices that

\[
\bigcap_i C_{P_i}\subseteq E_J.
\]

For the full-to-retained quotient factorisation, the exact criterion becomes

\[
\boxed{
E_Q\subseteq\bigcap_i C_{P_i}\subseteq E_K.
}
\]

The first inclusion requires every component to respect full meaning. The second requires every pair differing in retained meaning to be distinguished by some component.

### Empty-family objection

The previous objection in `bcc98dae2ca2494d`, Section 4.2, is resolved.

For \(I=\varnothing\),

\[
\bigcap_{i\in I}C_{P_i}=X^2.
\]

Taking \(X=\{0,1\}\) and \(S(x)=x\), every component reflects \(S\) vacuously. The empty tuple still cannot recover \(S\).

The corrected candidate requires an actual reflecting component for the componentwise sufficiency argument, or nonemptiness when using the universal component hypothesis.

### Joint-shape objection

Coordinatewise reasoning fails if the joint output additionally exposes distinguishing metadata.

For instance, two constant component outputs accompanied by a visible bit depending on the source have universal component collision relations and a strictly smaller joint collision relation.

Candidate lines 461–473 correctly require complete treatment of observable shape, ordering, presence, errors and metadata.

## 5. Audience recovery and disclosure

**Candidate lines 548–738. Sustained.**

The controlling sources are C51, `catalogue.json:13591`, `approved-decisions.md:13–21`, and `requirements.md:13–19`.

Fix the independently established feasible alternatives for one qualified disclosure interface. Let \(A\) denote permitted observations and explicitly authorised releases, \(O\) complete visible output, and \(R\) required recoverable meaning.

The exact conjunction is

\[
\boxed{E_A\subseteq E_O\subseteq E_R.}
\]

The first inclusion expresses observer invariance. The second is the image recovery theorem.

Hence \(E_A\subseteq E_R\) is necessary. It suffices for semantic existence when the required semantic output itself is admissible.

### Restricted renderers

For an independently specified renderer class \(\mathcal L\), the corrected candidate requires an actual \(O\in\mathcal L\) and a class-level function \(g\) satisfying

\[
[O(x)]_Y=g([A(x)]_A)
\]

and

\[
g([A(x)]_A)=g([A(y)]_A)
\Longrightarrow xE_Ry.
\]

Necessity follows by assigning each permitted class its common output class. Sufficiency follows by substitution into the two required inclusions.

The earlier counterexample is resolved. If two distinct concrete spellings \(u,v\) have the same declared output meaning, a renderer may emit different spellings while its semantic output factors through a singleton permitted class.

If spelling itself is observable, that equality is unavailable and the renderer fails invariance.

### Combined disclosure

Publishing \(h+c\) and \(c\) makes \(h\) recoverable. Alternatives \((1,0)\) and \((0,1)\) agree on the total and differ on the complementary count.

Authority for the total alone therefore cannot justify that combined presentation.

The candidate correctly requires a common permission relation over the combined output. It also preserves the distinction between internal statuses and permission to disclose them.

No actual complaint census, independently authorised wording rule or human explanation follows from this abstract result.

## 6. Tagged values and outer dispositions

**Candidate lines 740–1017. Sustained.**

Let \(e:A\to B\) and \(d:e(A)\to A\) satisfy encoder congruence, decoder congruence and

\[
d(e(a))\simeq_A a.
\]

For returned values, translate the known payload and fix the five non-known constructors.

The known case gives

\[
D(E(\mathsf{known}(a)))
\simeq\mathsf{known}(a).
\]

Each other constructor is fixed. Thus \(DE\simeq\mathrm{id}\).

For attained \(w=E(v)\), encoder congruence yields

\[
E(D(w))=E(D(E(v)))\simeq E(v)=w.
\]

Decoder congruence gives reflection, while encoder congruence gives preservation. Every constructor retains its status.

These equations also hold when \(A\) is empty, leaving only the non-known constructors.

### Outer correspondence

The integrated R411.Outer receipt `bc611f5cfc92274b`, Sections 4–6 and 8–10, applies to the matching partial-interface setting.

For independently defined partial evaluations \(F,G\) and input translation \(H\),

\[
\overline G(H(x))\simeq\widehat E(\overline F(x))
\]

holds exactly when definedness agrees and, whenever defined,

\[
G(H(x))\simeq E(F(x)).
\]

Disjointness of the outer alternatives proves necessity. Splitting into undefined and defined cases proves sufficiency.

Where selection and evaluation are separately observable, each stage requires its own correspondence. The value-level theorem alone cannot merge their missing-result alternatives.

### Decisive counterexample

`final50/UIF-Status.md:64` records that invalid table selection yields no result. C31, `catalogue.json:13491`, specifies an invalid returned result for division by zero.

Their respective outcomes are

\[
\bot,\qquad \mathsf{some}(\mathsf{invalid}).
\]

Lifted status separates them:

\[
\bot,\qquad
\mathsf{some}(\mathsf{known}(\mathsf{invalid})).
\]

A shared `invalid` representation therefore violates collision containment wherever result existence or lifted status is prescribed.

The separate outer alternative repairs this failure. Seven distinguishable representation classes are necessary when no result and all six returned statuses are attainable and lifted status is required.

The candidate correctly avoids introducing another `ValueStatus` member.

## 7. Conditional operator transport

**Candidate lines 1019–1096. Sustained within its stated hypotheses.**

C31, `catalogue.json:13491`, independently specifies strict status priority, demand-sensitive conditionals, complete quantification, introspection, known logical support and arithmetic constraints.

The candidate's tag argument preserves the strict priority tests. All-known evaluation additionally requires equation (15), including the actual signature and arithmetic behaviour.

Identity translation of known operands \(2,1\), with source addition and target subtraction, produces different payloads despite identical operand statuses. This disproves any stronger claim based solely on tags.

The conditional argument also correctly preserves demand:

- A known true condition requires the selected true branch.
- An unknown condition with two known true branches remains subject to the prescribed non-known reduction.

For quantifiers, an occurrence bijection and corresponding predicate evaluations transfer witnesses and counterexamples in both directions. Completeness and the applicable empty-range rule must correspond independently.

Finite expression induction then composes these local correspondences.

This establishes the conditional composition principle. The actual 35 signature equations remain outstanding.

## 8. Structural reconstruction

**Candidate lines 1098–1518. Sustained. The latest substantive objection is resolved.**

### 8.1 Primitive induction base

The prior correction `bcbd6871c97e0a4d`, lines 1078–1091, did not make primitive encoder congruence sufficiently explicit.

The current candidate requires all three conditions:

\[
a\simeq_Aa'\Longrightarrow e(a)\simeq_Be(a'),
\]

\[
u\simeq_Bu'\Longrightarrow d(u)\simeq_Ad(u'),
\]

\[
d(e(a))\simeq_Aa.
\]

Consequently,

\[
\bar e([a]_A)=[e(a)]_B
\]

is well-defined by the first condition.

If \(\bar e([a])=\bar e([a'])\), then

\[
a\simeq_A d(e(a))
\simeq_A d(e(a'))
\simeq_Aa',
\]

proving injectivity.

The attained inverse

\[
\bar d([e(a)]_B)=[d(e(a))]_A
\]

is well-defined by decoder congruence. The source inverse follows immediately, and encoder congruence applied to the source inverse gives

\[
e(d(e(a)))\simeq_Be(a).
\]

Thus the primitive class map is bijective onto its attained image.

### 8.2 Rechecking the previous counterexample

Let \(a_0\simeq_Aa_1\), with \(b\) in a different class. Let \(u_0,u_1,v\) have discrete equality.

The original encoder sends \(a_0,a_1,b\) to \(u_0,u_1,v\), respectively. The decoder sends both \(u_0,u_1\) to \(a_0\) and \(v\) to \(b\).

Decoder congruence and the source inverse hold. Encoder congruence fails, and

\[
e(d(u_1))=u_0\ne u_1.
\]

The singleton bags containing \(a_0\) and \(a_1\) therefore cease to be equivalent after translation.

The corrected encoder sends both equivalent representatives to \(u_0\), retaining \(b\mapsto v\). It satisfies all three hypotheses. Its semantic-class map is bijective onto \(\{[u_0],[v]\}\).

Both singleton bags now encode identically and decode to their original semantic class.

This directly resolves the objection in `bc6ab5f29e855044`, Section 8.1.

### 8.3 Composite induction

Given the constituent class bijections:

| Constructor | Independently verified reconstruction |
|---|---|
| Tagged alternatives | Retain the discriminant and invert the selected constituent |
| Products | Invert each component |
| Lists | Retain length and invert at each index |
| Bags | Transport multiplicities along the injective element-class map |
| Sets | Transport member classes and invert by preimage |
| Maps | Invert the qualified key domain and each associated value |
| Intervals | Retain precision, start and endpoint alternative, including the finite end where applicable |
| Records | Invert exact root identities, complete bindings and other prescribed components |

For bags, if \(m\) is the original multiplicity function, define

\[
m'(\bar e(a))=m(a)
\]

and assign zero outside the element image. Injectivity makes this definition single-valued.

Decoding gives \(m'(\bar e(a))=m(a)\) at every source class. Conversely, every attained bag is zero outside the image, so re-encoding its decoded multiplicities restores the complete target bag.

This argument handles empty bags and arbitrary finite multiplicities. The corresponding membership and map constructions use the same established injectivity.

### 8.4 Complete feature bindings

C28, C32 and C41, `catalogue.json:13476,13496,13541`, require the complete root binding.

The candidate now retains population disposition, occurrence population, immutable representation, tagged occurrence values and applicable constraints.

The following separating cases defeat a representation retaining only one value under a feature name:

- Complete \([a,a]\) and complete \([a]\).
- Complete zero scalar occurrences and complete zero collection occurrences.
- An incomplete population and a complete empty population.
- One occurrence containing two nested elements and two feature occurrences.
- A collection narrowed to maximum one and a scalar.
- Same-name unrelated root identities.

The corrected construction preserves these distinctions under the specified constructor hypotheses.

### 8.5 References and temporal endpoints

The two-pass graph construction first restores scoped identities and revisions, then reconstructs typed reference occurrences. Ordinary reference cycles consequently require no infinite unfolding.

Equation (20) remains necessary for resolved meaning. Equal reference tokens alone can select different revisions at different qualified views.

Where the actual target result is merely equivalent to an encoded result, the inverse is applied on its attained **semantic class**, as established in Section 9.1. No raw decoder outside its declared image is inferred.

The E51 evidence in `final50/UIF-Status.md:62` supplies a further separating case. An explicit unbounded endpoint and a later finite endpoint both satisfy the reported bounded completion checks. A time beyond the finite endpoint distinguishes their interval membership.

Neither completion is justified as the unique inverse of the incomplete snapshot.

## 9. Assurance and temporal transport

**Candidate lines 1520–1642. Sustained conditionally.**

### Coverage

Given independently trusted expected populations, an exact key bijection and equation (21), each source coverage result corresponds to the target result class at its matched key.

Injectivity prevents mergers. Surjectivity prevents missing expected target keys. The one-entry-per-expected-key premise supplies the required table indexing, including missing and excluded instances.

The inverse key map and the attained semantic result inverse restore each entry in both directions.

C37, `catalogue.json:13521`, independently requires the exact assurance population, subjects, warranted methods, artifact bindings and feasible formal premises.

The candidate's feasibility example is decisive:

\[
H=p,\qquad D=\neg p.
\]

Then \(H\land D\Rightarrow R\) holds for every conclusion \(R\), while no valuation satisfies \(H\land D\).

Thus logical implication alone cannot establish the required feasible warrant.

### Temporal suppression

For a historical-population bijection \(h:T\to T'\) satisfying

\[
B(t,u)\iff B'(h(t),h(u)),
\]

a source suppressor transfers by \(h\). A target suppressor transfers back by \(h^{-1}\).

Hence

\[
\exists u\,B(t,u)
\iff
\exists u'\,B'(h(t),u').
\]

Negation preserves unsuppressed status. Correspondence of remaining effectiveness and conflict predicates then transfers the applicable determinations and blocking outcomes.

C50, `catalogue.json:13586`, requires permanent qualified suppression after the applicable boundary. Discarding an expired successor can incorrectly resurrect its predecessor. The candidate explicitly retains the historical evidence needed to avoid that error.

## 10. Nonvacuity

**Candidate lines 1644–1710. Sustained.**

The validated-record fragment from `continuation.md`, “Preservation result”, supplies

\[
r_b=([b],b),\qquad b\in\{\mathsf{false},\mathsf{true}\}.
\]

Encoding by the flag and decoding by \(b\mapsto r_b\) establishes both inverse equations on the admitted fragment.

The two flags distinguish its two semantic classes. A constant encoding fails reflection.

The malformed record \(([\mathsf{false}],\mathsf{true})\) shares a flag with the valid true record, demonstrating why admission must precede compression.

Together with the four-element joint and loss examples, this establishes nonempty, nonconstant instances of the supporting results.

The evidence in `final31/UIF-D31.md:13–25` and `final50/UIF-Status.md:60–70` remains bounded. It does not establish joint RC4.2 inhabitation or all 52 programme warrants.

## 11. Exact remaining parent hypotheses

The following premises remain unproved for **R411**, consistent with candidate lines 1712–1744 and `proof-map.md`, stages 2.1–3.2.

| Area | Required outstanding evidence |
|---|---|
| Common interpretation | One inhabited revision-pinned population covering all 97 families, 656 fields, 59 structures, 289 value slots, mapped package bodies and import revisions |
| R317 | Joint C01–C40 satisfaction on that population and exact qualified bindings and warrants for all 52 original requirements |
| C01–C13 | Complete package, bootstrap, typing, ownership, scope, authority, operation, allocation, evidence and recursive acceptance interpretation |
| C14–C16 | Exact projection identities, revisions, migration, history, authorised loss and requalification |
| C17–C26 | Independently expected assurance populations, exact subjects, criteria, controls, lifecycle, inheritance and evidence correspondence |
| C27–C32 | Actual qualified primitive and recursive domains, congruent translations, inverse equations, complete bindings and admissibility |
| References | Correspondence for all 367 policies, including independent selector meaning for the 12 semantic-selection policies |
| Operators | Actual definedness and commuting equations for all 35 signatures, including raw decoding, guards, demand, arithmetic, support, policy and outer stages |
| C33–C40 | Complete selection, partition, units, traversal, coverage, temporal, lifecycle and inference correspondence |
| C41–C46 | Root representation, write and replay observations, conversion, journal completeness, responsibility, exclusions and nested assurance paths |
| C47–C50 | Trusted policy and knowledge interpretations, verification, complete eligible histories, supersession and conflict handling |
| C51 | Competent grants, exact release expressions, complaint population, count authority and complete feasible alternatives for each observer frame |
| Target admission | Attainment of every admitted semantic target class claimed under two-way equivalence, with qualified treatment of rejected and unattained objects |
| Presentation | Actual human and machine renderers proving combined invariance and required recovery at the same edition and time cut, preserving evidence limitations |

For every prescribed observation, the parent must supply its exact source meaning, admissible domain, qualified equality, frame, target representation, admission and failure correspondence, forward equation, inverse equation or authorised retained-loss qualification, and compatibility with the other observations on the same population.

Neither the abstract reflection theorem nor the bounded witnesses discharge those premises.

## 12. Review disposition

| Component | Finding |
|---|---|
| Image inverse and collision criterion | Sustained |
| Loss quotient conditions | Sustained |
| Joint observations and empty families | Sustained |
| Restricted presentation languages | Sustained |
| Tagged-value transport | Sustained |
| Outer selection and evaluation transport | Sustained within R411.Outer scope |
| Conditional operator composition | Sustained |
| Primitive encoder congruence repair | Sustained |
| Complete structural reconstruction | Sustained under explicit hypotheses |
| Assurance and temporal transport | Sustained under explicit hypotheses |
| Supporting-lemma nonvacuity | Sustained |
| Parent R411 | Open |

**R411.Reflection passes independent local mathematical review.** The verdict applies exclusively to the named supporting lemma.

No official acceptance, semantic freeze, parent closure, publication authority or ownership change follows. Original custody, uncertain outcomes, applicable holds and existing control state remain unchanged.

VERDICT: PASS