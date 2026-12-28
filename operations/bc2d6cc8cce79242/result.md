# Independent mathematical review — families/51–55

**Operation** `bc2d6cc8cce79242`  
**Role** Reviewer  
**Host** `foo`, verified  
**Recorded execution** `gpt-6.3-astra`, low effort  
**Reviewed policy source** `e3f3763c81de177ef64b4da24f7849fef21b7960`  
**Policy** `2.1.0`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

The read-only ledger identifies this operation as the reviewer of `bc09857cc05b8041` for exactly the five assigned families. The requested policy, installed manifest and policy Markdown digest agree. The separate mathematical programme, original custody, five project roles, Cloud infrastructure role, current CIX control state and existing acceptance and formalisation holds remain unchanged.

## 1. Review disposition

The author establishes substantial numerical and structural results. I independently recover the five-family incidence counts, partition repair, candidate-specific indexing, general-schema lower bound and missing-field arithmetic.

**The submitted construction requires revision before its remaining obstacles can be classified entirely as external dependencies.**

There are four material mathematical gaps.

1. Equality of predicate syntax does not establish equality of evaluation under separately supplied frames.
2. The proposed participant separation repair changes the operand domain but leaves the displayed executor, assessor and verifier assignments coincident.
3. The Boolean identity method does not construct the joint subject, method, fidelity and verification interpretation required by its consumers.
4. Recursive reference qualification and commitment reconstruction remain incomplete, including the newly introduced value occurrences and actual evaluation sites.

The author correctly acknowledges substantial external dependencies. Those acknowledgements do not discharge the correctable construction obligations.

## 2. Evidence and scope

I reviewed the author’s complete response, the two historical incidence constructions and their corrections, the replacement partition, the domain-bearing display, applicable supporting drafts and the pinned catalogue and requirements.

### Verified identities

| Evidence | SHA-256 |
|---|---|
| Author `bc09857cc05b8041` | `af1df9957fca523544e6c697a95aad8d2acfe43cad360a92ad419313b7678dbb` |
| RC4.2 `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Pinned `catalogue.csv` | `8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78` |
| Frame review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Joint correction `bcd92ab39122aa42` | `e1ef9403a7bb77b5fe03300477966f853754957f4b67e235f914029933750af2` |
| Original `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |
| `domains-overlay.json` | `6e90fda9ac65b1846fca3188268f299f18d8c6eec4cd42c29124c75df3f42421` |

No additional locally integrated evidence was supplied in the assignment.

The applicable proof-index entries include `Joint.Table`, `Joint.Partition`, `Coverage.JointSlots`, `Coverage.Selection`, `Schema.General`, `Coverage.Manifest`, `Coverage.Routes`, `Coverage.Temporal` and `Coverage.DirectView`. Their conclusions remain restricted to their individual projections. `Bodies.Criteria` remains in the open findings section.

The governing business requirements include DEL-002 and DEL-005 at `requirements.md:81,84`, and GOV-001 through GOV-005 at lines 95–99.

The principal source clauses are C02, C09, C13, C15, C17, C18, C22, C28–C31, C34, C36, C37, C44–C46 and C49–C50.

## 3. Independent review of the common incidence interface

### 3.1 Administrative correction

The original `frame.md` combines an inhabited Import family with an import-free description. Review `bc008c98cadd0647`, §§5.1–5.3, correctly identifies the contradiction.

The corrected assignment in `frame_v2.py` is

\[
\operatorname{owner}(\mathrm{Import}_0)=\mathrm{Package}_1,
\qquad
\operatorname{target}(\mathrm{Import}_0)=\mathrm{Package}_0.
\]

Give Package 1 rank one and every other package rank zero. The sole import strictly decreases rank. Consequently the import graph is acyclic.

Both endpoints exist, neither forward multiplicity changes, and the ownership target remains a Package.

The original corrected frame therefore retains its projected counts of 293 selected members, 675 ordinary subjects, 2,025 anchors and 5,058 fixed edges. The analogous rank assignment works with the joint table's eight packages.

This proves the stated import property. It does not establish that all required cross-package semantic uses are licensed.

### 3.2 Partition correction

By C34, `catalogue.json:13504–13506`, the membership key is

\[
(b,p,N,k,x),
\]

comprising baseline, partition and the canonical scoped subject identity.

In the original table, member \(i\) has partition \(i\bmod 2\).

The relevant descriptors are as follows.

| Membership | Subject | Revision slot | Original partition |
|---:|---|---:|---:|
| 17 | Principal 0 | 393 | 1 |
| 18 | Principal 1 | 394 | 0 |

The six selected logical links consist of two Scope owners, two Authority principals, one Membership member and one Membership group. Three target Principal 0.

