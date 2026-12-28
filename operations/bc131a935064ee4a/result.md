# UIF Business Calculus — corrected mathematical proof

| Acknowledgement | Result |
|---|---|
| Operation | `bc131a935064ee4a` |
| Role | Correction |
| Verified hostname | `foo` |
| Requested profile | `gpt-6.3-astra`, low |
| Verified worker policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Original author operation | `bca76627bb123f48` |
| Original reviewer operation | `bc403a2aeaa69d4d` |
| Custody | Unchanged |
| Official acceptance | None |

The installed policy document matches the manifest digest. The requested execution profile is recorded as supplied. Independent runtime attestation of the model and effort was unavailable.

Both preceding artifacts match their supplied SHA-256 receipts. The ledger was inspected through `file:ledger.sqlite?mode=ro`. All five assigned discoveries remain `unassessed`, with next action `Reconcile original bc131a935064ee4a`.

This response replaces the preceding mathematical draft in full. It leaves both original artifacts intact.

## 1. Result and source authority

**All five proposed reductions have separating counterexamples.** The corrected constructions establish the distinctions on explicitly defined finite domains and identify their common-model interpretations. A complete admissible RC4.2 population realising all five constructions simultaneously remains unproved.

| Discovery | Approved test | Corrected result | Common-model disposition |
|---|---|---|---|
| NDR-028 | F028 | Independent report and observation provenance separation | Dependency |
| NDR-029 | ADV-B03 | Reciprocal organisation and grounded derivation separation | Dependency |
| NDR-030 | ADV-B03 | Typed cycle separation and conditional scheduling theorem | Dependency |
| NDR-032 | F032 | Decision-indexed rationale correlation and revision preservation | Dependency |
| NDR-034 | ADV-B05, ADV-B27 | Independent population equality and effective conflicting-assessment separation | Dependency |

### 1.1 Controlling sources

The following abbreviations identify the local sources throughout this response.

- **D** denotes `/home/user/Documents/UIF-discoveries.oySMnU3M/final`.
- **V** denotes `/home/user/Documents/UIF-views23.U8PeM6hm`.
- **B** denotes `/home/user/Documents/UIF-Business-Calculus`.
- **Catalogue** denotes `D/inputs/catalogue.json`.

The applicable discovery, approval, decision, scope, requirements, handoff, catalogue, parent and link source digests agree with `B/sources.json`.

The controlling discovery classifications are `D/discoveries.csv:29–31,33,35` and `D/inputs/approval.json:209–225,233–238,245–251`. Each is Foundation. Each retains accepted mapping `No`.

`D/inputs/approved-decisions.md:3–9` preserves the approved distinctions while expressly leaving their proposed compositions subject to examination. `D/inputs/handoff.md:5` identifies the cases as expressibility tests. `D/inputs/approved-scope.md:13` retains the semantic qualification obligation.

The catalogue identifies itself at lines 1–26 as `v1.0-rc4.2-proposed`. Its later refinements govern conflicting earlier wording within that candidate. Its presence confers no acceptance.

`B/routes.csv` and `B/challenges.csv` supply the proposed routes and concrete challenges. Their existence establishes traceability only.

### 1.2 Corrections incorporated

The replacement addresses the preceding review as follows.

1. F028 varies the observation revision independently of the customer report and constructs an explicit receipt-observation origin for investigation.
2. The provenance construction distinguishes a record from its detached revision descriptor and specifies the required inverse resolution.
3. ADV-B03 distinguishes organisational units, obligations, authority grants and derivational conclusions by sort.
4. F032 imposes an explicit decision-indexed selection condition and separates that condition from within-tuple role cardinality.
5. ADV-B05 and ADV-B27 distinguish alternative coverage, evidence coverage and effective assessment coverage.
6. The joint argument uses one ordered journal construction and independently checkable extension restrictions. It makes no inference from separate fragment inhabitation to full common-model inhabitation.

## 2. Common mathematical setting

### 2.1 Frames and exact identity

Following `B/semantic-foundation.md:19–21` and Catalogue C20, C34, C36, C38, C44 and C46, fix a frame

\[
f=(\iota,\Pi,b,c,v,k,J,w,\Theta).
\]

Here \(\iota\) fixes the interpretation and package editions, \(\Pi\) the partition, \(b\) the baseline, \(c\) the context, \(v\) the valid instant, \(k\) the knowledge cut, \(J\) the authoritative recording journal, \(w\) its inclusive watermark and \(\Theta\) the independently selected policies, grants, selectors and trust inputs relevant to the observation.

For every identity-bearing record \(x\), write

\[
K(x)=(n_x,t_x,l_x,e_x)
\]

for its namespace, record kind, logical identity and exact revision designation.

C34, Catalogue line 13506, requires at most one active exact revision per applicable baseline, partition and subject-identity key. Historical references retain their historical interpretation.

For a recorded revision \(x\), journal visibility requires

\[
\operatorname{seq}_J(x)\leq w
\quad\land\quad
\operatorname{recordedAt}(x)\leq k.
\]

Validity, eligibility, contextual selection and supersession remain additional predicates. C44, line 13556, requires the visible population to be independently selected.

Every reference below is subject to its declared target, scope, forward and inverse bounds, ownership and temporal conditions. Aggregation uses the field's prescribed counting unit. C20, line 13436, governs these conditions.

### 2.2 Separation lemma

Let \(X\) be any specified domain of cases, let \(q:X\to Y\) be a proposed reduction and let \(D:X\to Z\) be a required observation.

If

\[
\exists x,y\in X,\qquad
q(x)=q(y)\land D(x)\ne D(y),
\]

then no function \(h:Y\to Z\) satisfies

\[
\forall z\in X,\qquad D(z)=h(q(z)).
\]

**Proof.** Suppose such \(h\) exists. Applying \(h\) to the equal reduced observations gives

\[
D(x)=h(q(x))=h(q(y))=D(y),
\]

contradicting the chosen cases. ∎

There are two relevant applications.

- For recoverability, \(X\) must contain the admissible histories being compared.
- For validation, \(X\) may contain both passing and rejected submissions. The distinguishing observation is the prescribed validation disposition.

The latter application establishes a validator deficiency without asserting that the rejected submission is admissible.

### 2.3 Typed realisation boundary

A finite relational example establishes nonemptiness of its explicitly defined mathematical domain. An embedding into the common catalogue requires additional evidence.

For each example, an embedding must preserve exact identities, typed fields, reference policies, selected populations, applicable expressions, temporal interpretation, authority and prescribed observations.

In particular, declaring a set of abstract tuples does not establish the existence of admissible catalogue role definitions. Declaring a vertex to be a root does not establish its independent authority.

This distinction is essential to the result.

---

## 3. NDR-028 — Feedback creates observations, gaps and requirements

**Approved test:** F028.  
**Earlier scenario:** SC-10.

**Sources:** `D/discoveries.csv:29`, `D/inputs/approval.json:209–214`, `B/challenges.csv:82`, `V/parents.csv:30,46–47`, `D/inputs/requirements.md:80,110–111`.

Relevant Catalogue fields occur at lines 1918–1977, 3868–3972, 4003–4256, 5098–5142, 8428–8546, 10228–10257, 14976–14986 and 15504–15538.

### 3.1 Required information

F028 requires a customer report to initiate investigation, an independent observation to establish the reported fault, and a corrective requirement to retain both sources.

The parents contribute distinct conditions.

| Parent | Governing contribution |
|---|---|
| DEL-001 | Typed obligation origin, target, baseline and stable key |
| OPS-001 | Exact observed property, subject, observer, context, time and baseline |
| OPS-002 | Distinction between missing information, established discrepancy and missing capability |

