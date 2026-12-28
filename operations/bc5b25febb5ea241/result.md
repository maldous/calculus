# UIF Business Calculus — replacement correction for structures/7–12

## 1. Acknowledgement and evidence

| Item | Result |
|---|---|
| Operation | `bc5b25febb5ea241` |
| Role | Correction |
| Assigned scope | `structures/7` through `structures/12` exclusively |
| Verified host | `foo` |
| Requested model and effort | `gpt-6.3-astra`, low |
| Policy version | 2.1.0 |
| Verified policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Catalogue SHA-256 | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |

The installed policy and repository policy matched the specified digest. The read-only ledger identifies this operation as the running correction for the six assigned obligations. Actual model execution settings were not independently observable.

The catalogue, requirements, approved decisions and approved scope matched their respective pins in `sources.json`.

### Previous receipts

The six supplied receipt hashes were independently recalculated and matched. Their scopes and roles agree with the read-only ledger.

| Operation | Role | SHA-256 |
|---|---|---|
| `bcf9f97f42901541` | Reviewer | `5be26ef40bd56b52931776d78b5d7be2f5a69571c5fd9e75d6a576a1bda32d29` |
| `bc73f698f7f2a847` | Correction | `168e675ce8abc2c493a966ae4ecf2440adedc753b19ab7e67a786c48b846c43f` |
| `bcebae62a5e4d34b` | Reviewer | `3334445541fb68273bba534ea3f2d63292004c88d65c2a41e84758424c598c71` |
| `bcef1900b6841c46` | Correction | `8fce229731e018d1fe0ba18c1c555f2156f676665b1194d15ca04b4f39e82cbb` |
| `bc8c79ce8b19504e` | Reviewer | `324b22062f24ee18689a90eb2630421db9e11517b07159d2251d72912394be57` |
| `bcce93132cb65049` | Author | `75dd4992131f18ae66c80d63dab439c137ae754d4b00debf4d8ba473e43ae04d` |

The corrective incidence review `bc008c98cadd0647` has SHA-256 `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302`.

The proof index records this six-structure group under open findings. The supplied list of locally integrated inputs is empty. Consequently, this correction imports no independent qualification result by assumption.

**Principal correction.** Section 7 establishes the missing consumer-input compatibility premise identified as R5, including joint computational constraints. It preserves the repairs for R1–R4 and corrects the attribution of content identity to C26 and mathematical parameters to C35.

The resulting formation and composition theorems remain conditional where the common interpretation requires independently supplied governing data.

## 2. Common interpretation and exact claim

Write \(C\) for the pinned RC4.2 catalogue. Line references below refer to that file unless another source is named.

Fix one interpretation \(\mathcal I\) for all six structures. Its relevant parameters include:

- Exact declarations, editions, scoped identities and equality relations.
- URI purposes and permitted values.
- The declared Instant interpretation and ordinary Integer bounds.
- Digest algorithm editions, permitted output lengths, computational contracts and governed payload definitions.
- Record schemas, reference policies, lifecycle restrictions and applicable populations.
- Eligibility, temporal cuts, population manifests, authority and independently established evidence.

These are parameters whose particular values must be justified when qualifying a candidate. Introducing mathematical notation for them does not establish their existence.

The source separates three levels.

1. **Formation.** A value has precisely the required components, tags, multiplicities and structural invariants.
2. **Occurrence admission.** A formed value satisfies its declaring field, exact domain, inherited restrictions and governing context.
3. **Joint qualification.** All occurrences coexist on one population with coherent identity, reference, temporal, selection, integrity and other applicable constraints.

C27–C28 at lines 13471–13476 require exact declared parameters, recursive admission and finite composite values. C35 at 13511 places the mathematical parameter interpretation outside ordinary bounded numerical interpretation. C36 at 13516 requires complete traversal and independently grounded justification.

For a structure \(S\), write \(F_S(\mathcal I)\) for its formed carrier. For each occurrence \(o\), write \(Q_{S,o}(\mathcal I)\subseteq F_S(\mathcal I)\) for the values satisfying its applicable local restrictions. Constraints coupling different occurrences are retained separately.

A nonempty formed carrier does not imply a nonempty occurrence carrier. Nonempty individual occurrence carriers do not imply a joint solution.

The following proofs establish the precise formation results, their conditional inhabitants and the requirements for joint installation.

## 3. `structures/7` — URI

**Sources.** URI declaration at 24573–24578, `ExternalReference.issuer` at 3343–3350, `ExternalReference.locator` at 3373–3380, `Artifact.locator` at 5188–5195, `Value` at 24943–24960, C26–C28 and `requirements.md` WR-003 at line 65.

### 3.1 Formation and equality

Let \(U\) be the common carrier of governed URI values, with declared equality \(\sim_U\).

The atomic structure has no constituent fields. Its meaning requires qualification by the declaring purpose. For each occurrence \(o\), let

\[
U_o=\{u\in U:\text{\(u\) satisfies the declared purpose and restrictions of \(o\)}\}.
\]

The relevant distinctions are:

| Occurrence | Admission requirement |
|---|---|
| `ExternalReference.issuer` | Qualified identity namespace authority URI |
| `ExternalReference.locator` | Qualified retrieval locator when present |
| `Artifact.locator` | Required qualified artifact locator |
| URI-valued known `Value` | Exact declared value-domain admission |

No inferred normalization, case folding, syntactic equivalence, dereferencing procedure or authority rule is introduced.

A URI at an optional position contributes no value when absent. An empty or unqualified value cannot substitute for a mandatory qualified occurrence.

### 3.2 Inhabitation theorem

Let \(O\) be a finite population of required occurrences with no coupling constraints.

Then

\[
\prod_{o\in O}U_o\ne\varnothing
\quad\Longleftrightarrow\quad
\forall o\in O,\ U_o\ne\varnothing.
\]

**Proof.** An assignment projects to an inhabitant of every factor. Conversely, enumerate the finite population and select an admitted value successively at every position. For the empty population, the empty assignment is the unique function. ∎

Now suppose a nonempty finite group \(G\) must agree under declared URI equality. Define

\[
\overline U_o=\{[u]_{\sim_U}:u\in U_o\}.
\]

An admitted equality-compatible assignment exists exactly when

\[
\bigcap_{o\in G}\overline U_o\ne\varnothing.
\]

**Proof.** Any compatible assignment supplies its common equivalence class. Conversely, choose a class in the intersection and, for every occurrence, choose an admitted representative belonging to that class. All restrictions and equality requirements hold. ∎

When several equality requirements overlap, take their equivalence closure on occurrences and apply this argument per resulting class. Additional inequalities or relational conditions require joint satisfaction beyond this construction.

### 3.3 Nonvacuity and separating cases

Given an admitted issuer \(u_i\) and admitted artifact locator \(u_a\), assign them to their respective mandatory positions and leave an independently optional retrieval locator absent. This is a concrete assignment relative to the two stated admissions.