The failed links are exactly

- `Scope.0.owner`,
- `Membership.0.member`,
- `Authority.0.principal`.

All require partition zero.

With all other identities and edges fixed, only row 17 can supply Principal 0's descriptor. Moving this row to partition zero is necessary and sufficient for those six logical lookups.

For the stronger property that every selected subject belongs to partition zero, every odd-indexed row must move. There are

\[
\left\lfloor\frac{325}{2}\right\rfloor=162
\]

such rows. Assigning every row partition zero attains this minimum.

I independently compared both serializations. Their contents agree after removal of the partition column. The replacement has the complete list of pairs \((i,0)\), and each membership revision indexes its corresponding ordered member.

The replacement therefore establishes the stronger partition property.

### 3.3 Population distinction

The joint table contains 395 ordinary records before allocating membership records. Adding 325 membership records gives

\[
395+325=720.
\]

Each ordinary record has an envelope and detached revision descriptor, yielding

\[
3\cdot720=2,160
\]

anchors.

I recover 5,498 fixed and 13 dynamic edges, hence 5,511 total edges.

**Exactly 325 subjects are selected.** The 720 ordinary records include the remaining ordinary population and membership records. Treating all 720 as candidate members invalidates the construction.

### 3.4 Relationship to the proposed assurance extension

The author correctly distinguishes the following populations.

| Projection | Selected subjects | Ordinary records | Anchors |
|---|---:|---:|---:|
| Corrected joint partition | 325 | 720 | 2,160 |
| Assurance slots | 325 | 1,594 | 4,782 |
| Assurance selection | 906 | 2,175 | 6,525 |
| General schema | 909 | 2,181 | 6,543 |
| Domain-bearing display | 916 | 2,917 | 8,751 |

The domain-bearing display retains the original 325 selected subject identities. Its own selection has 916 entries, and its visible and later ordinary populations contain respectively 2,601 and 316 rows.

There is an important qualification to the author's preservation claim at lines 698–709 and 761.

The larger construction is **not an edge-preserving extension of every original assignment**. In particular, the original Procedure input and output both target Schema 0. The general interpretation redirects both to Schema 95.

The precise relationship is a preservation of the stipulated ordinary subject identities and compatible incidence constraints, together with selected edge replacements, new subjects, new memberships and new payload commitments.

The corrected construction must explicitly carry this distinction through its projection map.

C02 and C34 also prevent unrestricted selected-reference closure in the larger interpretation. The path

\[
\mathrm{OriginBinding}_i
\longrightarrow \mathrm{Obligation}_i
\longrightarrow \mathrm{Baseline}_0
\]

would otherwise force the detached candidate root into its own selection.

The valid interface must distinguish active selected targets, exact detached targets, historical targets and metadata dependencies. Each reference must meet its own eligibility predicate.

## 4. Joint five-family construction and reference census

Let

\[
J=\{0,\ldots,51\},\qquad B=\{0,1\},\qquad i=2j+b.
\]

For each \(j\in J\) and \(b\in B\), use the author's designations \(R_j,S_j,X_b,A_i,O_i,G_i,C_i,E_i\), with \(P,F,D,K\) denoting the shared Procedure, FidelityProfile, candidate and Context.

Write

\[
q_i=(R_j,X_b,\mathrm{Scope}_0,D,K,[0,1)).
\]

These are the six coordinates of `AssuranceSubjectKey`, `catalogue.json:26343` onwards.

Equality of two such keys implies equality of their exact Requirement revisions and Instance revisions. Hence it implies equality of \(j\) and \(b\). Conversely each index \(0\le i<104\) has exactly one quotient and remainder under division by two.

The 104 requirement keys are therefore distinct. Replacing Requirement by Control produces 104 distinct control keys disjoint from the requirement keys.

This proves the indexing of the stipulated test population. The choice of two subjects and one specification per requirement is an independent test hypothesis.

### Direct field and reference accounting

I obtain the following census from the catalogue and domain-bearing display.

| ID | Family | Fields | Records | Direct references | Missing mandatory cells |
|---|---|---:|---:|---:|---:|
| 51 | OriginBinding | 2 | 104 | 208 | 0 |
| 52 | Criterion | 12 | 104 | 624 | 104 |
| 53 | CriterionSpecification | 6 | 52 | 52 | 52 |
| 54 | Procedure | 5 | 1 | 5 | 0 |
| 55 | Evidence | 14 | 104 | 832 | 312 |
| **Total** | | **39** | **365** | **1,721** | **468** |

The three ownership maps are

\[
G_i\mapsto O_i,\qquad C_i\mapsto O_i,\qquad S_j\mapsto R_j.
\]