The governing links include DEL-001 C08, C09 and C14, OPS-001 C09, C15, C26, C39 and C49, and OPS-002 C07, C12, C15 and C16. C03–C06 additionally constrain the proposed field composition.

### 3.2 Explicit finite construction

Choose one pump revision \(p\), one customer-report Artifact \(r\), one reporting context \(c\), one baseline \(b\), and a Boolean operational condition \(P\) applicable to \(p\).

Choose five ordered instants

\[
t_r<t_h<t_i<t_o<t_u.
\]

Let \(h\) be an Observation of the receipt of \(r\). Its measured property is receipt of the identified report. Its known value is true. Its subject is the exact report reference, subject to permission of that target kind.

Let \(o\) be a different Observation of the operational condition of \(p\). Its measured property is the applicable canonical operational Term \(m\). Its independently obtained value is known false.

The two observations have separate provenance activities and responsible principals. In particular, receipt of the customer assertion does not constitute independent measurement of the pump.

For the finite example, assign the following mathematical records.

| Record | Designated data |
|---|---|
| Receipt \(h\) | Report \(r\), receipt Term, Boolean true, receipt observer, \(t_h,c,b\) |
| Investigation \(i\) | Pump \(p\), baseline \(b\), investigation outcome \(I\), owner scope \(S\), stable key \(K_i\), work status `derived` |
| Investigation binding \(\beta_i\) | Obligation \(i\), origin \(h\) |
| Independent observation \(o\) | Pump \(p\), operational Term \(m\), Boolean false, independent observer, \(t_o,c,b\) |
| Gap \(g\) | Pump \(p\), baseline \(b\), expected \(P\), observations \(\{o\}\), classification `drift`, discrepancy description |
| Corrective specification \(a\) | Artifact with derivation provenance described below |
| Corrective requirement \(u\) | Source \(a\), desired \(P\), applicable Boolean predicate, priority `normal`, status `captured` |
| Corrective obligation \(j\) | Pump \(p\), baseline \(b\), outcome \(P\), owner scope \(S\), stable key \(K_j\), work status `derived` |
| Corrective binding \(\beta_j\) | Obligation \(j\), origin \(u\) |

Require \(K_i\ne K_j\). The investigation outcome \(I\) expresses establishment of the investigative result. It differs from the normative condition \(P\).

The chosen requirement and work enumeration values occur at Catalogue lines 10971–10974, 11193–11196 and 11625–11628. Their use expresses recorded intent and identified work. It asserts no approval or satisfaction.

Each displayed obligation has exactly one displayed origin binding. Hence the lower inverse bound of one on `OriginBinding.obligation` is satisfied within this fragment.

The receipt observation provides a permitted `Observation` target for `OriginBinding.origin`. Direct use of report Artifact \(r\) in that field would violate its target union.

### 3.3 Exact provenance construction

Let \(\delta_o\) be a detached Revision descriptor for \(o\).

The relevant descriptor coordinates are

\[
\begin{aligned}
\delta_o.\mathrm{namespace}&=n_o,\\
\delta_o.\mathrm{kind}&=\mathrm{Observation},\\
\delta_o.\mathrm{subjectId}&=l_o,\\
\delta_o.\mathrm{edition}&=e_o,\\
\delta_o.\mathrm{digest}&=\operatorname{digest}(\operatorname{payload}(o)).
\end{aligned}
\]

The descriptor fields are supplied by Catalogue lines 1918–1977 and 10228–10257. The digest concerns the described payload under the declared interpretation.

Let \(R_f\) be the independently resolved exact-revision lookup. Require

\[
R_f(n_o,\mathrm{Observation},l_o,e_o)=o
\]

with the descriptor and payload agreement checks required by the candidate.

Construct a provenance record \(\pi_a\) with:

- One specification-producing Activity \(A_a\).
- One responsible Principal \(q_a\).
- Source population \(\{r,\delta_o\}\).

Set

\[
a.\mathrm{provenance}=\pi_a,
\qquad
u.\mathrm{source}=a.
\]

The permitted target union for `Provenance.sources` is Artifact or Revision. The displayed sources therefore use the permitted kinds. The Observation itself is recovered through its descriptor.

The recovery paths are

\[
u\longrightarrow a\longrightarrow\pi_a
\longrightarrow r
\]

and

\[
u\longrightarrow a\longrightarrow\pi_a
\longrightarrow\delta_o
\xrightarrow{R_f}o.
\]

For this two-input fragment, the Artifact source and Observation descriptor have distinguishable kinds. Given the exact typed resolution, their recovery is unique.

The corresponding investigation path is

\[
i\longleftarrow\beta_i\longrightarrow h
\longrightarrow\pi_h\longrightarrow r,
\]

where \(\pi_h\) records the receipt-producing Activity, its responsible Principal and report Artifact \(r\).

The corrective obligation path is

\[
j\longleftarrow\beta_j\longrightarrow u.
\]

This repairs the previous unspecified investigation origin and the earlier record-versus-descriptor ambiguity.

The construction requires an additional semantic condition. The specification-producing Activity must use the two identified inputs as operative grounds for the corrective requirement. Catalogue `Provenance.sources` records inputs used by an activity. That general field meaning alone does not distinguish operative grounds from incidental consultation.

### 3.4 Discrepancy theorem

For every applicable Boolean condition, suppose the desired value is known true, the independent observation reports known false, and both refer to the same subject, property interpretation, baseline and applicable context.

Then

\[
\mathrm{true}\ne\mathrm{false}.
\]

Consequently the observed condition differs from the desired condition. This supplies the discrepancy required by `GapKind.drift`, Catalogue lines 12495–12500.

Replace the measured value by `unknown` while retaining the desired condition. C03 supplies no known Boolean payload for this observation. The preceding inequality therefore cannot be derived.

Indeed, the same unknown observation is consistent with either a functioning pump or a failed pump. An evaluator reporting established drift in both possible underlying states cannot be justified from that observation alone.

Further, a false measurement is consistent with:

1. A pump possessing the relevant capability but experiencing a temporary fault.
2. A pump lacking the relevant capability.

The measured operational value agrees while the capability facts differ. Under `GapKind.missingCapability`, Catalogue lines 12501–12506, separate evidence of unavailable ability is required.

Thus established drift, missing information and unavailable capability cannot generally be identified.

### 3.5 Independent separating cases

Let \(r_1,r_2\) be distinct exact customer reports conveying the same assertion. Let \(o_1,o_2\) be distinct exact, independently established observations recording the same measured false value.

Construct the four finite derivation histories

\[
H_{ab}=(r_a,o_b),\qquad a,b\in\{1,2\},
\]

using separate specification revisions and appropriate provenance descriptors. Preserve the corrective predicate and measured value throughout.

The required derivation observation is

\[
D(H_{ab})=(K(r_a),K(o_b)).
\]

**Report separation.** A reduction preserving only the observation identity and corrective predicate identifies \(H_{11}\) and \(H_{21}\). Their recovered reports differ.

**Observation separation.** A reduction preserving only the report identity, corrective predicate and measured value identifies \(H_{11}\) and \(H_{12}\). Their recovered observation revisions differ.

**Independence separation.** Compare a report-only history with an otherwise matching history possessing an independent false measurement. The reported wording agrees. The latter supplies an established discrepancy under the stated measurement hypotheses. The former supplies no independent observation of the operational fault.

By the separation lemma, each proposed reduction loses required information.

These cases are nonempty. The four-pair domain explicitly contains all combinations of two report identities and two observation identities. Catalogue-level admission of those histories depends on the bindings stated below.