For a counterexample to unrestricted sharing, take two inequivalent admitted values \(u,v\), with occurrence domains \(\{u\}\) and \(\{v\}\). Each occurrence is individually inhabited. Requiring equality makes the intersection empty.

WR-003 supplies another separating case. The same locator can designate altered content. Therefore locator equality cannot establish equality of the pinned artifact. C26 independently requires exact content interpretation.

URI equality also supplies no retrieval permission, declaring authority or permission to disclose the URI.

**Remaining input.** The governed URI carrier, equality, actual field-purpose restrictions, mandatory assignments and any independently required authority or cross-occurrence restrictions.

## 4. `structures/8` — RecordKind

**Sources.** Lines 24580–24585, 6329–6330, 9419–9420, 10154–10155, 10184–10185, 10244–10245, 24700–24773, 25541–25542 and 26155–26156. C28, C31 and C34 at 13476, 13491 and 13506.

### 4.1 Carrier and identity separation

Let \(K\) be the exact canonical record-family declarations of the interpretation.

Define

\[
F_{\mathrm{RecordKind}}=K.
\]

Equality is equality of canonical family declarations. The structure is atomic and carries no record reference.

The catalogue contains, for example, the distinct declarations `Namespace` and `Schema`. These supply nonempty structural examples without requiring a particular population of records.

C34 gives subject and revision identities of the forms

\[
s=(n,k,i),\qquad r=(n,k,i,j).
\]

Projection to \(k\) preserves the family declaration.

If \(i\ne i'\), the subjects \((n,k,i)\) and \((n,k,i')\) are distinct and have equal family projections. Likewise, distinct revisions of one subject have the same family projection.

Consequently, family equality cannot recover subject identity, revision identity or a reference to either. A `TypeKind` value is a different declaration category and cannot be substituted on the strength of a matching label.

### 4.2 Occurrence admission

For every ordinary payload \(x\), its family declaration must satisfy

\[
\begin{aligned}
\operatorname{family}(x)
&=\operatorname{Envelope}(x).\mathrm{kind}\\
&=\operatorname{Revision}(x).\mathrm{kind}\\
&=\operatorname{SchemaPin}(x).\mathrm{recordKind}.
\end{aligned}
\]

The final equality concerns a schema serving the ordinary payload purpose. Other schema purposes retain their own source conditions.

Given a payload family and independently identified matching schema, copying the exact family into the corresponding envelope and revision positions establishes the displayed equalities. Where existing values are fixed, this construction is possible precisely when those commitments already agree.

Other occurrences require the following restrictions.

| Position | Required condition |
|---|---|
| `LifecycleDimensionTemplate.subjects` | Admitted nonempty subject-family set |
| `ValueDomain.recordKinds` | Declared exact meta-record families under C31 |
| `TypedReference.kind` | Internal target family for the exact or logical alternative |
| `LifecycleKeyContract.anchorKinds` | Admitted nonempty anchor-family set |
| `ScopedIdentity.kind` | Exact subject-family component |

Under C31, a reference domain requires exactly one of `recordType` and nonempty `recordKinds`. Supplying both alternatives or neither fails that requirement.

The `TypedReference` invariant at 24773 separates the following cases.

- Exact references carry namespace, family, logical identifier and revision identifier.
- Logical references carry namespace, family, logical identifier, baseline, partition, valid time and recording cutoff.
- External-qualified references carry the prescribed external component alone.

The internal family must agree with the resolved target. Missing or ambiguous logical resolution remains unresolved.

### 4.3 Construction and limitation

For every ordinary family \(k\) in the incidence population, assign matching metadata and an exact schema declaration for \(k\). With preassigned distinct scoped identifiers, records of that family can share the family declaration without identifying their subjects.

The construction satisfies the family agreement equations.

For a counterexample to full admission by those equations, retain all matching family declarations and place a finite `IntervalEnd` without its required instant inside a governed payload. Family agreement remains true. C28 recursive admission fails.

Thus the exact schema root must independently admit the complete payload, including all its nested components.

**Remaining input.** Actual declaration correspondence, full schema-root predicates, lifecycle family sets, reference-domain alternatives and target admission for the common candidate.

## 5. `structures/9` — IntervalEnd

**Sources.** Instant at 24566–24571, `IntervalEnd` at 24587–24609, `EndpointKind` at 12765–12775, C27 and C35.

Let \(T\) be the admitted Instant carrier under a common declared precision, epoch, time scale and leap interpretation. Its comparison is the mathematical timeline order.

### 5.1 Exact characterization

Define

\[
E=1\sqcup T,
\]

where the singleton summand represents explicit `unbounded` and the second summand represents `finite(t)` for \(t\in T\).

Define the realization map by

\[
\begin{aligned}
\operatorname{unbounded}&\longmapsto
(\mathrm{kind}=\mathrm{unbounded},\ \mathrm{instant\ absent}),\\
\operatorname{finite}(t)&\longmapsto
(\mathrm{kind}=\mathrm{finite},\ \mathrm{instant}=t).
\end{aligned}
\]

**Proof of exactness.** The enumeration supplies exactly the two stated alternatives. The kind multiplicity is one. The instant multiplicity is at most one, with presence equivalent to the finite tag.

Every formed value therefore belongs to exactly one displayed case. Conversely, both displayed constructions satisfy every component constraint. Reading the tag and, where required, its instant recovers the original summand. The constructions are mutually inverse. ∎

### 5.2 Inhabitation and negative controls

It follows that

\[
E\ne\varnothing,
\qquad
E_{\mathrm{finite}}\ne\varnothing
\iff T\ne\varnothing.
\]

Explicit `unbounded` always supplies a structural inhabitant. Given \(t\in T\), `finite(t)` supplies a finite inhabitant.

A hypothetical empty \(T\) leaves the unbounded summand but prevents a finite occurrence. This separates structural inhabitation from suitability of the timeline.

The following fail formation or admission:

- Missing kind.
- Finite kind with absent instant.
- Unbounded kind with supplied instant.
- Multiple instants.
- An instant outside the applicable time interpretation.

An endpoint by itself has no lower boundary against which to impose strict ordering. The positive-length requirement belongs to the containing `Interval`.

**Remaining input.** A common qualified Instant interpretation and actual admitted instants for all required finite occurrences.

## 6. `structures/10` — Interval

**Sources.** Lines 24611–24635, C27–C28 at 13471–13476, C35 at 13511, C44 at 13556 and `BootstrapSeed.valid` at 25917–25925.

### 6.1 Exact carrier and inhabitation

Using \(T\) and \(E\) from section 5, define

\[
I=
\{(s,\operatorname{unbounded}):s\in T\}
\sqcup
\{(s,\operatorname{finite}(e)):s,e\in T,\ s<e\}.
\]

**Proof.** Both components have multiplicity one. Section 5 exhausts the possible endpoint values. In the finite branch the interval invariant requires the end strictly after the start. The unbounded branch contains its explicit tag. Conversely, every displayed pair supplies the required components and satisfies the invariant. ∎