Each source has precisely one owner. The first two maps give exactly one predecessor of each respective kind to every constructed Obligation.

The restricted ownership graph is acyclic since each displayed edge proceeds from an owned record to a different owner family with no outgoing ownership edge in this restricted graph. Composition still requires the full ownership ordering and absence of return paths.

The author's optional explicit specification pins add 52 Procedure references and 52 FidelityProfile references. The local direct count becomes 1,825.

I also recover the all-family direct-reference count of 25,358 in the displayed domain population. Consequently 25,462 is the correct conditional count after those 104 additions alone.

The missing mandatory cells are exactly

\[
104+52+3\cdot104=468.
\]

The conditional subtraction

\[
4,017-468=3,549
\]

is correct for represented-field presence. It does not measure semantic qualification.

## 5. Family 51 — OriginBinding

**Source:** fields 216–217, policies `catalogue.json:15060–15082`, C09, C13, C15, C22, C37 and C45.

For each \(i=2j+b\), designate

\[
G_i.\mathrm{obligation}=O_i,\qquad G_i.\mathrm{origin}=R_j.
\]

The origin belongs to the allowed union of Requirement, Control, Observation and ModelGap. The owner is an exact Obligation revision.

The inverse of the obligation map at \(O_i\) is precisely \(\{G_i\}\). It therefore meets the required lower bound for accepted actionable obligations in the constructed population.

Each \(R_j\) has exactly two incoming origin references. The origin inverse multiplicity is unrestricted. Unused union alternatives have zero predecessors, which is allowed.

The joined path satisfies

\[
G_i.\mathrm{origin}=A_i.\mathrm{requirement},
\qquad
G_i.\mathrm{obligation}.\mathrm{subject}=X_b,
\qquad
G_i.\mathrm{obligation}.\mathrm{baseline}=D.
\]

The requirement-origin branch of C22 is consequently available without introducing a decomposition witness.

### Falsification