### 3.6 Rejected direct compositions

The following assignments violate Catalogue target constraints.

\[
u.\mathrm{source}=o,
\qquad
u.\mathrm{source}=g,
\qquad
\beta_i.\mathrm{origin}=r.
\]

`Requirement.source` admits exactly one Artifact, Control, Requirement or Principal. `OriginBinding.origin` admits Requirement, Control, Observation or ModelGap.

Moreover, an Observation identity cannot itself be substituted for a Revision record in `Provenance.sources`.

The repaired path in §3.3 respects these target unions.

### 3.7 Remaining dependency

Full F028 realisation requires:

1. An admissible receipt measurement vocabulary and exact permitted report subject reference.
2. Exact Revision-to-payload resolution for the independent observation, including descriptor agreement and historical availability.
3. Qualified receipt and specification Activities, responsible Principals and provenance boundaries.
4. A qualified derivation interpretation establishing which specification inputs motivated the requirement.
5. Typed outcome and applicability expressions, independent observation qualification, complete applicable work and reference populations, and the common authority and temporal bindings.

The separation and typed path construction are established under these explicit conditions.

---

## 4. NDR-029 — Recursive organisation without circular authority or justification

**Approved test:** ADV-B03.

**Sources:** `D/discoveries.csv:30`, `D/inputs/approval.json:215–220`, `B/challenges.csv:83`, `B/routes.csv:30`, `V/parents.csv:14,38,41`, `V/links.csv:195`.

Catalogue C06, C13, C17, C20, C21, C25, C36, C38 and C46 apply. The detailed justification rules occur at Catalogue lines 27262–27355.

### 4.1 Three distinct relations

Choose disjoint mathematical sorts for organisational units, authority records and justification nodes.

Write:

- \(R\subseteq U\times U\) for recurring organisational coordination.
- \(A\subseteq G\times G\) for actual grant dependence, directed toward the authority relied upon.
- \(J_d\subseteq Q\times Q\) for actual derivational dependence, directed from conclusion to premise.

The sorts can be related through separately typed records. Equality of their underlying labels does not identify their meanings.

GOV-001 requires first-class typed assurance subjects. MUT-003 requires prior authority, independent assessment and bounded bootstrap. GOV-004 supplies the governing closed-justification obligation through C36.

### 4.2 Nonempty coordination construction

Choose two distinct units \(U_1,U_2\).

In the proposed enterprise interpretation, use a concrete coordination relation type with distinct sender and receiver roles. Each role has minimum and maximum one, unordered participation and participant type Unit.

The role definitions require exact ReferenceContracts under Catalogue lines 8203–8216.

Construct two relation occurrences with distinct identities:

\[
r_{12}=(U_1,U_2),
\qquad
r_{21}=(U_2,U_1).
\]

Each occurrence owns two role bindings. Each binding identifies its role and one permitted exact participant.

Thus the displayed relation satisfies the minimum of two roles and two bindings, and each within-occurrence role has cardinality one. C06, Catalogue line 13366, preserves their correlation.

The organisational graph contains the cycle

\[
U_1\to U_2\to U_1.
\]

Repeating those interactions introduces no necessary authority or justification edge.

This construction describes separate occurrences of a concrete relation. It introduces no subtype cycle, consistent with C21, Catalogue line 13441.

### 4.3 Finite grounding theorem

For every finite directed graph \(G=(V,E)\),

\[
G\text{ is acyclic}
\iff
\exists\rho:V\to\mathbb N\
\forall(x,y)\in E,\quad \rho(y)<\rho(x).
\]

**Proof of necessity.** Suppose \(G\) is acyclic. Every directed path has length at most \(|V|-1\) when \(V\) is nonempty. For each vertex \(x\), define \(\rho(x)\) as the maximum length of a path starting at \(x\), including the length-zero path.

For every edge \(x\to y\), prepending that edge to a longest path from \(y\) produces a path from \(x\). Consequently

\[
\rho(x)\geq 1+\rho(y).
\]

The required strict decrease follows. For the empty graph use the empty function.

**Proof of sufficiency.** A directed cycle would imply

\[
\rho(x_0)>\rho(x_1)>\cdots>\rho(x_m)=\rho(x_0),
\]

which contradicts irreflexivity of strict order. ∎

The theorem includes self-loops, which would require \(\rho(x)<\rho(x)\).

### 4.4 Grounded authority fragment

Choose previously qualified authority roots \(a_0,b_0\) and derived grants \(a_1,b_1\).

The displayed authority dependence is

\[
A=\{(a_1,a_0),(b_1,b_0)\}.
\]

Assign rank zero to the roots and rank one to the derived grants.

Each declared delegation uses its own parent Authority through `Delegation.parentGrant`, Catalogue lines 3613–3626, together with its declared child and applicable issuance conditions.

C38, Catalogue line 13526, additionally requires the competent issuing grant, principal, action, scope, validity, delegation permission and revocation state at the selected bitemporal view.

Under those conditions, the two independent authority paths terminate at prior authority. The reciprocal organisational edges create no reverse issuance dependencies.

For the negative submission, replace the grounding paths with

\[
A'=\{(a_1,b_1),(b_1,a_1)\}.
\]

No decreasing rank exists. The proposed grants depend circularly on one another and supply no independent authority root.

The organisational relation \(R\) is identical in the two submissions. A validator considering only coordination therefore cannot distinguish the authority failure.

Adding an unrelated qualified root without connecting it to the circular issuance paths does not repair the failure.

### 4.5 Complete justification condition

Let \(\mathcal D_f(q)\) denote the independently resolved set of actual premises of a derivational node \(q\) at frame \(f\).

Define

\[
E_f=\{(q,p)\mid p\in\mathcal D_f(q)\}.
\]

C36 and C46 require the submitted graph to agree with the independently reconstructed graph. In particular, the reconstructed dependence includes actual dependencies across different record families.

The Catalogue justification rules impose the following material obligations.

| Conclusion | Required dependence classes |
|---|---|
| Assessment | Exact criterion and frame, actual evidence, applicability and integrity, assessor authority and independence |
| Completeness | Independently fixed population and selector, coverage evidence, attestor authority |
| AssuranceWarrant | Exact theory, premises and conclusion, verified artifacts, established assumptions, supporting warrants, verifier authority |
| Verification | Exact integrity subject, signature and trust material, procedure, observed result and verifier competence |
| Evidence | Observed source material, provenance, procedure and claimed integrity |
| Coverage and acceptance | Expected populations, effective coverage, applicable claims, prior trust, competent grants and selection pins |

The terminal classification is fixed by the Leaf clause at Catalogue lines 27349–27355.

An abstract nonempty derivation fragment can be given by independent raw observation \(e\), prior verifier authority \(a_0\), independent procedure premises \(p_0\), verification \(v_e\) and warrant \(z\), with displayed edges

\[
v_e\to e,\quad v_e\to a_0,\quad v_e\to p_0,
\]

\[
z\to v_e,\quad z\to e,\quad z\to a_0.
\]

Assign rank zero to \(e,a_0,p_0\), rank one to \(v_e\), and rank two to \(z\).

This proves acyclicity of the displayed fragment. For an actual warrant, the complete set \(\mathcal D_f(z)\) must include every applicable premise required by its governing justification rule. The displayed six edges alone do not establish that equality.

### 4.6 Qualification theorem under complete premises

Let \(G=(V,E_f)\) be finite and closed under the actual premise operator. Suppose:

1. Its submitted edges equal \(E_f\).
2. Its graph is acyclic.
3. Every terminal node independently satisfies the applicable Leaf condition.
4. Every nonterminal derivation is valid under its applicable rule whenever all its premises are established.

