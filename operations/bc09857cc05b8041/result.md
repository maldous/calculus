# Joint assurance-family construction

**Operation** `bc09857cc05b8041`  
**Role** Author · UIF Business Calculus · Foo local  
**Scope** `families/51`–`families/55` exclusively  
**Policy** `2.1.0`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

The observed hostname is `foo`. The installed policy matches its manifest under reviewed source `52b10b8edd22648b314b0f2b44d46bc2c8416d74`. The read-only ledger identifies this operation as the running author assignment for precisely these five families, with recorded model `gpt-6.3-astra` and effort `low`.

This is separate local mathematical analysis. All existing roles, custody, operations, uncertain outcomes, CIX state, official acceptance holds and the formalisation hold remain unchanged.

## 1. Result and evidential boundary

There is a simultaneous, nonempty construction of the five families satisfying their direct reference multiplicities, declared ownership relations, exact subject-key correspondence and a specified finite interpretation of their value fields, **conditional on the external interpretation and qualification premises identified below**.

The corrected 325-member incidence table alone cannot establish this result. Even the larger domain-bearing construction leaves explicit mandatory fields absent and requires additional semantic evidence.

The strongest result established here is a joint construction with a precise extension interface and a proof of its local obligations. Full qualification against the common interpretation remains dependent on that interpretation.

### Source verification

