# Independent review — SEM-001 through SEM-004

**Operation** `bc274f70438da840`  
**Role** Reviewer  
**Verified hostname** `foo`  
**Verified policy** 2.0.1  
**Policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

## 1. Review determination

The correction `bce2d4a48acfa54e` resolves the previous review’s count-basis objection, exact-participant omission, enlarged Instance count and stored-occurrence preservation objection.

One correctable mathematical error remains in the SEM-002 nonvacuity witness. The Boolean identity predicate rejects one of the two assignments claimed to satisfy it.

SEM-001 also requires a clearer distinction between the canonical-origin condition being tested and the conclusion derived from that condition. The correction supplies a useful evidence model, but its connectivity argument alone cannot establish semantic continuity.

The SEM-003 separation theorem and SEM-004 claim-extension theorem survive independent mathematical challenge within their explicitly restricted hypotheses.

| Parent | Local determination |
|---|---|
| SEM-001 | Revision separation established. Canonical continuity requires independently grounded evidence and a narrower proof claim. |
| SEM-002 | General intersection argument repaired. Boolean witness requires correction. Reference correspondence remains conditional. |
| SEM-003 | Correlation, parity separation and exact participant mode established for the stated fragment. |
| SEM-004 | Typed separation and stored-occurrence preservation established under the stated extension hypotheses. |

No official acceptance follows.

## 2. Authority, evidence and custody

I verified the 21 source-file hashes recorded in `sources.json`. The applicable proposed catalogue is `v1.0-rc4.2-proposed`, SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The controlling parent texts are `parents.csv:2–5` and `requirements.md:31–34`. The governing assignments are `links.csv:2–36`.

| Parent | Governing contracts |
|---|---|
| SEM-001 | C01 C02 C21 C23 C26 C32 C34 C41 C49 |
| SEM-002 | C03 C04 C05 C21 C27 C28 C29 C31 C32 C35 C36 C41 C43 C46 |
| SEM-003 | C05 C06 C20 C21 C26 C28 |
| SEM-004 | C01 C06 C15 C26 C30 C39 |

The approved SEM-003 falsifier is the revised ternary population distinction. The historical references `Handoff.insufficient` and `Handoff.exactTuples` establish its traceability. The mathematical argument below is independent of formalisation tooling.

### Receipt verification