Then every node in \(V\) is established under those rules.

**Proof.** Use the decreasing rank from §4.3.

At rank zero there can be no outgoing edge. Closure makes such nodes terminal. Hypothesis 3 establishes them.

Suppose all vertices of rank less than \(n\) are established. For any vertex \(q\) of rank \(n\), every actual premise has smaller rank. By induction all its premises are established. Hypothesis 4 establishes \(q\).

Finite induction establishes every node. ∎

The theorem supplies the mathematical grounding argument. Hypotheses 1, 3 and 4 require substantive assurance evidence.

### 4.7 Counterexamples

**Hidden cross-kind cycle.** Let a warrant \(z\) depend on an evidence-validity determination \(t\), while \(t\) depends on \(z\).

\[
z\to t\to z.
\]

There need be no warrant-to-warrant edge. A validator restricted to `AssuranceWarrant.dependencies`, Catalogue lines 8893–8906, can therefore observe an empty warrant graph while C36 fails.

**Unsupported leaf.** A graph with one unsupported warrant and no edges is finite, closed as a submitted graph and acyclic. Its warrant lacks independent establishment. The Leaf condition fails.

**Incomplete submission.** Deleting the edge \(t\to z\) from the submitted cross-kind cycle makes that submitted graph acyclic. Independent reconstruction still returns the cycle. Equality with the submitted graph fails.

These examples establish that acyclicity, grounding and graph completeness are independently necessary.

### 4.8 Remaining dependency

Full ADV-B03 composition requires concrete coordination declarations and participant contracts, independently qualified authority and issuance records, the complete actual derivational premises under each applicable justification rule, exact submitted-graph equality, independently established leaves and valid internal derivations.

The graph criterion and counterexamples are unconditional mathematical results. Their full catalogue application remains dependent on those inputs.

---

## 5. NDR-030 — Separate dependency cycles by semantic kind

**Approved test:** ADV-B03.

**Sources:** `D/discoveries.csv:31`, `D/inputs/approval.json:221–225`, `B/challenges.csv:84`, `B/routes.csv:31`, `V/parents.csv:22,30,38,41`.

Relevant Catalogue clauses include `Obligation.prerequisites` at lines 4168–4181, `DependencyBinding.purpose` at 7603–7616, `AssuranceWarrant.dependencies` at 8893–8906, the dependency-purpose enumeration at 12399–12421, and C36, C40, C46 and C48.

### 5.1 Semantic sorts

Use the following separate relations.

| Relation | Endpoints | Interpretation |
|---|---|---|
| \(N\) | Organisational units | Notifications or coordination |
| \(P\) | Obligations | Work-admission prerequisites |
| \(D_s\) | Artifacts | Dependency at declared stage \(s\) |
| \(A\) | Authority records | Issuance or delegation dependence |
| \(J_d\) | Derivational nodes | Actual justification |
| \(L\) | Ground inference dependencies | Knowledge or stratification dependence |

The artifact-purpose enumeration supplies build, runtime, qualification and bootstrap stages. It supplies no universal discriminator for all six relations.

DEL-001 governs obligation origin and identity. WR-003 governs immutable artifact content and exact dependency references. GOV-001 supplies typed assurance subjects. GOV-004 and C36 govern the actual justification graph.

### 5.2 Correctly typed separation

Let \(U,V\) be distinct organisational units and \(x,y\) distinct obligations. Supply a separately declared association

\[
\alpha(x)=U,\qquad \alpha(y)=V.
\]

Use the reciprocal notification graph

\[
N=\{(U,V),(V,U)\}.
\]

Let

\[
P=\{(y,x)\},
\]

where \((y,x)\) means that \(x\) is a prerequisite of \(y\).

For the counterexample submission add the independently typed obligation edge

\[
(x,y),
\]

obtaining

\[
P'=\{(y,x),(x,y)\}.
\]

The notification occurrences remain unchanged. No notification endpoint is silently converted into an obligation identity.

Both submissions can agree on all four of the following observations:

- Unit identities.
- Notification directions.
- Obligation identities.
- The association \(\alpha\).

They differ on the prerequisite population.

### 5.3 Conditional scheduling theorem

Let \(W\) be a finite set of pending obligations. Assume:

1. Every relevant prerequisite is in \(W\).
2. Every edge \(x\to y\) requires prior discharge of \(y\) before execution of \(x\).
3. No relevant obligation has already been discharged.
4. No waiver, substitution or independently permitted simultaneous execution applies.
5. Every obligation is executable once its remaining prerequisites are discharged.

Then a linear execution order satisfying every prerequisite exists if and only if \(P\) is acyclic.

**Necessity.** Let \(t:W\to\{1,\dots,|W|\}\) give the execution positions. Every edge \(x\to y\) requires \(t(y)<t(x)\). Section 4.3 excludes a cycle.

**Sufficiency.** The empty population has the empty execution order.

For a nonempty finite acyclic graph, some vertex has no outgoing edge. Otherwise, following outgoing edges indefinitely would repeat a vertex, producing a cycle.

Execute such a vertex and remove it and its incident edges. The remaining graph is acyclic. The induction hypothesis supplies an order for the remaining obligations. Prepending the removed vertex satisfies every original prerequisite because all edges requiring it now point to an earlier position. ∎