Change the origin of \(G_{2j+b}\) to \(R_{j'}\) for \(j'\ne j\) and preserve its obligation.

The field multiplicities and owner graph remain valid. The exact claim correspondence fails. Thus numerical incidence alone cannot establish the semantic obligation.

A separate defect arises if the stable work identity is indexed only by subject. All 52 obligations for a fixed \(X_b\) then share the proposed key. The responsibility pair \((j,b)\), within the stipulated fixed scope and normative edition, separates those obligations. The domain-bearing construction contains this distinction.

### Remaining obligation

The correction must prove that \(X_b\) is an admitted subject of the declared requirement or outcome, including its relevant predicate, partition, segment, historical resolution and authority.

The exact cause and owner construction is sound at the stated incidence level. The external approved normative correspondence remains open.

## 6. Families 52 and 53 — Criterion and CriterionSpecification

**Source:** fields 218–226, 412–413, 470–472, 573–574, 596 and 641. Reference policies at `catalogue.json:15084–15142`, `16512–16522`, `16956–16978`, `17724–17734`, `17916–17926`. C17, C22, C30, C37 and C45.

### 6.1 Structural assignment

For each \(j\), the proposed specification is

\[
S_j=(R_j,p_j,\varnothing,\mathrm{true},\bot,a_j),
\]

where the positions denote owner, predicate, procedures, mandatory, optional fidelity and applicability.

For each \(i=2j+b\), the corresponding Criterion has the following assignments.

| Field | Proposed value |
|---|---|
| obligation | \(O_i\) |
| predicate | \(p_j\) |
| threshold | absent |
| unit | absent |
| procedures | \(\{P\}\) |
| independence | \(\operatorname{neq}(r_i,s_i)\) |
| specification | \(S_j\) |
| mandatory | true |
| fidelity | \(F\) |
| applicability | \(a_j\) |
| context | \(K\) |
| admissionClaim | \(A_i\) |

The Criterion has six direct references. Its procedure population is nonempty. Its mandatory fidelity is present. The optional specification, context and admission claim references are populated for the admission branch.

For the Specification, Requirement is an allowed member of the exclusive owner union. Two Criteria can reference the same specification without acquiring ownership of it.

The empty specification procedure set and absent specification fidelity meet their numerical bounds. Their semantic applicability remains conditional on the independently established requirements.

The claim-specific assignments give

\[
\begin{aligned}
A_i.\mathrm{criteria}&=\{S_j\},\\
C_i.\mathrm{specification}.\mathrm{owner}
&=G_i.\mathrm{origin}=A_i.\mathrm{requirement},\\
C_i.\mathrm{obligation}&=G_i.\mathrm{obligation},\\
C_i.\mathrm{admissionClaim}&=A_i.
\end{aligned}
\]

Suppose another constructed Criterion has the same claim and specification. Equality of its claim with \(A_i\) forces its index to equal \(i\). The corresponding CriterionCoverage indexing supplies the same uniqueness argument.

This establishes exact instance uniqueness within the stipulated population.

### 6.2 Material objection — expression equality does not establish instantiation

The author argues at lines 327–331 that identical typed predicate and applicability expressions prevent weakening.

That inference is invalid without an additional frame-coherence hypothesis.

C30 requires explicit EvaluationFrames. The catalogue defines the EvaluationFrame at lines 25964 onwards and states the applicability non-weakening obligation at line 9605.

Consider a single specification \(S_0\), its Criterion \(C_0\), and the common lexical variable \(a_0\).

Give both expressions the exact same syntax, Boolean result domain, declaration and language.

Let their admissible evaluation frames agree on candidate, context, time, view and all other required components, but assign

\[
\rho_S(a_0)=\mathrm{true},\qquad
\rho_C(a_0)=\mathrm{false}.
\]

Each frame has exactly one well-typed binding for its declared parameter.

Nevertheless,

\[
\llbracket S_0.\mathrm{applicability}\rrbracket_{\rho_S}
=\mathrm{true},
\qquad
\llbracket C_0.\mathrm{applicability}\rrbracket_{\rho_C}
=\mathrm{false}.
\]

The instance now removes an applicable responsibility. Exact syntax, all direct references and every reported incidence count survive the counterexample.

The same construction with the predicate variable reverses an actual false measurement into a true criterion outcome.

The author's general requirement that bindings have an independently justified meaning is necessary. The construction does not supply the equality or transport relation needed for this inference.

### 6.3 Smallest mathematical repair

For each required instance key \(q_i\), fix an independently determined evaluation environment \(\eta_i\) containing the exact baseline, context, segment, valid instant, recorded-through instant, pinned temporal view, applicable policy population and necessary datasets.

Let \(m_i\) be the independently admitted measurement for that instance and \(u_i\) its independently determined applicability input.

For both the specification use and its criterion instance, require

\[
\rho^{S,p}_i(p_j)=\rho^{C,p}_i(p_j)=m_i,
\]

and

\[
\rho^{S,a}_i(a_j)=\rho^{C,a}_i(a_j)=u_i.
\]

Require equality of the respective relevant frame components, or a qualified transport preserving the denotation of the expression.

For these variable-root expressions, the variable evaluation clause now directly gives equality of the two predicate results and equality of the two applicability results, including their statuses.

The previous counterexample violates the repaired hypothesis because true and false cannot both equal \(u_i\).

This repair allows the same specification to be instantiated differently for \(X_0\) and \(X_1\), while enforcing agreement between the specification use and its corresponding Criterion for each individual key.

An unknown or withheld input continues to require its appropriate unresolved or protected treatment. It cannot become established false applicability.

### 6.4 Material objection — participant separation remains unrealised

The author's replacement of Boolean participant labels by an injective identifier coding is mathematically sound for the limited predicate of participant inequality.

However, independent inspection of the domain-bearing display gives the following assignments.

| Participant field | Target | Occurrences |
|---|---|---:|
| `Evidence.executor` | Principal 0 | 104 |
| `Assessment.assessor` | Principal 0 | 104 |
| `EvidenceApplicability.assessor` | Principal 0 | 104 |
| `Verification.verifier` | Principal 0 | 105 |

For an executor-assessor separation predicate bound to these actual roles,

\[
\operatorname{neq}(\iota(\mathrm{Principal}_0),
                  \iota(\mathrm{Principal}_0))
=\mathrm{false}.
\]

Injectivity cannot turn this value into true.

Binding a different principal merely to obtain a true result would break the required correspondence with the actual participants.

The same issue applies to executor-verifier separation where that separation is prescribed.

### 6.5 Required participant repair

The correction must choose and state the applicable independence policy.

If the trial requires distinct executor, assessor and verifier, a numerical assignment is available using the three existing Principals, for example

\[
\mathrm{executor}=\mathrm{Principal}_0,\quad
\mathrm{assessor}=\mathrm{Principal}_1,\quad
\mathrm{verifier}=\mathrm{Principal}_2.
\]

The participant expressions must then bind those exact role occupants. Applicable authority, competence, grant, conflict and temporal conditions must also be established for the changed assignments.

This retargeting need not add Principal subjects or change the number of single-valued reference occurrences. It changes payloads and dependent commitments.

Alternatively, retaining the displayed assignments gives a valid negative separation example. It cannot establish a successful separation condition.

C13's initial-admission branch does not impose a universal independent initial reviewer. The correction must avoid imposing that requirement on the seed-bound branch unless the governing policy independently supplies it.

### 6.6 Specification sharing

The Requirement-owned \(S_j\) is reusable by its two subject-specific Criteria.

This does not establish that a BootstrapManifest, RecoveryPlan or another owner requiring its own specification can reuse the same exclusively owned declaration.

Where another declaring owner is required, a distinct specification is necessary. Its references, applicability, mandatory population, profile commitments and applicable coverage must be reconstructed.

The correction must also establish the permitted method and fidelity relation between each specification and its instance. Absence of optional source pins cannot supply that relation by itself.

## 7. Family 54 — Procedure

**Source:** fields 227–231, policies `catalogue.json:15144–15202`, `Schema.recordKind` at line 10160, C01, C02, C12, C16 and C28.

### 7.1 General-schema separation

The proposed five-field assignment is

\[
P=(\mathrm{Schema}_{95},\mathrm{Capability}_0,
   \mathrm{Artifact}_0,\mathrm{Schema}_{95},\mathrm{Scope}_0).
\]

Every field has exactly one target of the required family. All are shared exact references.

The original joint partition has both Procedure schema references directed to Schema 0. Its Acceptance envelope use requires

\[
\mathrm{Schema}_0.\mathrm{recordKind}=\mathrm{Acceptance}.
\]

The general procedure branch requires the same field absent. These conditions are incompatible on one immutable revision.

For 95 inhabited ordinary kinds, single-valued kind matching requires at least 95 different ordinary schema revisions. A schema with absent `recordKind` cannot be any of these.

Consequently at least 96 revisions are necessary under the additional general-use hypothesis. One general schema suffices for the kind constraint if both directions admit the same general contract.

The additional Schema 95, TypeDefinition 97 and Term 97 give the three selected declarations used by the general projection.

This is a correct conditional lower-bound result.

### 7.2 Material objection — method compatibility

The author proposes the Boolean identity method

\[
m(v)=v.
\]

It is total on the two known Boolean inputs and distinguishes them. That establishes a nonconstant denotation on a small carrier.

It does not establish a complete Procedure witness on the joined interpretation.

The procedure is also consumed by Verification records. The displayed Verification result requires a qualified checking procedure and observed checking artifact under C49. An identity operation over arbitrary supplied Boolean values does not establish the integrity of the checked subject.

For a counterexample, take two integrity inputs that differ in whether the observed content matches the claimed digest. Supply the same Boolean input to the identity method in both cases.

The method returns the same result. The required integrity judgments differ.

Therefore the Boolean identity interpretation cannot distinguish these cases unless a separately justified input interpretation has already performed the relevant comparison. In that event the comparison and its dependencies must be included in the method semantics and justification graph.

This issue remains internal to the proposed mathematical construction even if complete external evidence is unavailable.

### 7.3 Required method interface

A corrected trial must specify at least the following.

1. An admitted method input associated with the exact \(X_b\), \(q_i\), context, collection occurrence and independently supplied measurement.
2. A general schema root admitting that input and the exact output representation.
3. A pinned step specification implementing the stated denotation.
4. An ability and safety interpretation supporting this method.
5. The required fidelity properties of the subject and measurement.
6. A separately justified interpretation for every other use of the same Procedure.

If the method really consumes a Boolean reading extracted from an Instance, the extraction relation must be explicit. TypeDefinition 95 admitting the Instance does not itself define such a reading.

The current FidelityProfile contains its subjectType reference to TypeDefinition 95. Its required representativeness and qualification content remain additional obligations.

The displayed Capability contains its Term reference. If it is callable, its input and output contracts must be populated consistently with the Procedure. The `Schema.Guards` trial identifies these two conditional positions. Their addition requires two further direct references where the callable branch is chosen.

If the verification and measurement methods have incompatible contracts, construct separate Procedure revisions and retarget the consumers. Additional schemas, capabilities and artifacts depend on the actual sharing relation.

There is no unconditional proof that the 916-member population suffices for that extension.

## 8. Family 55 — Evidence

**Source:** fields 232–245, policies `catalogue.json:15204–15298`, `EvidenceIntegrity` at lines 12153–12168, C02, C09, C15, C18, C24, C26, C36, C44, C46, C49 and C50.

### 8.1 Direct witness

For every \(i=2j+b\), the following is a coherent field-level proposal.

| Field | Assignment |
|---|---|
| subjects | singleton exact TypedReference to \(X_b\) |
| criteria | \(\{C_i\}\) |
| procedure | \(P\) |
| baseline | \(D\) |
| environment | Environment 0 |
| executor | Principal 0 |
| collectedAt | \(-7\) |
| result | known Boolean \(v_i\) |
| artifacts | \(\{\mathrm{Artifact}_0\}\) |
| digest | governed evidential payload digest \(d_i\) |
| valid | \([-7,1)\) |
| limitations | empty only under the stipulated complete trial interpretation |
| provenance | Provenance 0 |
| integrityStatus | `collected` |

The eight direct references give

\[
104\cdot8=832.
\]

The supplied exact revision alternative must contain the correct namespace, kind, logical identifier and revision identifier. Logical-resolution and external alternatives must be absent.

The relevant joined identities give

\[
E_i.\mathrm{criteria}=\{C_i\},\quad
C_i.\mathrm{obligation}.\mathrm{subject}=X_b,
\]

\[
E_i.\mathrm{baseline}=D,\quad C_i.\mathrm{context}=K,\quad
E_i.\mathrm{procedure}\in C_i.\mathrm{procedures}.
\]

There is no direct Evidence context field. The actual occurrence and its determination bindings must preserve that context.

### 8.2 Typed subject eligibility

The `Evidence.subjects` policy at lines 15204–15214 requires the declared subjects of the pinned method and Criterion, with exact candidate and context.

This is stronger than successful resolution of an Instance reference.

For example, exchanging \(X_0\) and \(X_1\) between two Evidence records preserves the number, kind and multiplicity of every reference. It breaks the exact criterion-subject correspondence.

The author's displayed incidence satisfies the intended equality. The independent method-subject admission proof remains missing for the reasons in §7.

### 8.3 Nonvacuity of results

The assignment

\[
v_{2j}=\mathrm{true},\qquad v_{2j+1}=\mathrm{false}
\]

provides 52 results of each Boolean value.

Each known result needs its exact Boolean ValueDomain, known status and matching payload. The two outcomes prove nonconstant representation.

Under the repaired frame relation in §6.3, these results can supply the measured parameter for their respective Criteria, provided the method and measurement correspondence are established.

A false reading remains representable. It cannot be removed from the applicable mandatory population to manufacture successful coverage.

### 8.4 Digest and immutability

Field 241 identifies a digest of the evidential record payload, separately from artifact content and contextual occurrence identity.

The author's proposed form

\[
d_i=(h,h(e(T_i)))
\]

is well founded under an independently fixed algorithm, encoding and acyclic input-coverage rule.

The construction correctly rejects an unsupported self-digest equation.

However, the exact covered payload \(T_i\) is left unspecified. C02’s exclusion of derived fields from the ordinary subject payload commitment does not, by itself, establish the detailed coverage convention for the separate Evidence digest.

The correction must distinguish

- the evidential digest input,
- the immutable Evidence payload containing the resulting digest,
- its envelope and detached descriptor commitments,
- the separately referenced artifact content,
- the Integrity subject and verification statement.

An acceptable dependency order computes the evidential digest from its independently governed preimage before constructing the encompassing immutable payload and its metadata.

The actual coverage rule and encoding remain genuine inputs. Equality of fingerprints cannot substitute for equality of contextual occurrences or actual bytes.

### 8.5 Collection and verification

`collected` is explicitly defined as recorded but unverified at `catalogue.json:12153–12157`.

It is an admissible collection-time disposition. It cannot imply effective verification.

The author's correction to the verification endpoint is necessary. The original path

\[
\mathrm{Verification}_0\to\mathrm{Integrity}_0\to X_0
\]

cannot establish verification of \(E_0\).

The proposed family of paths

\[
\mathrm{Verification}_{i+1}
\to\mathrm{Integrity}_{i+1}
\to E_i
\]

repairs the endpoint mismatch.

The associated digest binding, observed result artifact, applicable trust root, competent verifier and actual verification procedure remain essential. The coincident participant assignments identified in §6.4 must be reconciled with the applicable verification independence policy.

The current assignment of a single Artifact 0 as Procedure steps, supporting evidence and verification result artifact does not prove that its actual content satisfies those different purposes. Such sharing requires a content-level witness or distinct artifacts.

### 8.6 Temporal conditions

The proposed event order is

\[
-7<-5<-4<-3<0<1.
\]

The respective collection, verification, applicability and assessment intervals contain the decision segment \([0,1)\). At 1, their finite upper bounds exclude the instant.

For the domain-bearing display, the known time is zero and the inclusive watermark is 2,601. Exactly 316 later rows remain outside the visible prefix.

This establishes the indicated time comparisons under the stipulated clock.

C44 and C50 additionally require independently selected visible and eligible populations. Same-key replacements must satisfy qualified supersession, strict ordering and explicit effective boundaries. An expired replacement cannot revive its suppressed predecessor.

Changing the watermark or adding visible determinations can invalidate the earlier effective-set conclusion.

The displayed ordering consequently supplies a temporal fragment. It does not establish actual historical eligibility or effective evidence credit.

## 9. Recursive reference and evaluation obligations

### 9.1 Restricted occurrence arithmetic

The author counts the following expression-domain occurrences.

- The specifications contribute 104 variable roots.
- The Criteria contribute 208 variable roots and 104 independence roots.
- Each variable root has one result-domain and one declaration-domain occurrence.
- Each independence root has three result domains and two declaration domains.

Hence

\[
(104+208)\cdot2+104\cdot5=1,144.
\]

Adding one Value-domain occurrence for each Evidence result gives

\[
1,144+104=1,248.
\]

The identifier-domain repair changes four targets per independence expression, hence 416 nested target occurrences. The Boolean result domain remains unchanged.

These restricted counts are correct.

### 9.2 Missing occurrence construction

C36 and C46 require ordered, typed component paths, including set element identities and distinct metadata roles.

The candidate does not complete the path construction for its revised declarations, materialised parameter bindings, Evidence results and actual evaluation sites.

For example, a parameter set

\[
\{(r_i,V_I),(s_i,V_I)\}
\]

has two declaration-domain occurrences but one destination domain.

A selector based solely on the destination collapses the two occurrences. Reversing enumeration must preserve the two declaration identities.

A suitable trial repair uses the parameter's exact scoped lexical identifier as the declaration selector under the stipulated identifier equality. Ordered operands use their respective positions. Procedure set members use the exact reference identity admitted by their selector domain.

For each evaluated root, the path owner must additionally distinguish the actual evaluation site and subject instance.

The two applications of \(S_j\) to \(X_0\) and \(X_1\) illustrate the issue. Their declaration and syntax can be identical while their actual parameter values differ.

The correction must establish preservation and reflection of these selectors under the applicable equality contracts. It must also include all introduced Value domains and any nested reference payloads.

### 9.3 Domain termination

The domain-bearing draft uses self-equality refinements for its trial domains.

A valid argument needs a structurally admitted known carrier before evaluation of the refinement. If evaluating equality first requests unrestricted full admission of the same operands, the dependency recurs.

The correction should specify a well-founded sequence comprising structural carrier validation, binding of known admitted components, signature evaluation and validation of the Boolean result.

The resulting predicate must not require another unrestricted evaluation of the same pending admission judgment.

An assumed admissible domain is an external interface. A proof that the proposed particular self-equality interpretation satisfies that interface is still required before claiming its constructive use.

### 9.4 Evaluation-frame census

The earlier `binding-paths.md` distinguishes 624 parameter-value domain templates in its broader scope from actual materialised references.

Those templates cannot be imported as a census of the revised five-family evaluation population.

The corrected construction must enumerate the actual uses, including the separate specification evaluations for distinct subjects, and bind the exact language, baseline, context, valid instant, recorded-through instant, view, datasets and applicable policies.

The author correctly recognises that frame accounting remains separate. That missing accounting prevents full qualification.

## 10. Required common-model extension

The following changes are necessary to convert the displayed proposal into a mathematically complete candidate for these five families.

| Change | Consequence |
|---|---|
| Supply 104 Criterion and 52 Specification mandatory values | 156 selected payload changes |
| Supply Evidence results, digests and collection dispositions | 312 mandatory cells across 104 detached Evidence records |
| Change independence operands to the identifier domain | 416 nested target replacements |
| Bind specification and instance evaluations coherently | Explicit subject-qualified evaluation sites and bindings |
| Establish actual participant roles | Retarget incompatible participant references or retain a demonstrated negative case |
| Populate callable Capability contracts where applicable | Two additional direct references in that branch |
| Supply explicit specification procedure and fidelity pins if required | 104 additional direct references in that branch |
| Separate incompatible methods, artifacts or schemas | Additional records, memberships and dependent references according to the actual contracts |
| Reconstruct recursive occurrences and commitments | New payload, manifest, selection, overlay and dependent verification evidence |

For a correction using \(s\) additional selected ordinary declarations and \(d\) additional detached ordinary records, with one new membership record per selected declaration and no other changes, the population arithmetic is

\[
\begin{aligned}
\text{selected}&=916+s,\\
\text{ordinary}&=2,917+2s+d,\\
\text{anchors}&=8,751+6s+3d.
\end{aligned}
\]

These formulas are conditional on the stated allocation convention. A selected declaration contributes both its own ordinary record and its membership record. Each receives its own metadata pair.

They give no automatic admissibility result. Additional references can impose further population or eligibility requirements.

The unchanged-count branch is defensible only after exhibiting compatible interpretations for the existing subjects and methods.

### Commitment order

The corrected proof must preserve an acyclic dependency order.

1. Allocate all exact provisional identities.
2. Establish the governed primitive, schema, method and domain interpretations.
3. Complete the selected record bodies and independently determined specification population.
4. Compute the affected payload commitments and profile population manifest.
5. Compute the normalized partition-qualified candidate selection commitment.
6. Construct the detached evidence and determination commitments under their actual coverage rules.
7. Construct the exact journal view and independently established eligible population.
8. Recompute the dependent assessments, verifications, applicability determinations and justification graph.

Any selected payload that recursively embeds its own completed selection commitment invalidates this order.

The proposed alternative labels cannot preserve the historical identity of changed immutable payloads merely because their indices agree.

## 11. Remaining global constraints

The five-family interpretation must maintain the following independently.

- **C09 and C17.** Passing requires the complete mandatory population, sufficient verified applicable evidence, effective assessments, authority and required independence. A justified exclusion remains a separate disposition.
- **C13.** Initial seed-bound authority and subsequent prior-authority evolution are different branches. Neither permits the candidate evidence to establish its own authority.
- **C15, C18, C24, C44 and C50.** Exact historical visibility, effective segments, qualified replacement and conflict handling remain mandatory.
- **C22, C37 and C45.** Exact claim and control instances, independently fixed expectations and subject-qualified responsibility remain necessary. The two-subject construction supplies a test roster only.
- **C25, C36 and C46.** The actual derivation graph must include all material premises, be finite, closed and acyclic, and terminate in independently established leaves.
- **C26 and C49.** Evidence occurrence identity, actual content and algorithm-specific fingerprints remain distinct. Verification establishes only the property actually checked.
- **C51.** Disclosure of identities, results, relationships, provenance and counts remains separately governed.

The proposed mixed Boolean population cannot establish universal passing coverage. A valid common interpretation may represent failure, uncertainty and collected evidence without thereby establishing admission.

## 12. Correction requirements and genuine dependencies

### Correctable mathematical obligations

The next author correction must restore the entire assigned claim and address all five families together.

1. Replace the syntax-only instantiation argument with the subject-qualified frame relation and proof in §6.3.
2. Bind independence arguments to actual role occupants and reconcile the displayed coincident participant assignments.
3. Supply a joint trial method interpretation or divide incompatible measurement, verification and other method uses.
4. Construct the relevant fidelity, safety, applicable capability and method-subject interfaces.
5. Supply typed occurrence selectors, their equality proofs and the actual evaluation-site construction.
6. Establish well-founded structural admission for the trial domains.
7. Provide the revised population, edge and commitment accounting, explicitly identifying preserved and replaced edges.

These are mathematical construction requirements. They should not be deferred wholesale to external authority.

### Genuine external dependencies

Full approved common-interpretation qualification additionally requires independently supplied or qualified evidence for the following.

- The authoritative requirement, control, specification and evaluated-subject inventories.
- The approved business meanings and actual measurement and applicability correspondences.
- Applicable participant independence rules, competence, grants and trust sources.
- Actual method artifacts, capability and fidelity evidence, environments and collection provenance.
- Governed evidential digest coverage, encoding and actual covered content.
- Complete historical determination populations and qualified supersession evidence.
- Independent warrant premises, applicable disclosure grants and the full common-model composition.

None of these follows from the finite incidence counts or the proposed truth assignments.

## 13. Disposition by assigned obligation

| ID | Independently established | Outstanding finding |
|---|---|---|
| `families/51` | Exact requirement-origin assignments, exclusive obligation ownership and displayed inverse coverage | Approved cause and typed subject eligibility remain dependent |
| `families/52` | Direct reference bounds, claim-specific indexing, mandatory instance uniqueness in the test roster | Frame coherence and actual participant separation require correction |
| `families/53` | Exclusive owner union, reuse and specification incidence | Applicability preservation across evaluations and method/fidelity compatibility remain unproved |
| `families/54` | Five exact references and conditional general-schema separation | Joint method, input, output, capability, safety and consumer compatibility require construction |
| `families/55` | Eight-reference incidence, nonconstant result representation, collection disposition and temporal fragment | Subject admission, method correspondence, recursive references, governed digest and effective verification remain incomplete |

The replacement partition is suitable for its reviewed numerical and partition-qualified purpose. Its extension to these five families remains incomplete.

The author’s dependency disposition appropriately withholds full acceptance, but it understates the correctable mathematical omissions. The counterexamples above survive the existing local premises and require a revised proof.

This is an independent local review only. No official acceptance, semantic freeze, R317 closure, commissioning action or change of custody follows.

VERDICT: REVISE