Therefore

\[
I\ne\varnothing\iff T\ne\varnothing.
\]

Necessity follows by projecting the start. Sufficiency follows by pairing any admitted start with explicit unboundedness.

For finite-ended intervals,

\[
I_{\mathrm{finite}}\ne\varnothing
\iff
\exists s,e\in T,\ s<e.
\]

A singleton timeline demonstrates the difference between the two existence statements.

### 6.2 Denotation and composition

Define

\[
\begin{aligned}
\llbracket(s,\operatorname{finite}(e))\rrbracket
&=\{t\in T:s\le t<e\},\\
\llbracket(s,\operatorname{unbounded})\rrbracket
&=\{t\in T:s\le t\}.
\end{aligned}
\]

Every admitted interval contains its start.

For \(a<b<c\),

\[
[a,b)\cap[b,c)=\varnothing,
\qquad
[a,b)\cup[b,c)=[a,c).
\]

**Proof.** Membership in the first interval requires \(t<b\), while membership in the second requires \(b\le t\). These cannot both hold. Every \(a\le t<c\) satisfies precisely one of \(t<b\) and \(b\le t\). The boundary \(b\) therefore belongs exclusively to the second interval. ∎

The same argument establishes

\[
[a,b)\cup[b,\infty)=[a,\infty).
\]

For intersections, extend upper-end comparison by placing explicit unboundedness above every finite end. The prospective intersection has start equal to the greater start and upper endpoint equal to the smaller upper endpoint. It is inhabited exactly when the upper endpoint is unbounded or its finite instant strictly exceeds the prospective start.

An empty intersection does not produce a degenerate valid Interval.

### 6.3 Finite temporal subdivision

For a finite family of intervals, enumerate its distinct starts and finite ends as

\[
b_1<\cdots<b_m.
\]

Restrict all cells to the declared timeline.

Membership in each interval is constant on every cell \([b_i,b_{i+1})\). Indeed, membership can change only at the interval's start or finite end. No such boundary lies strictly between consecutive entries. The half-open convention determines membership at the left endpoint.

The same reasoning applies to the tail beginning at \(b_m\). Before \(b_1\), no interval has begun. An empty family has empty active membership everywhere.

Consequently, predicates determined solely by the active interval population can be established cell by cell.

A predicate depending on authority, recording eligibility, supersession or another changing quantity requires those additional change boundaries or direct evaluation. Interval subdivision alone gives no constancy theorem for such a predicate.

### 6.4 Persistent assignments

Let \(D_i\) be the persistent occurrence identities active in cell \(i\), and let \(f_i\) prescribe their values.

A single assignment restricting to every \(f_i\) exists exactly when

\[
f_i|_{D_i\cap D_j}=f_j|_{D_i\cap D_j}
\quad\text{for all }i,j.
\]

**Proof.** A common assignment necessarily agrees with itself on intersections. Conversely, form the union of the graphs of the \(f_i\). Pairwise agreement makes this union functional, and it has precisely the required restrictions. ∎

This theorem handles persistence only. Other cross-cell constraints require their own checks.

### 6.5 Contextual controls

- Equal and reversed finite endpoints violate the strict inequality.
- Endpoint omission violates multiplicity.
- An unbounded interval cannot satisfy the bounded finite validity requirement of `BootstrapSeed.valid`.
- Recording visibility under C44 additionally depends on the independently pinned recording cut. Two revisions sharing one recording instant may differ in visibility through their sequences.
- A valid interval does not establish authority throughout that interval.

**Remaining input.** The actual timeline, sufficient ordered instants, contextual finite-validity assignments, independent recording eligibility, all relevant temporal changes and compatible persistent assignments.

## 7. `structures/11` — Digest

**Sources.** Digest at 24637–24661, OctetSequence at 25929–25935, Evidence at 4469–4676, C02 at 13346, C26–C28 at 13466–13476, C34–C36 at 13506–13516 and C49 at 13581.

### 7.1 Structural carrier

Let \(A\) be the exact admitted digest algorithm editions. Let

\[
O=\{0,\ldots,255\},
\]

and let \(\Lambda_a\subseteq\mathbb N\) be the permitted output lengths for edition \(a\).

The formed carrier is

\[
D=\coprod_{a\in A}D_a,
\qquad
D_a=\{(a,b):b\in O^*,\ |b|\in\Lambda_a\}.
\]

This representation retains the exact edition and ordered octet sequence.

**Formation theorem.**

\[
D\ne\varnothing
\iff
\exists a\in A,\ \exists n\in\Lambda_a.
\]

**Proof.** A formed digest supplies its edition and sequence length. Conversely, for such \(a,n\), the finite sequence of \(n\) zero octets satisfies every octet and length condition, and pairing it with \(a\) supplies the two mandatory components. ∎

The zero-length case is permitted by this proof only if the exact edition admits length zero.

The constructed sequence supplies a structural inhabitant. Its occurrence as the verified fingerprint of particular content requires additional evidence.

### 7.2 Computation, verification and identity

For a governed occurrence \(o\), distinguish:

- Its declared content \(c_o\).
- The applicable content projection \(P_o\).
- The governed representation \(R_o\).
- The exact edition \(a_o\).
- Its computational operation \(H_{a_o}\).
- Its prescribed verification predicate \(V_o\).

When defined, the computation equation is

\[
d_o=
\left(
a_o,\,
H_{a_o}(R_o(P_o(c_o)))
\right).
\]

All additional contextual inputs belong to the applicable projection, representation and computation contracts.

A verified occurrence requires its computation or independently governed verification conditions to hold, including agreement with the committed value. A supplied value satisfying only \(d_o\in D_{a_o}\) does not establish this.

C35 supplies the external mathematical parameter layer, including the declared digest algorithm. **C26 supplies the content-identity rule.** Exact content identity requires equality of exact octet content under the declared interpretation.

Equality of two Digest values requires equality of their exact editions and ordered octets. This equality supplies the prescribed computational fingerprint evidence only under the governing algorithm assumption and verification conditions.

No injectivity assumption is made.

In particular, if independently established different contents yield the same fingerprint, the observed collision blocks aliasing. Exact content comparisons and contextual evidence identities remain distinct.

C49 additionally requires the actual signature octets, exact statement, algorithm and parameter profile, trusted key, qualified verification procedure and appropriate evidence. A digest equality alone establishes none of those conditions.

### 7.3 Direct and nested commitment roles

The governed contents must be determined per occurrence.

| Direct occurrence | Required subject or agreement |
|---|---|
| `Revision.digest` | Described payload with the applicable detached exclusions |
| `Envelope.payloadDigest` | Corresponding canonical subject payload |
| `Evidence.digest` | Evidential record payload |
| `Artifact.digest` | Governed artifact content |
| `Integrity.digest` | Governed content subject to detached exclusions |
| `Signature.signedDigest` | Fingerprint bound to the exact signed statement |
| `Operation.inputDigest` | Intended operation input |
| `CoverageAttestation.populationDigest` | Independently determined applicable population and specification conditions |
| `AdmissionProfile.populationManifest` | Exact trusted population and profile commitments |
| `Baseline.selectionDigest` | Complete normalized selection, package pins and interpretation |
| `Completeness.populationDigest` | Independently established covered population and selector |