| Operation | Verified SHA-256 |
|---|---|
| `bce2d4a48acfa54e` | `11fa1c9f315b55c5bc648699b399595fae37e7a5fc7e567bb7fefff9b3903f2d` |
| `bc157e7340869147` | `6792dadbad3df67be70b0bae9eccce3ba7bd17c8120ab0043e715ad0aba3c3de` |
| `bc34f48aed63e44c` | `9d9f3c03686cbdf642c0aa0f66655a7019405067db79dfb32aec6b5920860f40` |
| `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |

The hashes of `drafts/incidence/frame.md` and `drafts/incidence/frame_v2.py` also match the correction’s recorded values.

The read-only ledger confirms this operation’s four-parent scope and the active local disposition of all four parents. The integration receipt hashes for `Incidence.Minimum`, `Incidence.Frame`, `Incidence.Dynamic` and `Incidence.Packages` match their ledger entries. Their respective scopes remain supporting incidence, administrative construction, dynamic eligibility and package construction.

The supplied list of locally integrated parent evidence is empty. No parent-level assumption is discharged through that list.

## 3. SEM-001 — Canonical identity

### Approved proposition

Every record revision has stable logical identity, exact edition and declaring namespace. Locators never substitute for identity.

The matching falsifier requires distinct revisions to remain distinguishable and prohibits independently assigning two meanings to one logical identity.

### 3.1 Independent revision-key proof

C34, `catalogue.json:13506`, specifies the logical and exact keys. For every represented revision \(x\), write

\[
s(x)=(n_x,k_x,\ell_x),\qquad r(x)=(s(x),e_x).
\]

For arbitrary revisions \(x,y\), equality of products gives

\[
r(x)=r(y)
\iff
n_x=n_y\land k_x=k_y\land
\ell_x=\ell_y\land e_x=e_y.
\]

Consequently,

\[
s(x)=s(y)\land e_x\ne e_y
\implies r(x)\ne r(y).
\]

This remains true when payloads, fingerprints or locators coincide. Changing a locator alone cannot alter any coordinate of \(r\).

C02, `catalogue.json:13346`, supplies preassigned identifiers and the exemptions necessary to avoid recursive enveloping. C34 separately restricts active selection to at most one exact revision per baseline, partition and subject.

For example, two editions of one Term can coexist historically while separate baselines select the respective editions. Selecting both under one active membership key fails C34.

The first half of the falsifier is therefore rejected.

### 3.2 Canonical continuity challenge

C01, `catalogue.json:13341`, requires canonical declaration identity and declaring namespace/package. C21, `catalogue.json:13441`, prohibits implicit identity collapse and requires qualified identity-preserving changes where applicable.

The correction’s §2.2 constructs a graph of assignments connected by evidenced continuity links. Its conditions 3–5 already require a unique authoritative origin, connection to that origin and rejection of incompatible reuse.

The resulting connectivity theorem is valid. Its evidential strength must be stated carefully.

Consider two assignment vertices \(a_1,a_2\) having one subject key and different normative meanings. Add an edge labelled “continuation”. Connectivity now holds irrespective of whether the edge is justified.

If such a label suffices to construct the graph, the approved falsifier survives. If every edge independently establishes identity-preserving continuity, the example is excluded by that independent evidence.

The correction explicitly requires the latter interpretation, which is appropriate. Nevertheless, independence of origin and validity of continuity are substantive premises. The equivalence relation does not prove them.

### 3.3 Smallest defensible replacement argument

Let \(A_s\) be the independently enumerated declaration assignments for subject \(s\).

Require each assignment \(a\in A_s\) to possess evidence identifying its authoritative declaration origin \(o(a)\). Any continuation used to derive \(o(a)\) must be justified by its actual authority and applicable identity-preservation conditions. An unsupported continuation leaves the assignment unresolved.

Define

\[
O_s=\{o(a):a\in A_s\}.
\]

For a represented declaration subject require complete assignment evidence and

\[
|O_s|=1,
\]

where equality of origins uses independently established declaration identity.

Suppose independently assigned meanings were admitted for the same subject. By independence, their origins would be distinct. Both would belong to \(O_s\), contradicting its singleton cardinality.

For the correction’s two-package counterexample, independent origins \(o_1\ne o_2\) yield

\[
O_s=\{o_1,o_2\},
\]

so the test fails even though the two exact revision keys and active selection constraints individually succeed.

Conversely, two legitimate editions with one established origin satisfy the origin condition while remaining distinguishable by their edition coordinates.

This is a conditional validation theorem. It does not manufacture an authoritative origin from identifier equality, a package name or graph connectivity.

### 3.4 Other identity constraints

The correction correctly preserves the distinctions between:

- Exact revision resolution and explicitly contextual logical resolution under C34 and `TypedReference`, `catalogue.json:24772–24774`.
- Root feature identity and separately identified refinement declarations under C41, `catalogue.json:13541`.
- Identity and lifecycle, role or capability changes under C21 and C23.
- Identity, fingerprints and verification evidence under C26 and C49.

**Outstanding dependency.** The actual authoritative assignment population, package continuity, historical resolution and qualified migration evidence must establish the origin premises. The projected frame cannot supply them.

## 4. SEM-002 — Typed and cardinal attributes

### Approved proposition

Feature domains, applicability and both bounds are expressible. Reference values identify their exact permitted type.

The matching falsifier requires rejection of absent mandatory attributes and out-of-domain values without coercion.

### 4.1 Effective feature construction

C03, C32 and C41 govern the feature declaration and effective representation. The decisive corrective wording appears at `catalogue.json:13496,13541`.

Fix a subject, root feature and evaluation frame. Resolve its applicable inherited and refining declarations through the permitted acyclic ancestry.

For each declaration \(d\), independently determine applicability. An unresolved applicability judgment cannot be replaced by false. A child’s inapplicability cannot disable a separately applicable inherited requirement.

For the established applicable set \(A\), let \(V_d\) be the values satisfying the structural domain and qualified predicate of declaration \(d\). Then

\[
V_{\mathrm{eff}}=\bigcap_{d\in A}V_d.
\]

By the definition of intersection,

\[
v\in V_{\mathrm{eff}}
\iff
\forall d\in A,\ v\in V_d.
\]

A failure of any applicable requirement therefore excludes the proposed payload.

The root representation remains fixed. In particular, narrowing a list maximum to one does not turn its access result into a scalar.

### 4.2 Numerical intersection independently checked

The original author’s unrestricted consolidation of bounds was defective. The replacement in correction §3.3 repairs that defect.

For every applicable numerical constraint \(d\), retain its actual counting function \(c_d\), including anchor, grouping, segment, counted unit and equality parameters.

Partition constraints into classes \(Q\) having identical counting functions on the relevant population domain.

For every nonempty class define

\[
L_Q=\max_{d\in Q}m_d,\qquad
U_Q=\min_{d\in Q}u_d.
\]

For any complete population on which all relevant counts are established,

\[
\bigwedge_{d\in Q}
(m_d\le c_d\le u_d)
\iff
L_Q\le c_Q\le U_Q.
\]

The forward implication follows by taking the greatest lower bound requirement and least upper bound requirement. Conversely, for each \(d\in Q\),

\[
m_d\le L_Q\le c_Q\le U_Q\le u_d.
\]

Conjoining across the classes proves equivalence.

The empty constraint family contributes true. Explicit unbounded maxima are accommodated by \(\infty\). Empty numerical intersections are infeasible. Nonempty individual intervals do not guarantee simultaneous realizability.

**Counterexample check.** Two permitted repeated occurrences of the same logical participant have occurrence count two and distinct logical-identity count one. The conjunction

\[
c_{\mathrm{occ}}\ge2,\qquad
c_{\mathrm{logical}}\le1
\]

holds. Combining these different functions into \([2,1]\) would falsely reject the population.

This example also avoids any need to select two editions of one subject under a single C34 membership key.

The revised theorem survives the challenge.

### 4.3 Mandatory absence and population statuses

`FeatureValue`, `catalogue.json:25006–25039`, independently establishes the distinction between occurrence count and value qualification.

Let a mandatory applicable structural feature have minimum \(m\ge1\). Given complete population information and completed permitted initialization, absence yields

\[
|O|=0<m.
\]

The feature fails its lower bound.

The source-specific default rule at `catalogue.json:1370` permits one typed default occurrence only for an applicable omitted initial feature when one occurrence satisfies the applicable conditions.

Consequently:

- Explicit unknown, invalid or withheld input cannot be replaced by that default.
- A minimum exceeding one cannot be satisfied by a single default.
- An incomplete population establishes neither applicable bound.
- One unknown-valued occurrence can contribute to structural count without establishing known-value validity.
- One occurrence containing an empty collection remains distinct from zero occurrences.

These cases are correctly distinguished in the correction.

### 4.4 Correctable Boolean witness error

The replacement proof states at `operations/bce2d4a48acfa54e/result.md:427–429` that an identity Boolean predicate admits both Boolean values.

This is false under the ordinary Boolean predicate interpretation.

Let

\[
p:\mathbb B\to\mathbb B,\qquad p(b)=b.
\]

A value satisfies a predicate when evaluation establishes true. Therefore

\[
p(\mathrm{true})=\mathrm{true},\qquad
p(\mathrm{false})=\mathrm{false}.
\]

The admitted set is

\[
\{b\in\mathbb B:p(b)=\mathrm{true}\}
=\{\mathrm{true}\}.
\]

The proposed population \([\mathrm{false}]\) fails the predicate.

The source makes this distinction material. `ValueDomain.predicate`, `catalogue.json:1468–1479`, is a required typed pure predicate. C30, `catalogue.json:13486`, requires structural validation followed by predicate evaluation under the pinned interpretation.

#### Replacement proof

Choose a Boolean structural domain with the explicitly declared constant-true predicate

\[
p(b,F)=\mathrm{true}
\]

for every structurally admissible Boolean \(b\) in the fixed frame \(F\). Require known applicability, scalar representation, bounds \([1,1]\) and no default.

For either Boolean \(b\),

\[
|[b]|=1,\qquad b\in\mathbb B,\qquad p(b,F)=\mathrm{true}.
\]

Both singleton populations satisfy the local constraints.

The matching negative tests are now:

| Population | Determination |
|---|---|
| \([]\) | Reject because \(0<1\) |
| \([\mathrm{true},\mathrm{false}]\) | Reject because \(2>1\) |
| \([\mathrm{Text}(\text{“true”})]\) | Reject structural domain mismatch |
| One unknown-valued occurrence | Structural count succeeds, known Boolean compliance remains unestablished |

The constant predicate does not authorize textual coercion because structural domain checking precedes predicate evaluation.

Alternatively, retain the original identity predicate and claim only the true singleton as the positive witness. The constant-true version preserves the intended two-assignment example.

This correction is available entirely within the existing source semantics.

### 4.5 Exact reference alternatives

C31, `catalogue.json:13491`, requires exactly one of an exact `recordType` or a nonempty permitted meta-record `recordKinds` set.

For reference-valued features, C03 additionally requires a ReferenceContract. Its mandatory target is documented at `catalogue.json:8218–8231`.

For the declared-type alternative, resolve the actual typed reference and independently establish conformity to both the declared domain type and the contract target.

An unrelated concrete type fails even when the reference identifier exists and all numerical bounds hold.

For the meta-record alternative, membership of the resolved kind in the permitted set is necessary. The correction correctly identifies the additional need to establish compatibility with the mandatory contract target. Kind membership alone does not establish that correspondence.

The exact, logical and external variants remain disjoint under `catalogue.json:24772–24774`. C04 and C20 additionally govern scope, applicability, temporal eligibility, ownership and retention.

Nested references require the complete typed path traversal and applicable counting distinctions of C36 and C46. Structural occurrence count cannot replace these checks.

**Outstanding dependency.** The actual qualified predicate interpretations, complete affected populations and candidate-supported correspondence between permitted meta-record references and contract target types remain unestablished.

## 5. SEM-003 — N-ary relation preservation

### Approved proposition

Relation identity, role identity, participant type and order are preserved jointly.

The approved falsifier requires distinguishing ternary populations with identical labelled pair projections.

### 5.1 Exact participant mode

The previous review’s objection is resolved.

`RoleBinding.participant`, `catalogue.json:2353–2366`, and its resolved policy at `14148–14158` require exact revision resolution.

Therefore every admitted binding must retain its participant’s namespace, kind, logical identifier and revision identifier through the exact TypedReference variant.

A logical reference uniquely resolving to the same revision still fails this field-specific requirement. An external locator also fails.

In addition, the participant must satisfy the role’s permitted type, applicable reference contract, scope, relevant segment and eligibility conditions. The contract’s inverse constraints remain independent of the direct field’s forward multiplicity.

### 5.2 Reconstruction proof

For each admissible finite relation population retain the exact relation table and, for each binding \(b\),

\[
H(b)=
(r_b,r_{\rho_b},r_{d_b},p_b,\theta_b,r_{y_b},r_{T_b}),
\]

where the coordinates respectively identify the binding, owning relation, exact role declaration, position, stored reference, resolved participant and concrete participant type.

Preserve the relevant exact declarations defining orderedness, multiplicity and contract interpretation.

Reconstruct by grouping on exact relation identity and then exact role identity.

Each binding is recovered once because its own revision key is retained. Its owner and role coordinates restore its original group. The participant and type coordinates restore its typed content. Meaningful unique positions recover ordered participation. Unordered repetitions remain distinguishable through binding occurrences.

The retained relation table restores relations with permitted empty role groups.

No additional binding can appear during reconstruction because every output binding originates from a retained tuple.

Thus

\[
G(E(W))=\mathcal R(W),
\]

where \(\mathcal R(W)\) denotes precisely the represented relation observables.

The correction appropriately restricts this equality. It does not recover omitted lifecycle or authorization information.

### 5.3 Independent parity counterexample

Take three labelled roles \(A,B,C\) and binary participant domains. Define

\[
P_0=\{000,011,101,110\},
\]

\[
P_1=\{001,010,100,111\}.
\]

For either parity \(\epsilon\), any fixed \(a,b\) has exactly one completing coordinate

\[
c=a\oplus b\oplus\epsilon.
\]

The same argument applies to the other two coordinate pairs. Hence

\[
\pi_{AB}(P_0)=\pi_{AB}(P_1)
=\pi_{AC}(P_0)=\pi_{AC}(P_1)
=\pi_{BC}(P_0)=\pi_{BC}(P_1)
=\{00,01,10,11\},
\]

with every binary pair occurring once in its respective projection.

Nevertheless \(000\in P_0\) and \(000\notin P_1\).

No function of those three pair populations alone can recover both original populations. Such a function would receive identical inputs and require different outputs.

The exact owner grouping restores the missing correlation. A pair representation retaining joinable common owner identities already carries additional information beyond the challenged projections.

### 5.4 Nonvacuity and order

Under compatible participant-reuse policies, each parity population requires:

- Four Relations.
- Three RoleDefinitions.
- Twelve RoleBindings.
- Two distinct concrete participant Instances.

Every relation has three bindings, one per role. Each participant occurs twice per labelled role and six times overall.

The construction satisfies the local degree requirements under its stated bounds. A profile prohibiting repeated participants across roles requires separate participant copies or another admissible realization.

For an ordered role with two participants, exchanging their positions changes the reconstructed ordered participation while preserving the unordered set. Repeating a position violates C06, `catalogue.json:13366`.

The distinction between per-relation bounds and cross-instance participation remains necessary under C05. The parity construction does not automatically satisfy additional participation constraints.

**Outstanding dependency.** Concrete entity and relation declarations, the actual role contracts, uniqueness and participation constraints, and jointly eligible selected occurrences must be established on the same population.

## 6. SEM-004 — Definitions, assertions and observations

### Approved proposition

Definitions, assertions and observations are separately typed. Provenance and contextual pinning prevent conflation.

The matching falsifier prohibits a claim from independently redefining its subject or constituting a measured observation.

### 6.1 Source-derived types

The catalogue distinguishes Assertion and Observation at `catalogue.json:173–176,311–314`.

C30, `catalogue.json:13486`, distinguishes canonical proposition construction from assertion of truth. C06 separately prohibits treating assertion as mutation.

Observation fields at `catalogue.json:4003–4077,8428–8457,8473–8502` require their own subject, value, observer, observation instant, provenance, context, baseline, measurement and domain information.

A classification of an Assertion as `observed` does not change its record kind.

### 6.2 Independent claim-extension proof

Let \(W\) be a stored population. Let \(D(W),A(W),O(W)\) denote restrictions by the relevant declaration kinds, Assertion and Observation respectively.

Suppose every old revision persists unchanged and

\[
W'\setminus W=\{a\}\cup M,
\]

where \(a\) is a new Assertion and all members of \(M\) are detached metadata outside those three classes.

For any declaration occurrence \(z\in D(W')\), either \(z\in W\) or it is newly introduced.

The latter is impossible because neither \(a\) nor any member of \(M\) has a declaration kind. Hence \(D(W')\subseteq D(W)\). Persistence gives the reverse inclusion.

Exactly the same argument applies to observations. Therefore

\[
D(W')=D(W),\qquad O(W')=O(W).
\]

For assertions the sole new qualifying occurrence is \(a\), so

\[
A(W')=A(W)\cup\{a\}.
\]

The correction derives this conclusion from the typed population difference. It no longer requires the disputed conclusion as a direct assumption.

### 6.3 Counterexample challenge

Begin with a subject carrying a declared Boolean property. Add a positive Assertion concerning that property and no Observation.

The declaration remains unchanged and no measurement occurrence exists.

Now add an independently identified Observation carrying a measured value of false with appropriate observing provenance and contextual pins. The positive Assertion remains present. The recorded measurement does not become true merely because the assertion is positive.

Changing only the Assertion classification to `observed` produces no new Observation.

The approved falsifier is rejected in this fragment.

### 6.4 Context and effective conclusions

C15, `catalogue.json:13411`, distinguishes observation, occurrence, valid, recording, commit and admission instants.

C39, `catalogue.json:13531`, distinguishes an initial declaration from an observed current fact and prevents unsupported pass conclusions.

The stored-occurrence theorem preserves selected declaration and observation populations only when the selection decisions on those existing occurrences remain unchanged.

A new baseline, changed eligibility or altered inference support requires a separate argument. Neither a claim extension nor equality of stored populations establishes unchanged effective conclusions in every frame.

**Outstanding dependency.** Actual measurement provenance, contextual eligibility, authority, baseline selection and applicable inference evidence remain necessary.

## 7. Cross-family compatibility

### 7.1 Corrected incidence projection

The original `frame.md` simultaneously specifies positive Import population and an import-free construction. Corrective review `bc008c98cadd0647`, §§5.1–5.3, identifies the contradiction.

The correction in `frame_v2.py:4–23` retains one Import and assigns

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

With ranks \(1\) and \(0\), the sole import strictly decreases rank. The mandatory forward counts remain one and the ownership direction remains unchanged.

This resolves the projected import defect. Complete import resolution remains an additional semantic obligation.

### 7.2 Exact interface

Let \(\Pi\) retain:

1. Indexed ordinary revision anchors and their family kinds.
2. Their envelope and detached descriptor occurrences.
3. Named fixed-policy incidences with actual endpoints.
4. Projected administrative membership and exact revision pins.
5. Projected scope, segment, recording and visibility assumptions.
6. The corrected Import endpoints.

The four-parent interpretation additionally requires:

| Parent | Information beyond \(\Pi\) |
|---|---|
| SEM-001 | Scoped identity, authoritative origins, edition continuity and historical resolution |
| SEM-002 | Effective declarations, domain predicates, applicability, occurrence values, counting functions and typed reference paths |
| SEM-003 | Exact tuple incidence, role contracts, participant types, dynamic references and positions |
| SEM-004 | Typed declaration, proposition, assertion and observation payloads with provenance and contextual qualification |

A valid extension must preserve every claimed projected incidence through an explicit correspondence. If provisional assignments cannot satisfy the enriched constraints, a reconstructed projection is required.

The converse implication fails. For instance, changing a Boolean payload to text can preserve all fixed incidence while violating SEM-002.

### 7.3 Counts independently reconciled

The corrected starting populations are:

| Projection | Selected | Ordinary | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

The enlarged population requires five Instances because five Resources require five distinct Instance targets under the applicable inverse restriction. The previous count of four confused the increment with the resulting population.

For the two-participant parity construction:

| Family | Required | Base | Enlarged |
|---|---:|---:|---:|
| Relation | 4 | 1 | 3 |
| RoleDefinition | 3 | 2 | 2 |
| RoleBinding | 12 | 2 | 6 |
| Instance | 2 | 1 | 5 |

From the base, the ordinary increment is

\[
3+1+10+1=15.
\]

The mandatory fixed payload increment is

\[
3+3+20+1=27.
\]

Including five metadata edges per additional ordinary occurrence gives

\[
27+5(15)=102.
\]

From the enlarged projection the corresponding increments are

\[
1+1+6=8
\]

and

\[
1+3+12+5(8)=56.
\]

Therefore the correction’s restricted arithmetic is consistent.

| Parity extension | Ordinary | Anchors | Fixed edges |
|---|---:|---:|---:|
| From base | 690 | 2,070 | 5,160 |
| From enlarged | 862 | 2,586 | 6,406 |

The twelve dynamic participant references remain outside these fixed-edge totals.

The resulting figures establish numerical capacity for the indicated incidence fragment. They do not establish semantic admissibility.

### 7.4 Admissible types and joint selection

C21 requires appropriate concrete representation kinds for Instances and realized Relations. One unchanged TypeDefinition cannot supply mutually incompatible representation kinds.

Similarly, scalar Boolean and reference domains require compatible declarations and occurrence-domain interpretations. Existing anchors may be reused only where all their actual constraints permit the assignments.

The 95 structural schema-root labels remain provisional. The separate reviewed package construction also cannot settle semantic compatibility by itself.

The 293-member administrative selection excludes the principal relation, binding, assertion and observation examples. Consequently full simultaneous interpretation requires either independently justified additional membership or a source-supported applicable dataset within the precise evaluation frame.

The SEM-001 historical example additionally requires lifting the one-edition-per-subject convention.

For \(h_k\) new ordinary revisions of kind \(k\), excluding new membership descriptors, put \(h=\sum_k h_k\). For \(m\) additional BaselineMember occurrences, the anchor increment is

\[
3(h+m).
\]

Under the stated one-occurrence mandatory-field convention, the fixed-edge increment is

\[
\sum_k d_kh_k+5h+8m,
\]

where \(d_k\) counts the new mandatory fixed payload incidences per ordinary revision of kind \(k\).

Additional fan-out, optional references, new baselines and changed assignments require separate accounting.

The evidence does not determine the final jointly qualified counts.

### 7.5 Global constraints

Any proposed combined extension must independently establish:

- Actual schema admission and feasible concrete types.
- Package responsibilities, imports and authoritative identity continuity.
- Fixed, dynamic and nested reference eligibility.
- Complete forward and inverse populations, including zero-edge anchors.
- Applicable grouping, counting units and affected temporal segments.
- Exclusive ownership uniqueness and acyclicity across the combined population.
- Independent manifest completeness and historical visibility.
- Acyclic digest dependencies.
- Contextual authority, provenance and measurement evidence.

The corrected import and restricted incidence calculations survive the local extension. None establishes these global conditions automatically.

## 8. Required correction and remaining dependencies

| Parent | Correctable issue | Remaining independent input |
|---|---|---|
| SEM-001 | State origin uniqueness and continuity validation as independently evidenced premises. Limit the graph theorem to its demonstrated consequence. | Authoritative origins, package succession and qualified migration evidence |
| SEM-002 | Replace the Boolean identity predicate with an explicitly constant-true predicate for the two-assignment witness, or narrow the witness claim. | Qualified domain interpretation, complete populations and meta-record/type correspondence |
| SEM-003 | No further defect identified in the restricted separation and reconstruction proof. | Joint concrete type, participant, role, uniqueness and selection evidence |
| SEM-004 | No further defect identified in the typed stored-occurrence theorem. | Eligible observing provenance, contextual selection and effective inference evidence |

The Boolean witness error is directly repairable from existing sources. It prevents a dependency-only disposition for the submitted correction.

All four parents remain open. The review preserves existing custody, ownership, control state, official acceptance holds and the formalisation hold. No mutation, delegation, external service interaction or formalisation was undertaken.

VERDICT: REVISE