| Evidence | Recomputed SHA-256 |
|---|---|
| RC4.2 `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Original `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| Replacement `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |
| `domains-overlay.json` | `6e90fda9ac65b1846fca3188268f299f18d8c6eec4cd42c29124c75df3f42421` |

Field numbers below are one-based positions in the pinned catalogue. The relevant source requirements include DEL-002, DEL-005 and GOV-001–005, especially `requirements.md` lines 81, 84 and 95–99.

The proof index supplies reviewed supporting results `Joint.Table`, `Joint.Partition`, `Coverage.JointSlots`, `Coverage.Selection`, `Coverage.Manifest`, `Schema.General`, `Coverage.Routes`, `Coverage.Temporal` and `Coverage.DirectView`. I use their stated projections only. In particular, the index records `Bodies.Criteria` as awaiting correction. The proposed expression bodies below receive a separate argument.

## 2. Correct common interface

### 2.1 Administrative and partition repairs

The original `frame.md` assigns an inhabited Import family while describing an import-free construction. Review `bc008c98cadd0647` §5 identifies the contradiction.

Retain the unique Import with owner Package 1 and target Package 0, as in `frame_v2.py`. Give Package 1 rank one and all other packages rank zero. The sole import decreases rank, proving acyclicity. Empty term dependencies and type parents remain possible within that projection.

The subsequent joint table uses eight packages. The same rank proof extends to them. The initial frame's 293 members, 675 ordinary subjects and 5,058 fixed edges are historical construction counts. They do not describe the larger candidate.

For the joint table, write

\[
M(b,p,N,k,x)=r
\]

when a membership descriptor of baseline \(b\), partition \(p\), namespace \(N\), kind \(k\) and logical identifier \(x\) selects revision \(r\).

C34 requires uniqueness at this entire key.

In the original table Principal 0 occupies membership position 17 and Principal 1 occupies position 18. Their partitions are respectively 1 and 0. The selected logical references to Principal 0 at partition zero therefore have no matching member. Three displayed lookups fail.

Changing row 17 alone repairs those three lookups. No other row can repair them because the scoped Principal 0 identity has exactly that one descriptor. This proves the unique minimum repair for the six displayed logical references.

For the stronger condition that every selected subject belong to partition zero, all 162 odd-indexed rows must change. Assigning every row partition zero attains this lower bound.

I independently compared the two serializations. Removing `BaselineMember.partition` makes their displayed data equal. The replacement contains all 325 pairs \((i,0)\), has 325 distinct selected subjects, and each membership revision resolves to the corresponding ordered subject.

Thus the replacement retains, within the stipulated projection,

- 325 selected subjects,
- 720 ordinary records,
- 720 envelope occurrences and 720 detached revision descriptors,
- 2,160 total anchors,
- 5,498 fixed edges and 13 dynamic edges.

The 325 selected subjects are a proper subset of the 720 ordinary records. The repaired membership relation supplies no blanket admission of the remaining records.

This recovers the mathematical correction in `bcd92ab39122aa42` §5 and the stronger serialization specified in `partition.md`.

### 2.2 Required extension

Keep namespace zero, partition Scope 0, candidate Baseline 0 and Context 0. Write

\[
[k,i]=(0,k,i,1)
\]

for an exact revision in the **new mathematical interpretation**. The four coordinates denote namespace, record kind, logical identifier and revision identifier. They are distinct typed coordinates even where their printed indices coincide.

These labels are provisional. No assertion is made that changing a payload preserves the identity of an existing immutable historical revision.

The joint construction below extends the assurance, selection, general-schema, route, temporal and domain projections.

| Construction | Selected subjects | Ordinary records | Anchors including metadata |
|---|---:|---:|---:|
| Corrected partition | 325 | 720 | 2,160 |
| Assurance slots | 325 before selection extension | 1,594 | 4,782 |
| Assurance selection | 906 | 2,175 | 6,525 |
| General schema | 909 | 2,181 | 6,543 |
| Domain-bearing display | 916 | 2,917 | 8,751 |

For the final display I inspected the 916 selection entries, the 2,601-row visible overlay and the 316 later records. Its selection contains 104 OriginBindings, 104 Criteria, 52 CriterionSpecifications and one Procedure. The 104 Evidence revisions belong to the wider record population.

The construction preserves the distinction between selected and detached records. It cannot impose unconditional membership closure on every exact reference. For example,

\[
\text{OriginBinding}_i
\longrightarrow \text{Obligation}_i
\longrightarrow \text{Baseline}_0
\]

would force the candidate root into its own selection. C02 and C34 forbid that. The baseline reference resolves through the preassigned detached candidate identity and its independently checked commitment.

The same distinction applies to detached qualification and historical records.

## 3. Common hypotheses and indexed population

Let

\[
J=\{0,\ldots,51\},\qquad B=\{0,1\},\qquad
I=J\times B.
\]

Define \(n(j,b)=2j+b\). Every integer from 0 through 103 has a unique such representation by division with remainder.

For \(j\in J\) and \(b\in B\), abbreviate \(i=n(j,b)\), and use the following exact revisions.

| Symbol | Revision |
|---|---|
| \(R_j\) | Requirement \(j\) |
| \(S_j\) | CriterionSpecification \(j\) |
| \(X_b\) | Instance \(b\) |
| \(A_i\) | AdmissionClaim \(i\) |
| \(O_i\) | Obligation \(i\) |
| \(G_i\) | OriginBinding \(i\) |
| \(C_i\) | Criterion \(i\) |
| \(E_i\) | Evidence \(i\) |
| \(P\) | Procedure 0 |
| \(F\) | FidelityProfile 0 |
| \(D\) | Baseline 0 |
| \(K\) | Context 0 |

Fix the segment \(L=[0,1)\). The requirement subject key is

\[
q_i=(R_j,X_b,\mathrm{Scope}_0,D,K,L)
\]

in the catalogue's `AssuranceSubjectKey` coordinates. The corresponding control key replaces \(R_j\) by Control \(j\).

These 104 requirement keys are distinct. Equality forces equality of exact normative revisions and exact evaluated subjects, hence equality of \(j,b\). The control keys are separately distinct and the two key sets are disjoint by record kind.

This is an independently stipulated **test population**. It does not establish that the approved business inventory has exactly these subjects, controls or specifications.

The following hypotheses identify the interface to the rest of the calculus.

1. **Identity and typing.** Every referenced revision has the declared kind, namespace, valid exact identity, admissible root type and appropriate schema interpretation. Instance \(b\) is admitted by the required subject and fidelity types.
2. **Selection and trust.** The independent population selector, profile, claim inventory, control mappings and commitments establish these exact keys and specification responsibilities for the intended use. No inventory is inferred from evidence submitted.
3. **Temporal and scope eligibility.** Every consumed reference is visible at the stipulated cut, satisfies its valid-time and retention condition, and has the same permitted scope or a separately established crossing.
4. **Evaluation.** Exact admissible value domains, language, finite evaluation frames and lexical bindings supply the meanings of all expressions. They do not depend circularly on their desired results.
5. **Method interpretation.** The procedure's actual method, input and result contracts, capability, safety and fidelity requirements are compatible with the assigned subject and criterion.
6. **Evidence interpretation.** Collection, provenance and result inputs exist as declared. A qualified digest interpretation specifies the exact covered bytes. Any later verification, fitness, applicability or credit is independently determined.
7. **Authority and completeness.** The relevant seed or prior authority, grants, effective populations, independence requirements, disclosure permissions and complete actual derivation graph are independently established wherever the corresponding qualification consumes them.

The proof does not assume that any assessment passes. It separates record construction from the stronger propositions in hypotheses 2, 5–7.

## 4. Family 51 — OriginBinding

**Source.** Catalogue family 51, fields 216–217, reference policies `OriginBinding.obligation` and `OriginBinding.origin`, C09, C13, C15, C22, C37 and C45.

For every \(i=2j+b\), define

\[
G_i.\mathrm{obligation}=O_i,\qquad
G_i.\mathrm{origin}=R_j.
\]

Both references are exact revisions.

The origin field permits Requirement, Control, Observation or ModelGap. Requirement is therefore an admitted alternative. This choice uses the direct requirement-origin branch of C22. It does not rely on an unproved decomposition from another origin kind.

Supply the external Obligation coordinates

\[
O_i.\mathrm{subject}=X_b,\quad
O_i.\mathrm{baseline}=D,\quad
O_i.\mathrm{ownerScope}=\mathrm{Scope}_0.
\]

Its stable key distinguishes the responsibility pair \((j,b)\) within this fixed scope, baseline, context, segment and normative edition. Distinct opaque identifiers for these pairs suffice. Reuse under changed editions or contexts requires separate reconciliation.

### Proof

Each \(G_i\) has precisely one owning obligation and one typed origin. For every obligation \(O_i\), the inverse image under the obligation link is the singleton \(\{G_i\}\). Thus the inverse minimum of one is attained, and every binding has exactly one owner.

Each requirement \(R_j\) has two corresponding origin bindings in this construction. The origin inverse permits \(0..*\). Alternatives not used have zero predecessors, also permitted.

The ownership edge terminates at \(O_i\). The shared origin reference conveys no second ownership. The two paths

\[
G_i\to O_i\to X_b,\qquad G_i\to R_j
\]

recover the subject and normative coordinates of \(q_i\). The exact candidate follows from \(O_i.\mathrm{baseline}\).

There are 104 bindings and 208 direct reference occurrences.

### Separating case

Replacing \(G_{2j+b}.\mathrm{origin}\) by \(R_{j'}\) for \(j'\ne j\) preserves every numerical degree constraint. It loses the required normative correspondence. Even extensionally equal predicates on \(R_j\) and \(R_{j'}\) cannot repair the mismatch under C22 and C45.

**Local conclusion.** The construction supplies nonempty typed causes, exact owner correspondence and mandatory inverse incidence. Its interpretation as an authorised cause for an approved real requirement depends on the independently established normative inventory and requirement semantics.

## 5. Family 53 — CriterionSpecification

I establish the reusable specification before its instantiation.

**Source.** Catalogue family 53, fields 225–226, 470–472 and 574, C09, C13, C15, C17, C22, C37 and C45.

For every \(j\in J\), assign the six fields as follows.

| Field | Assignment |
|---|---|
| `owner` | \(R_j\), exact |
| `predicate` | Boolean expression \(p_j\) |
| `procedures` | Empty set in the preserved display |
| `mandatory` | `true` |
| `fidelity` | Omitted in the preserved display |
| `applicability` | Boolean expression \(a_j\) |

Here \(p_j\) and \(a_j\) denote distinct lexical parameter identities with the precise expression interpretation in §7.

The optional method and fidelity fields are intentionally empty in this preservation branch. That choice is conditional on the owning specification imposing no additional method or fidelity restriction through those fields. The catalogue permits their cardinalities. It does not establish that omission authorises any particular method.

If the independent specification instead requires explicit pins, assign

\[
S_j.\mathrm{procedures}=\{P\},\qquad
S_j.\mathrm{fidelity}=F.
\]

For all 52 specifications this alternative adds 104 direct edges, changes their payloads and requires new commitments. It introduces no new subjects where \(P,F\) are already selected.

### Proof

The closed owner union consists of Requirement, Control, Transformation, Package, FidelityProfile, DeploymentProfile, RecoveryPlan and BootstrapManifest. Each \(R_j\) belongs to the first alternative.

Every specification has one exclusive declaring owner. Each requirement owns one specification here. No extra ownership follows from another record referring to that specification.

The reference policies give unrestricted inverse multiplicities to the owner target and optional procedures and fidelity targets. Consequently the omission branch and the explicit-pin branch both satisfy their corresponding local degree conditions.

Each \(S_j\) is reusable by two distinct candidate criteria, \(C_{2j}\) and \(C_{2j+1}\), without becoming owned by either criterion. Its expression and applicability declarations remain fixed across those uses. Subject-specific results come from the respective frames.

### Global compatibility boundary

The common table also contains references to CriterionSpecification from such records as AdmissionClaim, BootstrapManifest and RecoveryPlan. Their sharing of a reference does not imply shared exclusive ownership.

If their independently governed requirements demand a specification declared by a different owner, the single Requirement-owned \(S_j\) cannot satisfy that demand by relabelling. A separate owned specification and appropriately retargeted references are required.

**Local conclusion.** Fifty-two reusable, exclusively owned, mandatory specifications are constructible. The approved content of those specifications and the authoritative meaning of optional omissions remain external premises.

## 6. Family 52 — Criterion

**Source.** Catalogue family 52, fields 218–224, 412–413, 573, 596 and 641. The last three additional fields prevent treating the early field list as exhaustive.

For every \(i=2j+b\), assign all twelve fields.

| Field | Assignment |
|---|---|
| `obligation` | \(O_i\) |
| `predicate` | The specification's exact \(p_j\) expression |
| `threshold` | Omitted |
| `unit` | Omitted |
| `procedures` | \(\{P\}\) |
| `independence` | \(\operatorname{neq}(r_i,s_i)\) under §7 |
| `specification` | \(S_j\) |
| `mandatory` | `true` |
| `fidelity` | \(F\) |
| `applicability` | The specification's exact \(a_j\) expression |
| `context` | \(K\) |
| `admissionClaim` | \(A_i\) |

All identity-bearing field assignments are exact revisions.

The omitted threshold and unit are valid for this Boolean-valued test interpretation. They cannot be omitted merely because their source cardinalities are optional when the approved measurable condition actually requires a quantitative threshold or specified unit.

### 6.1 Degree and ownership proof

The obligation map \(C_i\mapsto O_i\) is a bijection between the constructed criterion and obligation populations. It satisfies both the single forward reference and the inverse minimum \(1..*\).

Each criterion has a nonempty procedure set, one fidelity reference, one specification, one context and one admission claim. The latter three optional references are populated because this construction chooses the admission branch. Unit has zero occurrences.

The six direct reference occurrences per criterion give \(104\cdot6=624\) occurrences. All targets other than the owning obligation have unrestricted inverse degree.

The owner of \(C_i\) is \(O_i\) only. The specification and claim links do not create additional owners.

### 6.2 Exact instantiation proof

Use the joined assurance assignment

\[
\begin{aligned}
A_i.\mathrm{requirement}&=R_j,\\
A_i.\mathrm{criteria}&=\{S_j\},\\
A_i.\mathrm{subjectKey}&=q_i.
\end{aligned}
\]

The corresponding CriterionCoverage \(i\) refers to that claim's coverage, \(S_j\) and \(C_i\).

Then the following equalities hold simultaneously.

\[
\begin{aligned}
C_i.\mathrm{specification}.\mathrm{owner}
 &= A_i.\mathrm{requirement}\\
 &=G_i.\mathrm{origin},\\
C_i.\mathrm{obligation}
 &=G_i.\mathrm{obligation},\\
C_i.\mathrm{obligation}.\mathrm{subject}
 &=X_b,\\
C_i.\mathrm{obligation}.\mathrm{baseline}
 &=D,\\
C_i.\mathrm{context}&=K,\\
C_i.\mathrm{mandatory}&=S_j.\mathrm{mandatory}.
\end{aligned}
\]

Predicate and applicability are equal as typed expressions in this construction. Therefore instantiation cannot weaken the specification by substituting a less restrictive expression.

For a fixed claim \(A_i\), the stipulated mandatory specification population is exactly \(\{S_j\}\). Its single CriterionCoverage and candidate Criterion supply existence.

For uniqueness, suppose another constructed \(C_{i'}\) covers the same admission claim and specification. Equality of its `admissionClaim` with \(A_i\) forces \(i'=i\). The coverage assignment is indexed by that same unique \(i\). This proves uniqueness within the prescribed population.

Completeness against an independently selected larger population is an additional premise. The indexing proof cannot establish the absence of undeclared mandatory specifications.

### 6.3 Separating cases

1. Substituting \(C_{2j}\) for \(C_{2j+1}\) preserves specification and predicate identity. It changes the claim and evaluated subject, violating C37 and C45.
2. Omitting `context` satisfies the field's general \(0..1\) bound but violates the admission-specific requirement.
3. Replacing an unknown applicability result by false permits an unsupported exclusion. C17 and C22 prohibit that inference.
4. An empty procedure set violates field 222 regardless of any previous successful assessment.
5. A mandatory criterion with a false outcome remains a legitimate represented failure. It cannot be removed to make the admission population pass.

**Local conclusion.** The indexed construction gives 104 separate measurable condition slots with exact instantiation and no cross-subject reuse. Actual measurable meaning and participant independence require the bindings described next.

## 7. Expressions, measurable meaning and nonvacuity

**Source.** Catalogue `Expression`, `Value`, `VariableBinding`, `LanguageProfile`, `EvaluationFrame`, the `neq` operator signature, C03, C18, C27–C31, C36 and C46.

### 7.1 Predicate and applicability

Take an exact Boolean domain \(V_B\) with known values carrying exactly one Boolean payload. Fix one exact language profile \(\mathcal L\).

For each \(j\), construct two variable-root expressions with respective identifiers \(p_j,a_j\). Each has

- node kind `variable`,
- result domain \(V_B\),
- exactly one root lexical declaration with the corresponding identifier and domain \(V_B\),
- the same language \(\mathcal L\),
- no operator, operand, literal, binder, range, body or unrelated variant metadata.

At each evaluation site supply exactly one binding for the declared variable. The interpretation of the predicate under a frame assigning known Boolean \(v\) is \(v\). The applicability expression behaves identically for its own binding.

Both known truth values are admitted. A frame returning true and another returning false distinguish the predicate. The representation is not constant.

This proves a denotational Boolean test fragment. It does not establish that a supplied \(p_j\) is the approved business measurement. That requires an independently justified measurement-to-parameter correspondence, including the exact subject, procedure result, context, candidate and time.

In particular, binding \(p_j\) directly to a desired admission result would introduce an impermissible circular dependency.

### 7.2 Independence repair

The displayed domain construction assigns Boolean operands to `neq(r_i,s_i)`. That syntax is well typed for comparing two known Booleans. It cannot establish general participant identity separation.

For a concrete counterexample, let three distinct eligible principals have labels \(u,v,w\). A Boolean encoding of all three necessarily identifies two labels. Those two distinct principals can then produce equal Boolean operands and a false separation result. Conversely, two different Boolean flags can be supplied for the same principal unless their binding is independently constrained.

A valid repair for the narrower condition of **distinct scoped participant designations** uses the selected identifier domain \(V_I\), already present as ValueDomain 1.

Choose an injective assignment \(\iota\) of the eligible participant identities in the fixed namespace to exact identifiers. Give \(r_i,s_i\) domain \(V_I\). Construct a root `apply` expression with operator `neq`, Boolean result, two ordered variable leaves of domain \(V_I\), and precisely the two distinct root parameter declarations.

For actual participant identities \(u,v\), bind the parameters to known values carrying \(\iota(u),\iota(v)\). Then

\[
\begin{aligned}
\llbracket\operatorname{neq}(r_i,s_i)\rrbracket
  =\mathrm{true}
&\iff \iota(u)\ne\iota(v)\\
&\iff u\ne v.
\end{aligned}
\]

The second equivalence follows from injectivity. The earlier three-principal counterexample is repaired because all three identifiers can differ.

If independence is defined over exact principal revisions, the identifier coding must preserve precisely that revision-sensitive equality, or a suitable exact Principal reference domain must be introduced. The existing trial reference domain admits Procedure and Action only. It cannot silently admit Principal.

The general independence rule can additionally require organisational separation, absence of conflicts, role restrictions or independent competence. Such properties do not follow from \(u\ne v\). Their governing predicates and authorised participant data are indispensable.

The special initial-admission conditions of C13 also remain controlling. This construction introduces no universal requirement for an independent initial reviewer.

### 7.3 Edge cases and recursive paths

Nonknown inputs to `neq` do not produce an established true separation. C31's strict evaluation rule applies. Invalid or unbound parameters fail the expression contract. Withheld values remain protected.

Nested variable nodes inherit the root lexical environment and declare no new parameters. Ordering the two operand paths and distinguishing the two declaration keys prevents collapse of otherwise identical domain references.

The domain change in the repair retargets, for each of 104 independence expressions, two declaration-domain and two operand-result-domain occurrences. It changes 416 nested target occurrences. The Boolean root remains Boolean. There is no new direct family edge or new domain subject in the identifier repair.

The evaluated frame requires separate path accounting. Root names do not establish actual parameter values, authorised evaluation or completeness.

## 8. Family 54 — Procedure

**Source.** Catalogue family 54, fields 227–231, `Schema.recordKind`, C01, C02, C09, C12, C13, C15, C16 and C28.

Assign

\[
\begin{aligned}
P.\mathrm{input}&=\mathrm{Schema}_{95},\\
P.\mathrm{output}&=\mathrm{Schema}_{95},\\
P.\mathrm{capability}&=\mathrm{Capability}_0,\\
P.\mathrm{steps}&=\mathrm{Artifact}_0,\\
P.\mathrm{safetyScope}&=\mathrm{Scope}_0.
\end{aligned}
\]

This is the general-method branch of `Schema.General`. Each field is a mandatory single exact shared reference. There are five direct edges and no ownership edge.

### 8.1 Why the original schema allocation fails

The corrected partition table still connects both Procedure fields to Schema 0. Schema 0 is the envelope schema for Acceptance.

An ordinary envelope use requires

\[
\mathrm{Schema}_0.\mathrm{recordKind}=\mathrm{Acceptance}.
\]

A general procedure or value-root use requires the field absent. A single immutable revision cannot satisfy both conditions.

With every one of the 95 ordinary families inhabited, at least 95 mutually distinct ordinary kind pins are required. Distinct ordinary kinds cannot share one single-valued `recordKind`.

A general-use schema cannot be any of those 95. At least 96 schema revisions are therefore necessary in this branch.

Schema 95, with absent `recordKind`, attains that bound for the kind constraint when a single general schema suffices for both directions.

Give it package 1, root TypeDefinition 97 and Term 97. The general-schema extension adds three selected declarations, three membership descriptors and their metadata. It retargets the two Procedure links without changing their count.

### 8.2 Denotational method witness

For the limited Boolean test interpretation, require the general root to admit the chosen typed Boolean input and output carrier. A possible total test method on that carrier is the identity map

\[
m:\{\mathrm{false},\mathrm{true}\}
\longrightarrow\{\mathrm{false},\mathrm{true}\},\qquad
m(v)=v.
\]

This realizes two distinguishable measurement outcomes. It is total on the specified known inputs and never derives a known result from a missing input.

For this to be a Procedure witness beyond the abstract test, Artifact 0 must actually specify the pinned method, the capability must support it, the root type must admit both sides, the safety scope must permit its execution, and the fidelity requirements must be met.

None of those propositions follows from assigning schema index 95.

In particular, a method processing Boolean readings cannot automatically serve the verification and recovery obligations that also point to Procedure 0 in the larger projection. If their admitted signatures or safety conditions differ, provide additional Procedure revisions and suitable schemas, capabilities and step artifacts, then retarget each consuming field.

Sharing is justified only where the governing contracts genuinely agree.

**Local conclusion.** The five-field Procedure representation and general-schema separation are constructive. Full method qualification requires an actual compatible, pinned interpretation and independently established capability and safety.

## 9. Family 55 — Evidence

**Source.** Catalogue family 55, fields 232–245, particularly field 241, `Evidence.subjects`, `EvidenceIntegrity`, C02, C09, C13, C15, C18, C24, C26, C36, C44, C46, C49 and C50.

For each \(i=2j+b\), construct the following immutable supporting record.

| Field | Assignment |
|---|---|
| `subjects` | \(\{X_b\}\), exact TypedReference |
| `criteria` | \(\{C_i\}\) |
| `procedure` | \(P\) |
| `baseline` | \(D\) |
| `environment` | Environment 0 |
| `executor` | Principal 0 |
| `collectedAt` | \(-7\) |
| `result` | Known typed Boolean \(v_i\), under the method hypothesis |
| `artifacts` | \(\{\mathrm{Artifact}_0\}\), subject to genuine supporting content |
| `digest` | \(d_i\) as defined below |
| `valid` | \([-7,1)\) |
| `limitations` | Empty in the narrow trial, subject to completeness of applicable limitations |
| `provenance` | Provenance 0 |
| `integrityStatus` | `collected` |

The times use the trial UTC-second interpretation of `temporal.md`. They are mathematical choices, not historical assertions.

### 9.1 Exact subject and criterion compatibility

The singleton subject is represented by the exactRevision alternative of `TypedReference`. Supply namespace, record kind, logical identifier and revision identifier. Omit the logical-resolution partition, baseline and time coordinates and the external alternative.

The policy for `Evidence.subjects` requires the declared subjects of the pinned procedure and criterion with exact candidate and context. This is stronger than membership of the Instance family.

Consequently require that the independently interpreted procedure accepts \(X_b\) in the relevant role and that the collection occurrence is associated with \(K\). The criterion link supplies

\[
\begin{aligned}
E_i.\mathrm{criteria}&=\{C_i\},\\
C_i.\mathrm{obligation}.\mathrm{subject}&=X_b,\\
C_i.\mathrm{context}&=K,\\
E_i.\mathrm{baseline}&=C_i.\mathrm{obligation}.\mathrm{baseline}=D,\\
E_i.\mathrm{procedure}&\in C_i.\mathrm{procedures}.
\end{aligned}
\]

There is no direct `Evidence.context` field among fields 232–245. Context must therefore be preserved by the applicable occurrence and consuming determination bindings. Adding a fictional payload field would not resolve the obligation.

Every Evidence record has eight direct references in this construction, one through each of subjects, criteria, procedure, baseline, environment, executor, artifacts and provenance. All inverse upper bounds are unrestricted, and the mandatory fields have their required targets.

There are \(104\cdot8=832\) such references.

The singleton `criteria` and `artifacts` assignments are genuine choices. Their general lower bound is zero. An empty criterion set cannot establish the exact credit route just exhibited.

### 9.2 Result and nonvacuity

Use

\[
v_{2j}=\mathrm{true},\qquad
v_{2j+1}=\mathrm{false}.
\]

Under the test method of §8, supply corresponding known Boolean inputs. The output is \(v_i\). Its `Value` representation has exact Boolean domain, status `known` and exactly the matching Boolean payload.

There are 52 true and 52 false outputs. This demonstrates nonconstant results and prevents an inference of universal success from the construction.

Where the procedure supplies this measured reading to \(p_j\), bind it through the actual subject-specific evaluation frame. Reusing a parameter name across subjects does not merge the frames.

This assignment proves test representability. It does not prove a real collection occurred or that false measurements establish an independently warranted failure.

### 9.3 Payload digest and occurrence identity

Let \(T_i\) be the exact governed evidential payload covered by `Evidence.digest`, and let \(e\) be its pinned deterministic encoding. Let \(h\) be the fixed digest algorithm edition.

Define

\[
d_i=(h,h(e(T_i))).
\]

The first coordinate identifies the algorithm edition and the second denotes the resulting octet sequence. Require the algorithm's prescribed output length and the exact octet interpretation of `Digest`.

This is well founded only under a coverage rule that excludes the resulting digest from its own input, or supplies another independently established acyclic coverage convention. C02 excludes derived fields and transaction backlinks from the subject payload digest. Field 241 separately identifies the evidential payload digest. Its precise encoding and coverage must be bound before claiming actual digest verification.

A proposed construction

\[
d_i=h(e(T_i,d_i))
\]

would introduce an unsupported fixed-point obligation. No such construction is used here.

Three equalities remain distinct.

1. Exact identity of the contextual Evidence occurrence.
2. Equality of the covered evidential payload bytes.
3. Equality of an artifact's content bytes.

An equal fingerprint cannot substitute for exact byte equality. Equal artifact contents cannot merge two Evidence occurrences about different subjects. A known collision blocks aliasing under C26 and C49.

### 9.4 Collection-time integrity and later determinations

`collected` is an admitted `EvidenceIntegrity` member meaning recorded but unverified. Assigning it provides a valid collection-time disposition without manufacturing independent verification.

A later qualified Verification may establish integrity and origin. It does not rewrite the original collection-time record. Neither integrity alone nor a correct signature establishes evidence fitness.

The supplied direct-verification extension illustrates the required structural distinction. Integrity 0 describes Instance 0. For each \(i\), Integrity \(i+1\) must instead describe Evidence \(i\), and Verification \(i+1\) must point to that integrity record.

The old path

\[
\mathrm{Verification}_0\to
\mathrm{Integrity}_0\to X_0
\]

cannot verify \(E_0\), since \(X_0\) and \(E_0\) have different exact kinds.

The replacement paths establish the proper endpoints. Their effectiveness still requires independent procedure, trust, result, artifact and temporal qualification.

Likewise provide the test route

\[
\mathrm{EvidenceApplicability}_i
\longrightarrow (E_i,C_i,D,K)
\]

with the applicable subject and segment bindings. The displayed assessment and criterion coverage route must refer to this same criterion and evidence.

No candidate-provided valid flag settles these determinations.

### 9.5 Temporal and historical proof

Under the trial clock,

\[
-7<-5<-4<-3<0<1.
\]

The interpretation assigns collection at \(-7\), verification at \(-5\), applicability assessment at \(-4\), criterion assessment at \(-3\) and decision at zero.

The respective validity intervals beginning at those times and ending at 1 contain zero. The common decision segment \([0,1)\) lies within them.

At instant 1 their finite upper bounds exclude the instant. The same records cannot establish current qualification there without applicable replacement evidence.

The trial visibility cut uses J-domains, known time zero and inclusive sequence watermark 2,601. The 316 later records must remain outside that visible prefix even if their recording timestamp is also zero.

For any actual assessment, verification or applicability replacement, the same-key, strictly later, authorised and explicitly effective supersession rules apply. Expiry of the later replacement does not resurrect a suppressed predecessor. Unknown or invalid supersession blocks qualification of the affected result. Competing effective determinations cannot be resolved by choosing the latest timestamp alone.

Preserve historical exact references even after retirement. A changed candidate cannot inherit these results merely by retaining equal source content or stable work identifiers.

**Local conclusion.** There are 104 nonempty, subject-specific, typed evidence records in the trial extension. Their local dispositions can legitimately remain collected and unverified. Effective evidence credit requires independent provenance, verification, applicability, authority and completeness.

## 10. Joint reference and field accounting

### 10.1 Direct references

In the preserved omission branch, the five constructed families have the following direct reference census.

| Family | Records | Reference occurrences per record | Total |
|---|---:|---:|---:|
| OriginBinding | 104 | 2 | 208 |
| Criterion | 104 | 6 | 624 |
| CriterionSpecification | 52 | 1 | 52 |
| Procedure | 1 | 5 | 5 |
| Evidence | 104 | 8 | 832 |
| **Total** | **365** | | **1,721** |

This agrees with the direct reference census I obtained from the domain-bearing display using the pinned catalogue reference-policy names.

The corresponding all-family direct-reference census of that display is 25,358 occurrences across ordinary payloads and their metadata. This is a serialization census. It has no implication that every edge is semantically qualified.

The explicit specification procedure-and-fidelity alternative gives 1,825 direct occurrences in the five families and 25,462 in the otherwise unchanged display.

### 10.2 Ownership

The only direct exclusive ownership edges originating in these five families are

\[
G_i\to O_i,\qquad
C_i\to O_i,\qquad
S_j\to R_j.
\]

Every constructed source has exactly one owner where required. Neither Procedure nor Evidence contributes an ownership edge.

Assign these three source classes rank one and their displayed owners rank zero for the restricted ownership graph. Each owner edge decreases rank. The restricted graph is therefore acyclic.

Composition with the complete ownership graph requires preservation of the catalogue's global owner-family ordering and confirmation that the external owners introduce no return path. Nested references confer no additional ownership under C28 and C36.

### 10.3 Mandatory field correction

The five-family catalogue contains 39 fields.

| Family | Field count | Previously absent mandatory cells in the domain display |
|---|---:|---:|
| OriginBinding | 2 | 0 |
| Criterion | 12 | 104 `mandatory` |
| CriterionSpecification | 6 | 52 `mandatory` |
| Procedure | 5 | 0 |
| Evidence | 14 | 104 each of `result`, `digest`, `integrityStatus` |
| **Total** | **39** | **468** |

The assignments above supply all 468 missing field positions at the level of the proposed mathematical construction, subject to the explicitly stated digest and result hypotheses.

The earlier global census of 4,017 mandatory gaps would consequently decrease to 3,549 if these additions were materialised with no other changes to the population or mandatory field requirements.

This arithmetic does not establish that the remaining represented cells are admissible. It also does not establish that the proposed digest bytes or supporting method artifacts already exist.

### 10.4 Nested references

The five-family direct total excludes nested typed-expression and value references.

For the expression arrangement in §7, the 52 specifications contribute 104 variable roots. The 104 criteria contribute 208 variable roots and 104 independence roots.

Each variable root contributes one result-domain and one declaration-domain occurrence. Each independence root contributes three result-domain and two declaration-domain occurrences.

Consequently these two families contribute

\[
(104+208)\cdot2+104\cdot5=1,144
\]

expression-domain occurrences.

The 104 proposed Evidence results each contribute one exact Value-domain occurrence, giving 1,248 such domain occurrences in this restricted accounting.

The exact Evidence subject targets are already counted under the applicable dynamic policy. A typed traversal must retain their distinct component paths without automatically counting each metadata path as a second participant.

Evaluation frames, procedure schema internals, provenance composites, actual artifact contents and other recursive dependencies require their own complete path inventories. The 1,248 figure is not an exhaustive common-model occurrence count.

### 10.5 Effect on selection and commitments

Using the existing four-domain interpretation, the proposed mandatory-field additions and identifier-domain independence repair require no additional subjects, schema revisions or membership descriptors beyond the 916-member display.

They do require recomputation of affected payloads and dependent commitments.

- All 104 selected Criteria change.
- All 52 selected CriterionSpecifications change.
- All 104 detached Evidence records change.
- The profile manifest must be recomputed for the changed specification pins.
- The candidate selection commitment must be recomputed from the resulting selected payloads and package pins.
- Affected descriptors, journal evidence, detached views, verification records and checked derivations must be rebuilt consistently.

This is an alternative interpretation of provisional labels. It cannot reuse old digest values merely because the subject indices and cardinalities agree.

If a method requires a distinct admissible result type, additional domain or additional Procedure, the unchanged-count argument ceases to apply. For each newly selected ordinary declaration, allocate its own envelope, revision descriptor and membership record, together with the membership record's metadata. Recompute its references and every dependent commitment. Whether additional types can be shared is determined by their actual admission contracts.

## 11. Global constraints preserved by the construction

The joint interpretation must continue to enforce the following clauses.

| Constraint | Consequence |
|---|---|
| C01, C02, C16, C28, C34 | Exact identities, package responsibilities, complete structural admission, detached candidate root and partition-qualified membership |
| C09, C17, C22, C37, C45 | Independently prescribed mandatory responsibilities, complete claim and control coverage, exact origin and criterion correspondence |
| C13 | Explicit seed-bound initial authority or prior-authority evolution, with no authority manufactured by the evidence overlay |
| C15, C18, C24, C44, C50 | Bitemporal visibility, complete effective determinations, authorised supersession, conflict blocking and retention |
| C25, C36, C46 | Qualified method-specific warrants, complete actual derivation graph, independently grounded leaves and no circular justification |
| C26, C49 | Exact content and occurrence distinctions, governed fingerprints and independent verification |
| C51 | Separate authorised disclosure of existence, identity, content, counts, provenance, relationships and derived results |

For applicability in particular, the possibilities remain distinct.

- Established applicable and passing may contribute to qualification under the full evidence and authority conditions.
- Established applicable and failing preserves failure.
- Established false applicability requires a separately qualified exclusion where exclusion is sought.
- Unknown, conflicting or invalid applicability cannot silently remove an expected entry.
- A wholly inapplicable obligation cannot become satisfied through an empty conjunction.
- An applicable admission population must contain the required nonempty passing claim population before root admission can qualify.

The constructed mixed Boolean results deliberately prevent an inference that the test candidate necessarily passes.

## 12. Exact remaining dependencies

The following inputs are required to strengthen the local construction to full common-interpretation qualification.

1. **Admissible schema and domain bodies.** Supply the actual root predicates, type declarations, equality contracts, structural carrier admission and well-founded evaluation bindings for the relevant ordinary and general schemas. Establish that Schema 95 admits the proposed method's input and output, or replace it with the necessary separate schemas.
2. **Authoritative requirement and subject correspondence.** Supply the independently fixed specification population, approved requirement revisions, expected claims, controls and evaluated subject keys. Establish that each proposed \(p_j,a_j\) denotes the corresponding governed condition. The 52-by-two test roster cannot prove this itself.
3. **Competent method and independence evidence.** Supply the actual step artifacts, capability interpretations, fidelity and safety conditions, participant identities, independence policy and qualified lexical bindings. Establish compatibility of every consuming use of Procedure 0 or split incompatible uses.
4. **Collection and digest interpretation.** Supply the actual collection occurrences, result values, responsible provenance activities, environments, supporting artifact contents, limitations, precise digest coverage and algorithm-specific octets. Establish that shared trial provenance and artifacts genuinely support their assigned occurrences.
5. **Complete effective determinations.** Supply the independently selected historical and current verification, applicability and assessment populations with their exact references, authorisations, valid intervals, recording positions, supersession relations and conflict dispositions. Establish each evidence-credit route at the relevant cut.
6. **Common-model composition.** Establish the remaining family bodies, all active target and inverse populations, recursive reference paths, selected and detached commitments, independent authority and completeness, and the actual closed acyclic derivation graph upon the same interpretation. Preserve the disclosure conditions separately.

These are substantive premises. None can be obtained by increasing a reference count, filling an opaque token, treating an artifact locator as content, or accepting a candidate-supplied qualification flag.

## 13. Disposition by assigned ID

| ID | Established in this construction | Remaining qualification dependency |
|---|---|---|
| `families/51` | 104 exact requirement origins with unique owning obligations and complete displayed inverse coverage | Approved normative cause and independently selected responsibility correspondence |
| `families/52` | 104 distinct candidate-specific criteria, complete direct assignments, instance uniqueness and typed expression construction | Actual measurement semantics, independence, fidelity and authoritative mandatory population |
| `families/53` | 52 exclusively owned reusable specifications with fixed predicate and applicability declarations | Approved specification content and governed method and fidelity restrictions |
| `families/54` | Five exact reference assignments and a general-schema separation proof | Admissible input/output roots, genuine pinned method, capability and safety |
| `families/55` | 104 immutable supporting-record constructions with precise subject routes, nonconstant typed results and temporal conditions | Actual collection, digest coverage, provenance, independent verification and effective applicability |

The construction repairs the identified local representation defects and preserves the corrected partition projection through an explicitly larger population. It establishes no official acceptance, commissioning result, semantic freeze or full R317 qualification.

VERDICT: DEPENDENCY