Nested occurrences include the contract commitment of `LanguageProfile`, the theory, premises, conclusion and result commitments of `WarrantProofBinding`, the trusted manifest commitments of `BootstrapSeed`, the overlay commitment of `TemporalView`, the theory commitment of `ProofScope` and the input agreement of `ReplayResult`.

A digest-valued known `Value` also requires its exact domain.

These occurrences need not commit equal content merely because they use the same Digest structure. Each asserted equality must follow from its particular agreement contract.

### 7.4 Evidence payload boundary — R2

The Evidence register at 4469–4676 contains the fields

\[
\begin{aligned}
F_E=\{&
\mathrm{subjects},\mathrm{criteria},\mathrm{procedure},
\mathrm{baseline},\mathrm{environment},\\
&\mathrm{executor},\mathrm{collectedAt},\mathrm{result},
\mathrm{artifacts},\mathrm{digest},\\
&\mathrm{valid},\mathrm{limitations},\mathrm{provenance},
\mathrm{integrityStatus}\}.
\end{aligned}
\]

`Evidence.digest` at 4603–4615 is mandatory. Its payload concern is distinct from the artifact content and the identity of the evidence occurrence.

C02 excludes derived fields and transaction backlinks from subject payload commitments and requires detached attestations and acceptance to remain outside the subject commitment.

Let \(D_E(e)\) and \(L_E(e)\) denote the independently governed classifications of derived fields and transaction backlinks. After accounting for detached material, the field restriction is

\[
P_E(e)=e|_{F_E\setminus(D_E(e)\cup L_E(e))}.
\]

The governing classifications must establish this projection for the actual evidence occurrence.

If `digest` is governed as derived, it is excluded from its own computation and remains mandatory in the completed record. If the prescribed computation instead depends on its completed output, the computation has a self-dependency.

Neither convenience nor the desired evaluation order establishes that `integrityStatus` or another field is derived.

The source exclusions are binding. A complete instance-specific classification is still required.

### 7.5 Corrected forward-evaluation theorem — R1, R3 and R5

This theorem supplies the replacement for the failing induction.

#### Fixed original data

Let \(V\) be a finite set of governed computational evaluations.

Each \(v\in V\) has a finite indexed collection \(J_v\) of required input positions. Positions are retained separately even when two positions share a supplier.

For each position, fix its original supplier:

1. An independently supplied external input.
2. The computed output of a specified \(u\in V\).

All required non-fingerprint information is included among the supplied data. An external input may carry an independent qualification requirement.

Define the original dependency graph by

\[
u\longrightarrow v
\iff
\text{some position of \(v\) is supplied by \(u\)}.
\]

Write \(\operatorname{Pred}(v)\) for the original predecessors.

For each \(v\), fix:

- A raw input product \(X_v\).
- A governed admissible computational tuple domain \(A_v\subseteq X_v\).
- A governed computation \(F_v\), incorporating the required content construction, representation and evaluation.
- An admitted output carrier \(B_v\), including the exact output edition and length requirements.
- Any independently necessary evidence condition \(E_v\) for carrying out that computation.

The domain \(A_v\) includes positional restrictions **and relations among positions**. For example, it can require two supplied fingerprints to have the same prescribed edition or two inputs to describe the same exact subject revision.

For a partial output assignment \(d\) on \(S\subseteq V\), define \(x_v(d)\) by assembling the original suppliers in their prescribed positions whenever every predecessor of \(v\) is in \(S\).

No original supplier changes classification as \(S\) grows.

#### Hypotheses

**H1 — Complete original supply.** Every required position has its designated supplier. All external values and required non-fingerprint data are available, with the qualifications required of those external inputs. No required input is omitted.

**H2 — Defined computation.** For every \(v\), the governed projection, representation and computational operations are defined on admissible tuples satisfying their prescribed computational evidence requirements.

**H3 — Output admission.** Whenever \(F_v(x)\) is evaluated under H2,

\[
F_v(x)\in B_v.
\]

**H4 — Acyclicity.** The original finite dependency graph is acyclic.

**H5 — Required evidence.** At each ready evaluation under the maintained conditions below, the evidence independently required to carry out that evaluation is available. An output's structural admission alone supplies no additional verification evidence.

**H6 — Consumer computational compatibility.** For every predecessor-closed \(S\subseteq V\), every assignment \(d\) on \(S\) maintaining the original supplier conditions, admitted outputs and established evaluation equations, and every \(v\notin S\) with \(\operatorname{Pred}(v)\subseteq S\),

\[
x_v(d)\in A_v.
\]

Here the maintained evaluation equations include actual established definedness and the evidence conditions used for the evaluations already performed.

H6 is the missing implication in the preceding correction. Its conclusion concerns the consumer's actual assembled tuple.

#### Theorem

Under H1–H6, there is a forward evaluation of every vertex of \(V\) such that

\[
\forall v\in V,\qquad
d_v\in B_v
\quad\text{and}\quad
d_v=F_v(x_v(d)).
\]

The evaluation preserves the original supplier assignments.

#### Proof

Maintain a subset \(S\subseteq V\) and an assignment \(d\) on \(S\) satisfying:

1. \(S\) is predecessor-closed in the original graph.
2. Every assigned vertex has an admitted output.
3. Every assigned vertex's governed computation was defined on its actual admissible tuple and satisfies its evaluation equation.
4. Every computational evidence condition used so far was established.
5. Every original external supplier retains its original value and qualification conditions.

Initially \(S=\varnothing\). The empty assignment satisfies the output and equation conditions, and H1 supplies the external conditions.

Suppose \(S\ne V\). Consider the induced graph on \(V\setminus S\).

This graph has a source. Otherwise, starting at any remaining vertex and following remaining predecessors indefinitely would repeat a vertex because the graph is finite. The repeated segment would give a directed cycle, contradicting H4.

Choose such a source \(v\). Every original predecessor of \(v\) lies in \(S\).

By H1 and the maintained assignments, every position of \(v\) has its designated value. Assemble \(x_v(d)\).

By H6,

\[
x_v(d)\in A_v.
\]

This establishes the actual consumer's computational input conditions, including every applicable joint relation.

By H5, its additional computational evidence is available.

H2 now establishes definedness of the governed evaluation. Define

\[
d_v=F_v(x_v(d)).
\]

By H3,

\[
d_v\in B_v.
\]