In the example, \(x,y\) satisfies \(P\). For \(P'\), the required order would imply

\[
t(x)<t(y)<t(x),
\]

which is impossible.

The field meaning at Catalogue lines 4168–4181 states work-admission dependence. The additional strict-discharge hypotheses are explicit assumptions of this theorem.

If a prerequisite is already independently discharged, its presence in a historical dependency graph need not block current execution. The theorem therefore applies to the applicable residual pending graph.

### 5.4 Mixed semantic cycle theorem

Let \(p,q\) be distinct derivational nodes. Define edge classes

\[
E_1=\{(p,q)\},
\qquad
E_2=\{(q,p)\}.
\]

Each separate class is acyclic. Their union contains a cycle.

Suppose \(p\) is an assessment relying on a verification \(q\), and the verification in turn relies on that assessment. Both edges are actual derivational dependencies. C36 requires their union in the justification graph. The submission fails.

Now consider the same directed shape with a return reference that records descriptive association alone and supplies no derivational premise. Under C36 and C46, independent derivation extraction excludes that descriptive return reference.

The resulting derivational graph contains only \(p\to q\) and is acyclic.

Consequently:

- A universal rule rejecting every cycle across every recorded relation rejects permitted descriptive recursion.
- A rule accepting every population whose separate edge labels are individually acyclic misses mixed derivational cycles.

Actual semantic dependence determines which edges must be checked together.

### 5.5 Artifact dependencies

Let Artifact \(a\) require exact Artifact \(d\) for qualification. Bind both immutable content identities and the declared interpretation.

A replacement \(d'\) with changed content at the same locator cannot supply the original pinned dependency merely because the locator agrees. WR-003, C12 and C26 preserve this distinction.

Consider the abstract graph

\[
a\to d,\qquad d\to a.
\]

Its reachable closure is \(\{a,d\}\), a finite set. Hence finite closure does not logically imply acyclicity.

This is a counterexample to the implication between two abstract graph properties. It supplies no proof that the cyclic artifact population is reconstructible or admissible under C12, WR-003 or an applicable stage rule.

### 5.6 Inference dependencies

Choose two ground atoms \(p,q\) in a finite knowledge domain and monotone accumulation rules

\[
p\Rightarrow q,\qquad q\Rightarrow p.
\]

Let the independently seeded positive support be \(S_0=\{p\}\). Define each successive support set by retaining existing support and adding the consequences of the two rules.

Then

\[
S_0=\{p\},\qquad
S_1=\{p,q\},\qquad
S_2=\{p,q\}.
\]

The resulting support is a fixed point.

With \(S_0=\varnothing\), the first step returns \(\varnothing\). Induction gives the empty least closure. The recursive rules alone produce no initial support.

For stratification, let \(\sigma(x)\) denote a dependency stratum. Under C48, monotone dependence permits a nonincrease toward the premise. Nonmonotone or absence dependence requires strict decrease.

A directed cycle containing at least one strict edge yields

\[
\sigma(x_0)\geq\cdots>\cdots\geq\sigma(x_0),
\]

which is impossible.

Absence additionally requires the applicable completeness conditions. A missing derivation from an incomplete population cannot supply that completeness.

### 5.7 Remaining dependency

The discovery's semantic separation is established.

The remaining execution interpretation requires the applicable prerequisite-discharge rules, initial conditions, waivers, substitutions and cross-stage reconstruction rules. Full assurance composition also requires the independent derivational extraction and grounding identified in §4.8.

---

## 6. NDR-032 — Motivating objectives and requirements

**Approved test:** F032.  
**Earlier scenarios:** SC-03 and SC-17.

**Sources:** `D/discoveries.csv:33`, `D/inputs/approval.json:233–238`, `B/challenges.csv:86`, `B/routes.csv:33`, `V/parents.csv:30`.

Relevant Catalogue fields occur at lines 1558–1662, 2293–2366, 3868–3972, 4228–4256 and 8203–8216. C06, C09, C13, C15, C16, C20, C21, C34 and C44 apply.

### 6.1 Required correlation

Choose two independently identified decisions \(d_N,d_E\), objectives \(o_N,o_E\), requirements \(u_N,u_E\), and one pump revision \(p\).

Let

\[
u_N.\mathrm{desired}=P_N,\qquad
u_E.\mathrm{desired}=P_E,
\]

where the applicable predicates respectively express the noise and energy requirements.

The intended associations are

\[
t_N=(d_N,o_N,u_N,p),
\qquad
t_E=(d_E,o_E,u_E,p).
\]

The tuple notation denotes required recoverable business information. It introduces no additional foundational record family.

### 6.2 Correlation theorem

Consider the finite populations

\[
T_X=\{
(d_N,o_N,u_N,p),
(d_E,o_E,u_E,p)
\}
\]

and

\[
T_Y=\{
(d_N,o_E,u_E,p),
(d_E,o_N,u_N,p)
\}.
\]

Let \(q(T)\) retain the four separate coordinate projections with their multiplicities.

Both populations have:

- One occurrence of each decision.
- One occurrence of each objective.
- One occurrence of each requirement.
- Two occurrences of the same selected pump.

Therefore

\[
q(T_X)=q(T_Y).
\]

The rationale associated with \(d_N\) is respectively

\[
(o_N,u_N,p)
\quad\text{and}\quad
(o_E,u_E,p).
\]

These differ because the objectives and requirements are distinct.

The separation lemma proves that independent coordinate projections cannot recover decision-indexed rationales over this domain. The conclusion also applies to a representation retaining only the chosen pump.

If fixed team policy independently prohibits \(T_Y\), these same populations distinguish the corresponding validator. They need not both be admissible histories for that application. ∎

### 6.3 Conditional C06 realisation

A candidate relation-based representation requires a concrete enterprise relation type with four role definitions:

| Role | Required semantic participant |
|---|---|
| Decision | The decision identity |
| Objective | The motivating objective revision |
| Requirement | The applicable requirement revision |
| Selection | The selected pump revision |

For the displayed example each role has minimum and maximum one, with an exact participant contract. Each relation occurrence owns four role bindings.

C06 preserves the common occurrence identity. Consequently the four coordinates can be recovered from the same relation occurrence without joining independent projections arbitrarily.

The role declarations belong to the relation type. Each participant must conform to the permitted TypeDefinition and ReferenceContract under C20 and C21.

A material limitation concerns the Requirement participant. `RoleDefinition.participantType` targets a TypeDefinition. A bare reference to a meta-record Requirement does not establish conformance to such a participant type.

An admissible implementation therefore needs either:

1. A qualified contract permitting the intended exact Requirement representation in that role, or
2. A conforming enterprise participant with a separately qualified, exact and recoverable reference to the relevant Requirement revision.

The second possibility requires proof of the correspondence and its preservation. No implicit coercion is assumed.

### 6.4 Decision-level selection and uniqueness

Let \(T_f\) be the independently selected population of applicable motivation occurrences at frame \(f\).

For a decision \(d\), define

\[
T_f(d)=\{t\in T_f\mid\operatorname{decision}(t)=d\}.
\]

For this single-rationale example impose the explicit hypothesis

\[
\forall d\in\{d_N,d_E\},\qquad |T_f(d)|=1.
\]

Define \(D_f(d)\) as the remaining three coordinates of that unique occurrence.

This is a condition on the selected occurrence population. It does not follow from exactly-one role cardinality inside each occurrence.

**Counterexample.** Take two distinct relation identities carrying

\[
(d,o,u,p),\qquad(d,o',u',p).
\]

Every within-occurrence role has exactly one participant. Nevertheless the selected rationale population of \(d\) has cardinality two. The single-valued recovery function is undefined unless an applicable and independently supplied selector resolves the ambiguity.

If the business interpretation permits multiple motivations, the corresponding preserved observation is the complete decision-indexed population, with its declared collection semantics.

### 6.5 Revision preservation

Let \(f_0\) be the original decision frame and \(f_1\) a later review frame.

The original population is

\[
T_{f_0}=\{t_N,t_E\}.
\]

At the later frame introduce a new noise objective revision \(o'_N\) and an authorised replacement occurrence

\[
t'_N=(d_N,o'_N,u'_N,p).
\]

Here \(u'_N\) may be the retained requirement or an independently revised requirement, according to the application.

For the finite replacement example set

\[
T_{f_1}=\{t'_N,t_E\}.
\]

Direct inspection gives

\[
T_{f_0}(d_E)=T_{f_1}(d_E)=\{t_E\}.
\]

Assume the exact references occurring in \(t_E\) remain resolvable with unchanged payloads and governing interpretations.

Then

\[
D_{f_0}(d_E)=D_{f_1}(d_E)=(o_E,u_E,p).
\]

The equality follows by selecting the sole energy occurrence and resolving its unchanged coordinates.

A stronger sufficient condition for general extensions is available. Suppose:

1. Selection is by the exact decision key and applicable temporal predicates.
2. Every added or replaced motivation occurrence has decision key different from \(d_E\).
3. No existing occurrence for \(d_E\) is retired, superseded or made newly applicable.
4. No changed policy, validity condition, reference or governing contract affects those occurrences.
5. All targets reached by the original energy occurrence remain historically and currently valid as required.

Then no added occurrence enters \(T_{f_1}(d_E)\), no old member leaves it, and no member changes interpretation. Both inclusions prove equality of the selected populations. Deterministic resolution gives preservation of the rationale.

This supplies a checkable restriction excluding the reviewer's added-tuple counterexample.

For the original noise decision, C44 retains its original journal prefix. Recovering that original explanation at frame \(f_0\) consequently returns \(t_N\), even after \(t'_N\) becomes applicable at \(f_1\).

No conclusion about continuing satisfaction of the revised noise objective follows from retaining the same pump.

### 6.6 Parent composition

DEL-001 provides traceable derived obligations. An obligation originating in \(u_N\) or \(u_E\) can preserve the source requirement, subject, baseline and stable key.

`Requirement.desired` supplies the normative outcome expression. `OriginBinding.origin` supplies the cause of a derived obligation.

Neither field determines which decision was motivated by which objective. The exchanged populations of §6.2 preserve the separate requirements and pump while changing that association.

C06 supplies the tuple-correlation mechanism. C16 and C21 constrain its admissible domain vocabulary. C09, C13 and C15 constrain the evidence, authority and historical interpretation.

### 6.7 Remaining dependency

Full F032 composition requires the qualified motivation vocabulary, conforming participant declarations, exact Requirement correspondence, applicable decision-level selection and multiplicity policy, and the authorised revision and historical-resolution interpretation.

The correlation theorem and finite revision-preservation result hold under their stated hypotheses.

---

## 7. NDR-034 — Independent complete alternative population

**Approved tests:** ADV-B05 and ADV-B27.

**Sources:** `D/discoveries.csv:35`, `D/inputs/approval.json:245–251`, `B/challenges.csv:88`, `B/routes.csv:35`, `V/parents.csv:10`, `D/inputs/requirements.md:39`, `V/links.csv:74`.

Relevant Catalogue clauses include lines 2623–2711, 6778–6806, 10768–10796, 13456, 13556, 13586 and 27298–27313.

### 7.1 Independent population

Fix a review frame \(f\). Let \(L_f\) be a complete independently selected register of relevant exact alternative revisions.

Let \(E_f\) be an independently fixed eligibility predicate with resolved Boolean values throughout the relevant register.

Define

\[
A_f=\{K(a)\mid a\in L_f,\ E_f(a)=\mathrm{true}\}.
\]

Neither the register nor the eligibility predicate may be determined from the submitted shortlist alone.

Let \(S\) be the submitted alternative population.

For set-valued submissions, exact coverage is

\[
S=A_f.
\]

For an occurrence-based submission subject to a once-per-identity rule, exact coverage is

\[
\forall x,\qquad
\operatorname{mult}_S(x)=\mathbf 1_{A_f}(x).
\]

The occurrence convention is an explicit presentation hypothesis.

### 7.2 Exact coverage theorem

For every finite \(A_f\) and finite occurrence list \(S\) under that convention, exact coverage is equivalent to all three conditions:

1. Every eligible identity occurs.
2. Every submitted identity is eligible.
3. Every submitted identity occurs at most once.

**Proof.** Suppose the multiplicity equation holds.

For \(x\in A_f\), the right side is one, establishing presence and uniqueness. For \(x\notin A_f\), the right side is zero, establishing exclusion.

Conversely, suppose the three conditions hold. Membership gives at least one occurrence for each eligible identity. Uniqueness gives at most one. Every ineligible identity has zero occurrences by the second condition. Thus the multiplicity equation holds for every identity. ∎

Permutation leaves each multiplicity unchanged. Coverage is therefore invariant under permutation under this convention. Any separately significant ranking or order remains an additional observation.

### 7.3 Nonempty separating cases

Let the independently selected eligible population be

\[
A_f=\{A,B,C\}
\]

with three distinct exact revision identities.

| Submission | Result |
|---|---|
| \([C,A,B]\) | Exact population |
| \([A,B]\) | Missing \(C\) |
| \([A,B,B]\) | Missing \(C\), repeated \(B\) |
| \([A,B,D]\) | Ineligible substitution |
| \([A,B,C']\) | Wrong revision when \(C'\ne C\) and \(C'\notin A_f\) |

Equal list lengths do not establish equal populations.

The historical two-alternative case follows by taking

\[
A_f=\{\mathrm{Green},\mathrm{Blue}\}.
\]

The reverse-order presentation preserves coverage. The Blue-only presentation omits Green.

### 7.4 Independence theorem

No function of the submitted shortlist alone can determine exact coverage for every independently possible eligible population.

**Proof.** Fix the identical submitted list

\[
S=[A,B].
\]

Consider independently fixed eligible populations

\[
A_1=\{A,B\},
\qquad
A_2=\{A,B,C\}.
\]

The submission is exact against \(A_1\) and incomplete against \(A_2\).

Any function of \(S\) alone receives identical inputs and returns identical outputs in both cases. It cannot return both required dispositions. ∎

The same argument applies to any digest derived solely from the submitted list. The proof uses equality of submitted data and requires no assumption about digest collisions.

### 7.5 Separate evidence population

For each alternative \(a\), let \(B_f(a)\) denote the independently selected material evidence population applicable to the relevant review.

Take

\[
B_f(C)=\{e_C^+,e_C^-\},
\]

where \(e_C^+\) reports a supporting test and \(e_C^-\) reports an adverse test.

Consider two submissions with the same complete enumeration \([A,B,C]\). The first includes both tests. The second includes only \(e_C^+\).

Alternative coverage agrees. Material evidence coverage differs.

Consequently alternative enumeration cannot determine whether the material evidence population is complete.

An adverse test alone need not be an effective adverse assessment. Its fitness, applicability, integrity and relevance to the exact criterion require separate establishment.

### 7.6 Effective conflicting-assessment construction

Fix an exact criterion revision \(\kappa\), candidate \(C\), context \(c\), baseline \(b\), procedure and trust interpretation, applicable valid segment and journal view.

Assume an independently selected assessment roster contains two distinct Assessment occurrences \(a^+,a^-\) for the same applicable determination.

Give them dispositions

\[
a^+.\mathrm{disposition}=\mathrm{pass},
\qquad
a^-.\mathrm{disposition}=\mathrm{fail}.
\]

The `fail` enumeration denotes an unmet criterion at Catalogue lines 11392–11394.

Require both assessments to be:

1. Visible at the same pinned knowledge cut and watermark.
2. Applicable to the same exact criterion and candidate context.
3. Effective at the chosen valid instant.
4. Supported by their actual evidence dependencies.
5. Subject to qualified evidence applicability and integrity checks.
6. Issued under competent, independent assessment authority.
7. Unsuppressed by effective authorised supersession.

For a concrete interval example, let both assessment validity intervals contain \([4,8)\), choose \(v=6\), and place both assessment records before the review watermark. Let neither assessment supersede the other.

Let the independently selected effective assessment population be

\[
H_f(C,\kappa)=\{a^+,a^-\}.
\]

Consider the submitted rosters

\[
S_X=\{a^+,a^-\},
\qquad
S_Y=\{a^+\}.
\]

Both submissions enumerate all three alternatives and can even include the same underlying material test artifacts.

In \(X\), the selected assessments contain an effective conflict. C24, Catalogue line 13456, blocks qualification.

In \(Y\),

\[
S_Y\ne H_f(C,\kappa).
\]

The submitted assessment roster is incomplete. Independent reconstruction still exposes \(a^-\). SEM-009 prohibits converting that omission into a pass.

Therefore the complete conflicting roster and its favourable-only subset both fail to establish qualification, for independently identifiable reasons.

To demonstrate actual validator separation, compare \(Y\) with a different independently fixed review population

\[
H'_f(C,\kappa)=\{a^+\}.
\]

The submitted favourable-only roster is identical in both cases. Under \(H'_f\), it satisfies roster equality. Under \(H_f\), it fails roster equality and conceals a conflict.

Holding all other qualification conditions satisfied in this comparison, a validator relying exclusively on submitted assessments cannot distinguish the two dispositions.

This supplies the exact SEM-009 falsifier in addition to the adverse-test example.

### 7.7 Completeness record composition

The proposed record bindings are:

| Field group | Required interpretation |
|---|---|
| `Completeness.baseline` | Exact applicable baseline |
| Predicate signatures | Nonempty declared coverage vocabulary |
| Scope and validity | Applicable population boundary and review segment |
| Attestor and evidence | Competent attestor and nonempty coverage evidence |
| `Completeness.dataset` | Exact dataset under examination |
| Coverage expression | Typed statement of the coverage obligation |
| `Completeness.view` | Independently trusted temporal view |
| `Completeness.populationDigest` | Digest of the independently resolved eligible population |

Catalogue C50, line 13586, requires independent population resolution and excludes circular proof of a population's own completeness.

The `Completeness` justification rule at lines 27306–27313 requires independently fixed population and selector, evidence proving coverage and attestor authority.

Use distinct semantic selections for:

\[
A_f,\qquad B_f(a),\qquad H_f(a,\kappa).
\]

Their coverage claims may be related by the business interpretation, but the corresponding equalities are separate propositions.

C17 and C45 additionally require the exact applicable assurance-subject and coverage populations. Those populations cannot be silently substituted for the business-alternative register.

### 7.8 Edge cases

**Empty eligible register.** If \(A_f=\varnothing\), exact coverage implies an empty submission under either convention. This proves enumeration equality only. Any independent nonempty admission requirement remains applicable.

**Unresolved eligibility.** An unknown eligibility result cannot be treated as a proved exclusion. Exact closed coverage remains unestablished until the applicable policy resolves the affected selection.

**Expired assessment.** An expired assessment may leave the current population incomplete. Its former existence supplies no current pass.

**Supersession.** C24 and C50 require an authorised, strictly later, same-key replacement with the applicable effective boundary. Once suppression applies in the selected view, expiry of that replacement does not automatically resurrect its predecessor.

**Later journal correction.** A correction visible only beyond the original watermark may change a later derived determination. It cannot retroactively alter the independently retained original review view.

### 7.9 Remaining dependency

Full ADV-B05 and ADV-B27 composition requires an independently justified procurement universe and register, eligibility and revision-selection interpretation, exact review dates, complete evidence and effective assessment populations, qualified attestation authority and the applicable temporal and trust inputs.

The exact comparison theorem and effective-conflict counterexample are established on the specified finite domains.

---

## 8. Joint construction in one common history

### 8.1 Shared finite domain

The following construction combines all five distinctions on one abstract finite history.

Use one context \(c\), one partition \(\Pi\), one organisation with units \(U,V\), and an independently selected procurement register containing pump revisions \(A,B,C\).

Identify the pump \(p\) of §§3 and 6 with alternative \(A\).

Use the distinct noise and energy decisions \(d_N,d_E\), both selecting \(A\). Use the feedback investigation and correction obligations \(i,j\) as the abstract work identities of the prerequisite example, with

\[
\alpha(i)=U,\qquad\alpha(j)=V.
\]

The positive prerequisite graph is

\[
P=\{(j,i)\}.
\]

The organisational relation contains

\[
N=\{(U,V),(V,U)\}.
\]

The authority graph is the separately grounded graph from §4.4.

The review roster for alternative \(C\) contains the effective assessments in §7.6. The operational feedback concerns \(A\). The two subjects therefore have distinct exact evidence keys.

The finite domain contains at least:

- Two organisational units.
- Three alternative identities.
- Two independently identified decisions.
- Two motivating objectives and two corresponding requirements.
- Two feedback-related obligations and their two origin bindings.
- Two coordination occurrences.
- One customer report and distinct receipt and fault observations.
- One discrepancy and one corrective specification.
- Two effective assessments for the same criterion on \(C\).

Separate identities are used for the supporting activities, responsible principals, descriptors and provenance records.

This is an explicit nonempty abstract population. The negative variants below are alternative submissions or histories, rather than mutually inconsistent facts inserted into one positive population.

### 8.2 Ordered recording journal

Let \(B_0,\ldots,B_8\) be pairwise disjoint, finite ordered blocks of immutable revisions. Define

\[
J=B_0\mathbin{+\!\!+}B_1\mathbin{+\!\!+}\cdots
\mathbin{+\!\!+}B_8,
\]

where the operation denotes sequence concatenation.

Assign each revision its own strictly increasing position. Let

\[
w_m=\sum_{h=0}^{m}|B_h|.
\]

The blocks have the following contents.

| Block | Recorded material |
|---|---|
| \(B_0\) | Interpretation inputs, prior authority, register and applicable source declarations |
| \(B_1\) | Original objectives, requirements, pump choices and motivation occurrences |
| \(B_2\) | Reciprocal coordination occurrences |
| \(B_3\) | Customer-report Artifact and receipt observation with supporting provenance |
| \(B_4\) | Investigation obligation and typed receipt-origin binding |
| \(B_5\) | Independent operational observation, associated descriptor and discrepancy |
| \(B_6\) | Corrective specification, requirement, corrective obligation and origin binding |
| \(B_7\) | Later authorised noise-objective and motivation revisions |
| \(B_8\) | Applicable review evidence and the two independently selected assessments for \(C\) |

Within a block, use distinct sequence positions. Where records have mutual structural references requiring joint admission, their qualification remains subject to the applicable atomic transaction and baseline rules. Sequence positions alone confer no admission.

Choose recording instants increasing with block index. For each cut \(m\), choose a knowledge instant \(k_m\) at or after all recordings in \(B_m\) and before the next block's records.

The visible set at the corresponding journal cut is exactly

\[
V_m=\bigcup_{h=0}^{m} B_h.
\]

**Proof.** Every entry of an included block has sequence at most \(w_m\) and recording instant at most \(k_m\). Every subsequent block begins at a sequence greater than \(w_m\). This establishes both inclusions. ∎

The original decision cut uses \(w_1\). The report and investigation cut uses \(w_4\). The updated motivation cut uses \(w_7\). The later assessment review uses \(w_8\).

For each cut the baseline is the appropriate independently selected exact manifest for that evaluation. The earlier manifest is retained. No baseline contains two active revisions of the same partition-qualified subject.

### 8.3 Consequences in the common history

At cut \(w_1\), both original decision rationales are recoverable under the stipulated motivation interpretation.

At cut \(w_4\), the report and investigation origin are visible. The later independent fault observation is absent from that view.

At cut \(w_6\), the independent observation, discrepancy, corrective specification and requirement are visible. The two provenance paths recover the customer report and independent observation.

At cut \(w_7\), the revised noise rationale is recoverable under its new applicable selection. The unchanged energy occurrence retains its earlier rationale by §6.5.

At cut \(w_8\), the independent alternative register still contains \(A,B,C\). Both effective assessments for \(C\) are visible. Their conflict blocks the affected qualification.

Throughout, the reciprocal notification relation imposes no additional prerequisite under the stipulated descriptive interpretation. The positive work graph remains ordered \(i,j\) under §5.3's hypotheses.

The existence of the later assessment conflict is consistent with a history containing earlier decisions, issued requirements and observations. This history asserts no successful admission of the conflicting review.

### 8.4 What the construction establishes

The displayed distinctions can coexist as observations of one finite abstract history. Their endpoint sorts, occurrence identities, journal cuts and selected alternative keys are mutually compatible in that construction.

The construction does not yet establish a population satisfying all applicable catalogue conditions. In particular, the prior roots and selection inputs in \(B_0\) are assumption-bearing components. Their independent qualification cannot follow from placing them first in a journal.

---

## 9. Corrected preservation theorem

The original extension argument was insufficient because it allowed newly selected occurrences and dependencies to alter an observation while preserving every previously displayed record.

The following result replaces that argument.

### 9.1 Fixed historical cut

Let \(M\) be a finite history with frame \(f\), and let \(M'\) extend it by journal entries strictly beyond \(w\).

Assume:

1. The journal prefix through \(w\) is identical.
2. The original knowledge cut, valid instant, partition and baseline manifest remain fixed.
3. The governing interpretation, trust inputs and independent selection policies for that original frame are unchanged.
4. No detached input used by the original evaluation is altered.
5. Exact historical resolution remains available.

Then all five deterministic historical observations at that original frame are preserved.

**Proof.** Every added journal entry has sequence greater than \(w\), hence fails the visibility predicate.

Every previously visible entry retains the same sequence and recording instant. Therefore the visible populations agree.

The unchanged interpretation and applicability inputs give the same evaluation of each visible record. The unchanged exact targets give the same reference resolution. The unchanged policy and trust inputs give the same relevant selection and derivational extraction.

Consequently the feedback paths, coordination and authority graphs, prerequisite populations, motivation occurrences and review rosters presented to their evaluators are identical.

Applying the same deterministic evaluators gives identical results. ∎

This theorem concerns a fixed historical frame. It does not claim that later reviews must give the same determinations.

### 9.2 Independently checkable extension conditions

For comparisons involving newly visible entries, let the original observation depend on:

- A set \(K_0\) of exact record keys and reference targets.
- A set of selector domains \(S_1,\ldots,S_m\), each with a fixed interpretation.
- The relevant dependency relations and applicable temporal boundaries.
- The fixed authority, trust and policy inputs.

Suppose a finite extension satisfies all of the following.

**Exact-target isolation.** No added, replaced or retired revision changes the applicable resolution of any target in \(K_0\).

**Selector isolation.** For each selector \(S_j\), every newly introduced candidate fails its applicable selection predicate, and all previously considered candidates retain their predicate values. This must include selectors over previously excluded candidates.

**Temporal isolation.** No changed interval, eligibility condition, supersession or revocation boundary alters the effective status of a relevant record.

**Dependency isolation.** No changed record supplies, removes or changes an actual premise of any relevant justification, authority, prerequisite or reconstruction node.

**Interpretation isolation.** No changed package, signature, reference contract, trust input, scope rule or observation permission alters the evaluation.

**Inverse-bound isolation.** No new applicable reference occurrence changes a relevant aggregate inverse count or exclusive owner.

These are sufficient conditions. They are deliberately stronger than necessary.

### 9.3 Proof

Consider a selected population \(S_j(M)\).

Every member of \(S_j(M)\) remains a candidate and retains its selection value by exact-target and selector isolation. Hence

\[
S_j(M)\subseteq S_j(M').
\]

Conversely, every member of \(S_j(M')\) is either an original candidate or a new candidate. No new candidate satisfies the selector. Every retained original candidate has its old selection value. Thus

\[
S_j(M')\subseteq S_j(M).
\]

The populations agree, including the prescribed occurrence multiplicities when selectors operate over occurrences.

Exact-target and temporal isolation preserve the interpreted values reached through their reference paths. Dependency isolation preserves the relevant edge populations. Since the premise operator agrees on each reached node, induction on path length preserves each finite dependency expansion and therefore its complete finite closure.

Inverse-bound isolation preserves the relevant cardinality and ownership checks. Interpretation isolation preserves the governing evaluation functions.

Thus every recorded input of the five prescribed observation functions agrees. Deterministic evaluation gives equality of their outputs. ∎

### 9.4 Necessity of the strengthened restrictions

The following extensions demonstrate why preserving original identities alone is insufficient.

| Extension | Lost result |
|---|---|
| Add a second applicable motivation tuple for \(d_E\) | Unique recovery of the energy rationale |
| Add prerequisite \(i\to j\) to the existing \(j\to i\) | Strict scheduling feasibility |
| Add an effective conflicting assessment | Previously favourable determination |
| Add an applicable independent observation with a different revision | Original evidential selection |
| Introduce a new actual verification dependency returning to its conclusion | Justification acyclicity |
| Revoke an authority ancestor | Competence of descendant exercise |

The first example violates selector isolation. The second and fifth violate dependency isolation. The third and fourth violate selector or temporal isolation. The last violates temporal and authority isolation.

The theorem therefore excludes the reviewer's counterexamples through substantive hypotheses that can be checked against proposed changes.

### 9.5 Limit

This preservation theorem establishes a sufficient condition for extending an already interpreted population. It does not establish that such an initial admissible RC4.2 population exists.

An embedding that satisfies the five local fragments separately may fail after combining them because of aggregate inverse bounds, shared ownership, applicable policies, complete trust populations or cross-fragment derivational edges.

---

## 10. Exact outstanding common-model obligations

The corrected proof isolates the remaining inputs as follows.

| Discovery | Established mathematical result | Outstanding input |
|---|---|---|
| NDR-028 | Both origin coordinates are independently recoverable only when retained. Typed investigation and descriptor paths are explicit. | Qualified receipt and fault vocabulary, exact revision resolution, provenance activity semantics and operative derivation interpretation |
| NDR-029 | Reciprocal coordination coexists with separately decreasing authority and derivation graphs. Acyclicity alone is insufficient. | Concrete participant declarations, qualified issuance roots, actual premise extraction, submitted-graph equality and established leaves |
| NDR-030 | Dependency kinds require distinct validation. Strict pending-work scheduling is equivalent to acyclicity under the stated hypotheses. | Applicable discharge, waiver, residual-work and cross-stage reconstruction semantics |
| NDR-032 | Coordinate projections lose decision motivation. Decision-indexed selection preserves unaffected rationales under explicit isolation conditions. | Qualified role and participant interpretation, Requirement correspondence, decision-level multiplicity and revision policy |
| NDR-034 | Independent population equality is necessary. Omitting an effective conflicting assessment cannot establish a pass. | Trusted business register, eligibility predicate, independent assessment and evidence rosters, qualified temporal view and attestation authority |

The shared unresolved mathematical proposition is the existence of a finite population \(M\), with the applicable frames and interpretations, satisfying simultaneously:

\[
\begin{aligned}
&\operatorname{Typed}(M)
\land\operatorname{ReferenceValid}(M)
\land\operatorname{OwnershipValid}(M)\\
{}\land{}&
\operatorname{TemporalValid}(M)
\land\operatorname{AuthorityQualified}(M)
\land\operatorname{JustificationClosed}(M)\\
{}\land{}&
\operatorname{IndependentSelections}(M)
\land\bigwedge_{i\in I}\operatorname{Realises}_i(M),
\end{aligned}
\]

where

\[
I=\{028,029,030,032,034\}.
\]

These predicate names abbreviate the source obligations described above. They introduce no new candidate semantics.

For validation counterexamples, the required embedding must additionally represent the relevant rejected submissions and demonstrate the prescribed rejection from the governing clauses.

`B/proof-map.md`, stages 2.1–2.2, retains the joint population and contract-satisfaction obligations. `B/continuation.md` retains the independent interpretation and qualification boundary. The supplied source evidence does not discharge these propositions.

## 11. Final disposition

The corrected proofs resolve the earlier draft's specific mathematical errors concerning observation-origin separation, investigation origin typing, revision representation, notification endpoints, decision-level uniqueness, effective conflicting assessments and extension preservation.

The five distinctions survive the proposed reductions' falsification tests. The explicit finite history demonstrates their compatibility at the abstract level.

**Full common-model admissibility remains dependent on the exact bindings and independent qualification evidence enumerated in §10.** Reporting full coverage would exceed the established result.

The original operations, candidate status, source custody, current owners, acceptance holds and formalisation suspension remain unchanged. No ledger mutation, delegation, external service execution, generator execution or formalisation was performed.

VERDICT: DEPENDENCY