Extend \(S\) to \(S'=S\cup\{v\}\) and \(d\) by this single assignment.

All predecessors of \(v\) belong to \(S\), so predecessor closure holds. No existing input tuple changes because the old set was predecessor-closed. All earlier equations and evidence therefore remain valid. The original supplier classifications and external qualifications remain unchanged.

The natural-number measure \(|V\setminus S|\) decreases by one. After finitely many steps \(S=V\), proving the theorem. ∎

The empty graph satisfies the theorem with the empty assignment. It supplies no nonempty Digest witness.

### 7.6 A contract-level sufficient condition for H6

H6 can be proved directly from actual contractual restrictions when those are available.

Suppose for each \(v\) the admissible tuples have the form

\[
A_v=
\left\{
x:
\forall j\in J_v,\ x_j\in C_{v,j},
\quad R_v(x)
\right\}.
\]

Here \(C_{v,j}\) is the declared positional domain and \(R_v\) is the conjunction of the remaining tuple relations.

Assume:

1. Each external position's supplied value belongs to its \(C_{v,j}\).
2. For each predecessor-supplied position, its producer output lies in \(C_{v,j}\) on the applicable maintained assignments.
3. The actual assembly of those supplied values satisfies \(R_v\) on every applicable maintained assignment.

Then H6 follows.

**Proof.** Fix any maintained assignment and ready vertex. Each position is external or predecessor-supplied. Conditions 1 and 2 establish all positional memberships by exhaustion. Condition 3 establishes the remaining joint predicate. Together these are exactly membership of \(A_v\). ∎

A stronger sufficient condition for point 2 is the carrier inclusion \(B_u\subseteq C_{v,j}\) for the supplying producer \(u\). Such inclusion need not hold for all theoretically possible outputs if the interpretation establishes a narrower reachable-output invariant instead.

This decomposition identifies the specific proof obligations required to instantiate H6 without silently assuming that structural output admission implies correct consumer typing.

### 7.7 Counterexample checks

#### R1 — Missing external input

Take a single vertex requiring an external fingerprint for which no value is supplied. Its internal graph is acyclic.

H1 fails. The theorem cannot be invoked.

If every supplier is present but the governed representation is undefined at an admissible tuple with all required evidence, H2 fails instead.

These are distinct failures.

#### R3 — Computed predecessor and external qualification

Take \(u\to v\). Suppose \(u\) has a computed, admitted output without independent verification sufficient to treat it as a qualified external input.

After evaluating \(u\), it remains an original internal supplier. The proof never reclassifies it.

If \(v\) requires only that computed output and its consumer restrictions are met, the computation may proceed. If \(v\) additionally requires verification, H5 must establish that condition separately.

#### R5 — Incompatible algorithm editions

Take two distinct exact editions \(a\ne b\), with nonempty Digest carriers \(D_a,D_b\).

Let \(u\to v\), with \(u\) returning

\[
d_u\in D_a,
\]

and \(v\)'s sole input requiring an element of \(D_b\).

Because a formed Digest retains its edition,

\[
D_a\cap D_b=\varnothing.
\]

After evaluating \(u\), the maintained set is \(S=\{u\}\). The ready consumer has actual tuple

\[
x_v(d)=(d_u).
\]

Its declared domain is \(A_v=D_b\) up to the singleton-tuple identification. Hence

\[
x_v(d)\notin A_v.
\]

H6 fails precisely at \(v\). The repaired theorem does not incorrectly conclude evaluability.

If the governing interpretation instead prescribes an admitted edition-\(b\) producer for this position, independently establishes its computation and meets the other requirements, the supplied output belongs to \(D_b\). H6 then holds at that position. Relabelling an edition-\(a\) output as edition \(b\) would violate the original declarations.

#### R5 — Joint tuple incompatibility

Take two producers supplying unequal values \(d_1,d_2\in D_a\). Let the consumer require

\[
A_v=\{(x,y)\in D_a^2:x=y\}.
\]

Both positional membership tests succeed. The actual jointly assembled tuple fails because \(d_1\ne d_2\).

The tuple relation in H6 rejects the computation. Positional carrier inclusions alone would incorrectly admit it.

#### Nonempty successful computational instance

For a nonempty instance of the theorem, assume one governed exact edition \(a\), an admitted external content input \(c\), established evidence and a defined evaluation producing \(d\in D_a\).

Let \(u\) be that evaluation. Let \(v\) be a governed downstream computation accepting its \(D_a\) input, with its additional inputs and evidence established and its output contract satisfied.

The original graph has the single edge \(u\to v\). H6 holds at \(u\) by the admitted external input and at \(v\) by the actual consumer contract. The proof evaluates \(u\) and then \(v\), producing two governed outputs.

This demonstrates the repaired induction on a nonempty dependency graph under explicit computational contracts. It supplies no claim that the catalogue's actual algorithms, payloads or verification evidence have been instantiated.

### 7.8 Qualification boundary

The theorem establishes forward computational evaluation.

For full Digest qualification, each required occurrence must additionally satisfy its actual:

- Committed-value agreement.
- Independent verification requirements.
- Content and representation definition.
- Applicable collision and identity conditions.
- Population completeness and manifest requirements.
- Signature, evidence, authority and trust conditions.

The C36 justification graph must also be independently derived, finite, closed, acyclic and grounded in eligible observations, axioms or prior authority. A computational evaluation order does not establish these justification facts.

**Remaining input.** Exact algorithm and output contracts, actual governed content projections, representations, Evidence-field classifications, complete supplier graph, consumer-domain and joint tuple proofs, required verification evidence and the common candidate's commitment agreements.

## 8. `structures/12` — Bound

**Sources.** Lines 24663–24685, `BoundKind` at 12189–12199, direct uses at 1320, 1620, 1755 and 8265, C28 at 13476 and C41 at 13541.

### 8.1 Exact formation

Let \(Z\) be the ordinary admitted Integer carrier, interpreted after the C35 mathematical parameters.

Define

\[
Z_{\ge0}=\{m\in Z:m\ge0\},
\qquad
B=1\sqcup Z_{\ge0}.
\]

The singleton represents explicit `unbounded`. The second summand represents `finite(m)`.

**Proof.** The enumeration has exactly two alternatives. A kind is mandatory. The maximum occurs precisely in the finite case, with multiplicity one in that case and value in the nonnegative ordinary Integer carrier. Reading and reconstructing these alternatives are inverse operations. ∎

Consequently,

\[
B\ne\varnothing,
\qquad
B_{\mathrm{finite}}\ne\varnothing
\iff Z_{\ge0}\ne\varnothing.
\]

Finite zero, when admitted, is a legitimate bound. It differs from unboundedness.

Negative maxima, finite tags without maxima and unbounded tags with supplied maxima fail formation.

### 8.2 Numerical feasibility

For an admitted nonnegative minimum \(\ell\), define satisfaction for mathematical occurrence counts \(n\in\mathbb N\) by

\[
\begin{aligned}
\operatorname{Sat}(\ell,\operatorname{finite}(m),n)
&\iff \ell\le n\le m,\\
\operatorname{Sat}(\ell,\operatorname{unbounded},n)
&\iff \ell\le n.
\end{aligned}
\]

For finite \(m\),

\[
\exists n\in\mathbb N,\ \ell\le n\le m
\iff \ell\le m.
\]

Necessity follows by transitivity. For sufficiency choose \(n=\ell\).

The same choice witnesses numerical feasibility with an unbounded maximum.

This proves existence of a numerical count. It does not produce eligible occupants or establish that derived count values fit any separately required ordinary numerical representation.

### 8.3 Intersecting applicable bounds

Let \(J\) be a finite nonempty set of applicable constraints on the same population, grouping key, temporal cell and count unit.

Write

\[
\ell_*=\max_{j\in J}\ell_j,
\qquad
M=\{m_j:j\in J,\ b_j=\operatorname{finite}(m_j)\}.
\]

Define

\[
b_*=
\begin{cases}
\operatorname{unbounded},&M=\varnothing,\\
\operatorname{finite}(\min M),&M\ne\varnothing.
\end{cases}
\]

Then

\[
\bigwedge_{j\in J}\operatorname{Sat}(\ell_j,b_j,n)
\iff
\operatorname{Sat}(\ell_*,b_*,n).
\]

**Proof.** Satisfying every lower bound is equivalent to satisfying their maximum. If no upper bound is finite, there is no finite upper inequality. Otherwise satisfying all upper inequalities is equivalent to satisfying the least finite maximum. Combining the two equivalences proves the result. ∎

For an empty constraint family, the conjunction imposes no numerical restriction beyond \(n\in\mathbb N\). No invented ordinary field value is needed to express that fact.

Where finite upper restrictions exist, effective numerical feasibility requires

\[
\ell_*\le\min M.
\]

For example, an applicable minimum two and maximum one yield an empty feasible population.

### 8.4 Actual grouped populations

The four direct uses have different governing populations.

| Field | Population to be counted |
|---|---|
| `AttributeDefinition.max` | Applicable feature occurrences |
| `RoleDefinition.max` | Applicable role occurrences under the declared grouping |
| `CardinalityConstraint.max` | Population determined by its declared grouping and count unit |
| `ReferenceContract.inverseMax` | Applicable incoming references at each governed target |

For each declaration \(c\), anchor \(a\), group \(g\) and temporal cell \(\sigma\), let \(W_{c,a,g,\sigma}\) be the independently established complete eligible occurrence population.

If the count unit is occurrences, count occurrences. If the count unit is distinct target identity, count the quotient under established target equality. Other declared units require their respective governing interpretation.

Every required group must be included, even when its occurrence population is empty.

For example, an eligible target with no incoming references has count zero. An inverse minimum one therefore fails. Enumerating only targets occurring in an edge list would omit this counterexample.

C28 and C41 further require:

- A feature occurrence containing a five-element collection still contributes one feature occurrence.
- Unknown equality cannot establish required distinctness.
- Ordered and distinct requirements remain independently applicable.
- Refinements sharing a root intersect their effective constraints.
- A scalar maximum cannot exceed one.
- Narrowing a list to maximum one preserves its list representation.
- Complete zero scalar occurrences denote absence, whereas complete zero collection occurrences denote a known empty collection.

A concrete local numerical and occurrence witness is an admitted minimum one, maximum two and a complete population containing exactly one eligible occurrence. Its count is one.

Where two distinct eligible occupants are required but only one exists, the numerical interval may be feasible while the occurrence constraint remains impossible.

**Remaining input.** Ordinary integer bounds, complete eligible grouped populations, declared counting units, inherited applicability, representation restrictions, target equality, distinctness evidence and simultaneous realization of the required occurrences.

## 9. Recursion and simultaneous structural inhabitation

### 9.1 Termination for the six structures

Assign the following ranks for structural construction.

| Rank | Structures and supporting values |
|---|---|
| 0 | URI, RecordKind, Instant, Integer, Identifier, enumeration alternatives, finite OctetSequence |
| 1 | IntervalEnd, Digest, Bound |
| 2 | Interval |

Every field of each positive-rank assigned structure points to a lower-ranking value. All its multiplicities are finite.

**Proof by induction on rank.** Rank-zero values are atomic under their declared interpretations. The OctetSequence carrier consists of finite sequences. At rank one, each constructor takes finitely many rank-zero components. At rank two, Interval takes a rank-zero start and rank-one endpoint. Hence every formed value is finite. ∎

All components of the assigned composites have value resolution and no reference retention. These structures introduce no recursively expanded subject reference.

Their termination does not establish termination or inhabitation of an arbitrary enclosing recursive type.

For example, a declaration whose every constructor requires another occurrence of the same type as a proper nested value has no finite inhabitant. Otherwise choose an inhabitant of least finite height. Its required child would be a smaller inhabitant, a contradiction.

A qualified recursive root needs an admitted finite construction satisfying its actual branch, multiplicity and contextual constraints. The present six structures can serve as finite components of such a construction once their occurrence predicates hold.

### 9.2 Simultaneous structural witness

Suppose one interpretation supplies:

- An admitted URI \(u\).
- An exact family declaration \(k\).
- Admitted instants \(s<e\).
- An admitted nonnegative integer \(m\).
- An exact admitted edition \(a\) and length \(n\in\Lambda_a\).

Let \(z_n\) be the sequence of \(n\) zero octets.

Then

\[
\boxed{
\left(
u,\ k,\ \operatorname{finite}(e),\
(s,\operatorname{finite}(e)),\
(a,z_n),\
\operatorname{finite}(m)
\right)
}
\]

belongs to the product of the six formed carriers.

**Proof.** URI and RecordKind follow from their atomic admissions. The third coordinate follows from section 5. The fourth follows from \(s<e\). The fifth follows from the exact edition and octet-length conditions. The final coordinate follows from nonnegativity and ordinary Integer admission. All components use the same interpretation, including the shared finite endpoint. ∎

For explicit unbounded alternatives, replace the third and fourth coordinates coherently by explicit unboundedness and the interval starting at \(s\). The Bound coordinate can independently be replaced by its explicit unbounded constructor whenever the occurrence permits it.

For a verified Digest occurrence, replace the structural fifth coordinate by an actually admitted, computed and verified fingerprint of the prescribed content. Section 7 identifies the additional premises for that replacement.

The simultaneous structural tuple establishes a conditional nonempty product. It does not solve the occurrence populations of a common qualified candidate.

## 10. Cross-family compatibility and composition

### 10.1 Corrected incidence projection

The applicable evidence is `drafts/incidence/frame.md`, the corrective review `bc008c98cadd0647`, especially §§5–7, and the source of `drafts/incidence/frame_v2.py`.

The original draft's assertion of no imports conflicts with its retained Import subject and mandatory incidence fields.

Use the corrected assignment

\[
\operatorname{owner}(a_0)=P_1,
\qquad
\operatorname{target}(a_0)=P_0.
\]

Give \(P_1\) rank one and the other four packages rank zero.

The sole import edge decreases rank strictly. Hence the package import graph is acyclic. Both required fields have one distinct prescribed target, while the unique Import ownership relation retains its required parent family.

Term dependencies and type parents remain empty at this projection.

Replacing the endpoints preserves the Import population and both field counts. A self-import would pass the indicated degree conditions but fail rank decrease.

The corrected projection therefore retains the administrative incidence construction with this specific repair.

### 10.2 Exact interface

Let \(G\) denote the corrected projected structure and \(X\) a proposed full candidate. Write \(\pi(X)\) for its restriction to the data represented in \(G\).

A strict preserving lift requires an isomorphism

\[
\pi(X)\cong G
\]

on the following represented data:

1. Ordinary subjects, revisions and their corresponding envelope and detached descriptor occurrences.
2. Exact family declarations, represented schema pins and root associations.
3. Fixed reference occurrences, policy identities, ownership and corrected import endpoints.
4. Partition-qualified membership keys, selected revisions and package pins.
5. Represented temporal ordering, sequence positions and visibility conditions.
6. Represented payload commitment agreements and dependency precedence.

The provisional labels can be replaced through coherent bijections preserving these data. Such relabelling cannot merge different scoped subjects, revisions, family declarations or membership keys.

The six assigned structures add typed value information to this interface. Their components do not themselves add reference occurrences.

A strict lift additionally requires:

- Exact admission of the newly supplied field values.
- Recursive admission of the complete payloads.
- Satisfaction of the actual field restrictions and inherited predicates.
- Consumer-compatible and independently verified commitments where prescribed.
- Preservation of every other applicable joint constraint.

The kind-only schema predicates in \(G\) are necessary checks for the represented associated families. They cannot substitute for these additional requirements.

### 10.3 Counts under preservation and extension

The corrected incidence population has the following projected counts.

| Quantity | Base | Enlarged |
|---|---:|---:|
| Selected membership entries | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Envelopes | 675 | 854 |
| Detached revision descriptors | 675 | 854 |
| Total anchors | 2,025 | 2,562 |
| Fixed reference edges | 5,058 | 6,350 |

For the base population,

\[
|M|=3+5+3(95)=293.
\]

The ordinary subject count is

\[
N=95+4+3(94)+2+292=675.
\]

There is one envelope and one detached revision descriptor per ordinary subject. Thus

\[
A=3N=2025.
\]

The corrected import substitutes its two endpoints while retaining the two incidences.

For a strict preserving decoration by these six structures,

\[
\Delta|M|=\Delta N=\Delta A=\Delta E_{\mathrm{fixed}}=0.
\]

This is conditional on retaining the represented incidence and membership data. It makes no statement that the complete candidate can be realized without further subjects or references.

C16 at 13416 requires distinct owning packages for core semantics, assurance, provenance, execution and realisation. The common-package assignment of the projected structural declarations does not establish that distribution.

Reassigning represented ownership associations changes the projection even if all aggregate counts remain unchanged.

For the previously considered eight-package refinement, suppose specifically that three selected packages and their three membership descriptors are added, with all other population changes excluded. Then

\[
|M|'=296,\qquad N'=681,\qquad A'=2043.
\]

Under precisely the previously specified additions of three namespace edges, nine membership edges, thirty metadata edges and three baseline pins,

\[
E'_{\mathrm{fixed}}=5058+3+9+30+3=5103.
\]

If 95 previously absent export incidences are additionally introduced, the conditional count becomes \(5198\).

These figures describe the stated modifications. They do not prove that such a refinement satisfies the actual package responsibilities, import semantics or global constraints.

Selecting the existing Import subject would similarly require its membership descriptor under the frame's arrangement. The selected list and recording population would then change even though the Import subject already exists.

### 10.4 Admissible types

The `Value.payload` alternatives at 24943–24960 directly include URI, Interval and Digest.

RecordKind, IntervalEnd and Bound retain their declared field and nested component contexts. This construction introduces no unrestricted `Value` alternatives for them.

For a governed root \(\tau\), let \(R_\tau\) be its actual recursive admission predicate. Let \(L_\tau\) collect the applicable component restrictions, \(B_\tau\) its effective bound conditions and \(C_\tau\) its remaining contextual requirements.

The admitted payloads are those satisfying

\[
R_\tau(x)\land L_\tau(x)\land B_\tau(x)\land C_\tau(x).
\]

A projected family match does not imply this conjunction.

For example, a root with a required occurrence and effective maximum zero has no admitted realization. Likewise a payload with a correct projected family and malformed finite endpoint is rejected.

A strict lift is possible only when the admitted type populations contain assignments compatible with the fixed projection. If they do not, the projection must be extended or replaced in the relevant represented data, or the proposed candidate must be rejected.

### 10.5 Temporal compatibility

For the displayed frame, let admitted instants \(t_0<t_1\) represent the projected segment \([0,1)\). Let the common recording instant correspond to \(t_0\).

Assume the ordinary interpretation supports the assigned sequence and watermark ranges. Number the \(N\) ordinary revisions by positions \(i=0,\ldots,N-1\), with sequence \(i+1\).

At known time \(t_0\) and watermark \(m\), where \(0\le m\le N\), the recording time condition holds for every projected revision. The sequence condition is

\[
i+1\le m.
\]

Consequently the visible population among the stipulated eligible revisions consists exactly of the first \(m\) positions.

The zero watermark gives the empty prefix. The full watermark gives all \(N\) revisions. Equal recording instants do not make later sequence positions visible prematurely.

This argument applies to \(N=675\) and \(N=854\) under the respective range assumptions.

C44 still requires independently established eligibility, an exact visible population and its governed commitment. Changing the population requires reevaluation of those conditions.

### 10.6 Membership-key preservation — R4

By C34 the membership key is

\[
k=(B,p,s),
\]

with baseline \(B\), partition \(p\) and scoped subject \(s\).

Let \(K_M\) be the independently prescribed finite population of membership keys. Assume an assignment

\[
\mu:K_M\longrightarrow \mathcal R
\]

selecting one applicable exact revision for each required key, with the correct subject identity and all applicable selection conditions.

For each key \(k\), let \(d_{\mu(k)}\) denote its required payload commitment, evaluated under the appropriate governing conditions.

Construct

\[
L_M=
\{(k,\mu(k),d_{\mu(k)}):k\in K_M\}.
\]

Where governing commitment conditions vary by occurrence, retain the corresponding occurrence-specific commitment in this expression instead of assuming it can be shared.

Define

\[
\begin{aligned}
f(k)&=(k,\mu(k),d_{\mu(k)}),\\
g(k,r,d)&=k.
\end{aligned}
\]

Then \(g(f(k))=k\) for every key. Conversely, every element of \(L_M\) is by construction \(f(k)\) for its first coordinate \(k\), so \(f(g(y))=y\).

Hence

\[
|L_M|=|K_M|.
\]

No injectivity of \(\mu\) is required.

Consider the earlier counterexample in which \(p\ne q\) and both partitions select the same revision \(r\) of subject \(s\).

The construction retains

\[
((B,p,s),r,d_r)
\quad\text{and}\quad
((B,q,s),r,d_r).
\]

Their first coordinates differ. A set containing only revisions or only revision–digest pairs would incorrectly collapse the two entries.

The corrected construction preserves both. In the original one-partition frame it recovers all 293 membership entries.

The selection commitment must retain the normalized complete keys, selected exact payload commitments, package pins and interpretation. Visibility of an unrelated subject does not create membership.

### 10.7 Joint commitment order

Under C02 and C34, the proposed forward construction is:

1. Fix declarations and preassign exact scoped subject and revision identities.
2. Establish the independent candidate membership keys, selected revisions, package pins and interpretation.
3. Complete the governed selected payload inputs, using permitted preassigned designators.
4. Evaluate their governed payload commitments.
5. Construct the complete normalized key-indexed selection.
6. Evaluate its selection commitment.
7. Complete the baseline payload.
8. Complete dependent membership payloads, remaining payloads and detached metadata.
9. Verify the required commitment agreements, independent evidence, manifest conditions and temporal observations.

For this to instantiate section 7, the original computational graph must explicitly contain every required supplier and all its vertices must satisfy H1–H6.

The selected baseline root, its own membership descriptors and detached admission overlays must remain outside the selection whose commitment is being computed, as required by C02.

If a selected payload itself requires the completed selection fingerprint, and the selection fingerprint requires that payload's fingerprint, there is a directed cycle. Preassigning identifiers does not eliminate the computational dependency.

Similarly, a prescribed incompatible digest input edition defeats H6 even when this proposed order contains no cycle.

The composition therefore requires both dependency ordering and actual computational input compatibility.

### 10.8 Global compatibility theorem

Fix a proposed common candidate skeleton \(Y\), with exact occurrence populations \(O_S\) for \(S=7,\ldots,12\), independently prescribed governing data and the remaining candidate components.

Let

\[
\mathcal D=
\prod_{S=7}^{12}\prod_{o\in O_S}Q_{S,o}(\mathcal I).
\]

Let \(C_Y(d)\) be the conjunction, evaluated on the same completed candidate, of the applicable cross-occurrence conditions:

- Identity, equality, URI-purpose and authority restrictions.
- Family, metadata, schema-root and nested admission agreements.
- Time, persistence, eligibility and recording-cut conditions.
- Actual grouped cardinalities, effective bounds and distinctness.
- Exact reference resolution and applicable ownership constraints.
- Partition-qualified selection and closure.
- Governed payload definitions, computational compatibility, commitment equations and verification.
- Applicable package responsibilities, lifecycle conditions and independently grounded global constraints.

Assume the remaining components of \(Y\) independently satisfy their applicable conditions that do not involve these six assignments.

Then an admissible installation of the six assigned structures extending \(Y\) exists exactly when

\[
\boxed{
\{d\in\mathcal D:C_Y(d)\}\ne\varnothing.
}
\]

**Necessity.** Restrict any admissible completed candidate to the assigned occurrences. Each coordinate belongs to its required occurrence carrier. Every coupling condition holds on that same candidate. The restriction is therefore an element of the displayed set. ∎

**Sufficiency.** Choose an element of the displayed set. Install its values at their prescribed occurrence identities. Individual admission follows from product membership. All conditions involving several assigned occurrences or their interactions with the remaining components follow from \(C_Y\). Conditions wholly on the remaining components hold by the independent hypothesis. Thus this installation is admissible for the specified candidate. ∎

For a strict preserving lift, include \(\pi(X)\cong G\) among the required conditions. For an extension, specify the replacement projection and reconcile its changed subjects, edges, selection, temporal population and commitments explicitly.

The theorem characterizes compatibility. Its right-hand side remains an existence obligation. Neither the projected population nor the simultaneous structural tuple proves that this constrained set is inhabited.

## 11. Review-objection disposition

| Finding | Replacement result |
|---|---|
| R1 — Missing suppliers or undefined computation | H1 requires complete original input coverage. H2 separately requires defined computation on admissible inputs with the necessary evidence. |
| R2 — Evidence payload boundary | Section 7.4 retains mandatory `Evidence.digest` and requires independently governed field classifications. |
| R3 — Incorrect reclassification during induction | The proof maintains the original graph and original suppliers throughout the growing predecessor-closed assignment. |
| R4 — Loss of partition-qualified membership | Section 10.6 constructs an explicit bijection between prescribed keys and committed entries. |
| R5 — Incompatible consumer inputs | H6 establishes membership of the actual assembled tuple in the consumer domain before invoking definedness. Section 7.6 supplies a contractual sufficient condition. |
| C26/C35 attribution | C26 governs content identity. C35 supplies the mathematical parameter interpretation. |
| Historical import contradiction | The sole Import has owner \(P_1\), target \(P_0\), and a strictly decreasing package rank. |
| Projection overclaim | Strict preservation and extensions have separate conditions and counts. Neither is presented as full qualification. |

The corrected forward theorem rejects both the incompatible-edition counterexample and the jointly incompatible tuple counterexample. The remaining need to establish H6 for the actual catalogue computations is an instance-specific dependency, rather than a missing step in the replacement induction.

## 12. Exact remaining dependencies

| Obligation | Established locally | Required for full common qualification |
|---|---|---|
| `structures/7` | Formation, independent finite choice and equality-class compatibility | Actual URI interpretation, purpose-specific populations, common assignments and authority restrictions |
| `structures/8` | Exact family separation and conditional metadata construction | Actual declarations, schema-root admission, lifecycle restrictions and resolved reference domains |
| `structures/9` | Exact tagged carrier and structural inhabitation | Common admitted Instant interpretation and required finite occurrences |
| `structures/10` | Exact carrier, half-open composition, subdivision and persistence | Pinned timeline, contextual validity, complete temporal changes, recording eligibility and compatible assignments |
| `structures/11` | Structural carrier and corrected computational evaluation theorem | Exact algorithm contracts, governed payload and representation classifications, actual supplier graph, H6 proofs, verification and commitment agreements |
| `structures/12` | Exact tagged carrier, numerical feasibility and effective-bound intersection | Ordinary numerical interpretation, complete eligible groups, counting units, inherited constraints, distinctness and actual occupants |
| Joint composition | Conditional structural product, corrected incidence interface and keyed selection preservation | One concrete common candidate satisfying the simultaneous constraints, with reconciled projection changes and independently established governing evidence |

The exact outstanding mathematical obligation is to exhibit and verify an element of the constrained product in section 10.8 for a single common interpretation, with the actual governed computations satisfying section 7. The supplied projected witnesses and prior receipts do not establish that element.

This correction is local mathematical analysis only. No mutation, delegation, external service, generation, formalisation or execution of the incidence checker was performed. Original operations, owners, unresolved outcomes, custody, all five project roles, the separate Cloud infrastructure role, CIX control state, official acceptance holds and the Lean hold remain unchanged.

VERDICT: DEPENDENCY