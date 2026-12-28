# Joint construction for families 81–85

**Operation** `bcd558e555c3fe47` · Author · Foo-local mathematical analysis  
**Policy** `2.1.0` · Host verified as `foo`  
**Reviewed source** `e3f3763c81de177ef64b4da24f7849fef21b7960`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

The five families admit a simultaneous finite construction at the field, reference, dependency-closure and conditional expression levels. The construction below requires an extension of the proposed incidence projection. Full qualification against the common interpretation remains dependent on the separately identified semantic inputs.

## 1. Evidence and scope

I verified all 21 source pins in `sources.json`. The governing catalogue is RC4.2 proposed, SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The read-only ledger view identified all five assigned obligations as active under the original operation. The requested executor setting is `gpt-6.3-astra low`, also recorded in the ledger. I have no independent runtime attestation of that setting.

The applicable source clauses are:

| Obligation | Catalogue declaration | Governing field definitions |
|---|---|---|
| `families/81` FidelityProfile | lines 506–511 | 7212–7286 |
| `families/82` DeploymentProfile | lines 512–517 | 7392–7466 and 8592–8606 |
| `families/83` RealisationBinding | lines 518–523 | 7467–7571 |
| `families/84` DependencyBinding | lines 524–529 | 7572–7631 |
| `families/85` BootstrapManifest | lines 530–535 | 7632–7736 |

All five belong to `uif.realisation` and carry C09, C12, C13 and C16. The direct reference-policy rows are at catalogue lines 16536–16773 and 17172–17181.

The principal requirement evidence is `requirements.md`, WR-001–WR-010, lines 63–72, together with GOV-006 and GOV-008. These impose substantive conditions concerning clean reconstruction, isolation, authorised data, fidelity, lifecycle and the separation of implementation from admission.

The proof uses the reviewed incidence results identified in `proof-index.md` within their actual scopes. In particular:

- `Incidence.Frame`, integrated by `bcdadddfb52bdb4b`.
- `Joint.Table`, corrected by `bcd92ab39122aa42` and integrated by `bcb70d43e7602c48`.
- `Joint.Partition`, independently reviewed by `bc3f5a7e1bb6544e` and integrated by `bc54909b31cc3944`.
- `Identity.Domains` and `Identity.EvaluationSites` for their conditional expression and evaluation-site distinctions.

None supplies a general qualification theorem for these five families.

## 2. Exact relationship with the incidence witnesses

### 2.1 Corrected frame

The original `drafts/incidence/frame.md` proposes positive populations for every ordinary family while also stipulating no imports. The objection in `bc008c98cadd0647`, §5, applies because the positive Import population has mandatory owner and target fields.

The correction in `frame_v2.py` uses the single import from Package 1 to Package 0. Assigning ranks 1 and 0 respectively, and rank 0 to the remaining packages, proves strict decrease on every import edge.

I retain that correction. The original frame's 293 members, 675 ordinary subjects, 2,025 anchors and 5,058 fixed edges remain historical projection counts. Its five-package assignment and kind-only root predicates cannot establish full package responsibility or payload typing.

### 2.2 Corrected joint selection

The original `joint.json` has verified SHA-256

`6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06`.

The three failed lookups in correction `bcd92ab39122aa42`, §5.1, are:

| Source | Field | Required target |
|---|---|---|
| Scope 0 | owner | Principal 0 |
| Membership 0 | member | Principal 0 |
| Authority 0 | principal | Principal 0 |

Principal 0 occupies membership row 17, descriptor slot 393. Its original partition is 1. The three references demand partition 0. The existence of the correct descriptor elsewhere cannot satisfy C34.

The proposed replacement, `drafts/incidence/joint-partition.json`, has verified SHA-256

`c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf`.

For every membership index \(i\in\{0,\ldots,324\}\), assign partition zero and leave its baseline, subject and descriptor fixed. Each selected scoped identity occurs exactly once. Consequently, each corresponding partition-zero lookup has exactly one matching descriptor at the stipulated complete cut.

Moving row 17 alone repairs the three displayed failures. Moving all 162 odd-index rows is necessary and sufficient for the stronger property that all 325 selected subjects occupy partition zero. These statements have different minimality criteria.

I use the stronger replacement, subject to the independently reviewed projection boundary.

| Quantity | Replacement |
|---|---:|
| Selected subjects | 325 |
| Ordinary records, including membership records | 720 |
| Envelope occurrences | 720 |
| Revision descriptors | 720 |
| Total anchors | 2,160 |
| Direct fixed and dynamic edges | 5,511 |

None of the five assigned ordinary records belongs to those 325 selected subjects.

### 2.3 Existing five-family projection

Write \(F,D,R,L,M\) for the existing records of FidelityProfile, DeploymentProfile, RealisationBinding, DependencyBinding and BootstrapManifest.

The replacement contains the following material assignments.

| Record | Populated references | Empty optional references |
|---|---|---|
| \(F\) | subjectType = TypeDefinition 95 | qualification |
| \(D\) | term = Term 0 | criteria, configuration |
| \(R\) | subject = Instance 0, baseline = Baseline 0, implementation = {Artifact 0} | environment, criteria |
| \(L\) | owner = Artifact 0, dependency = Artifact 0 | — |
| \(M\) | baseline = Baseline 0, entrypoint = Artifact 0, inputs = {Artifact 0}, profile = \(D\), trustRoot = TrustRoot 0, criteria = {CriterionSpecification 0} | — |

In particular, the dependency relation currently permits a self-edge. Its degree is legal. A self-edge alone supplies no distinction between the entrypoint and a separately required configuration input. The source does not declare an unconditional prohibition on all cyclic artifact dependencies. I therefore avoid inferring one.

Likewise, an empty `RealisationBinding.criteria` set satisfies its structural lower bound but supplies no nonempty criterion-specific implementation demonstration.

The stronger witness below changes these assignments.

## 3. Statement of the construction

Fix a finite interpretation with:

1. The corrected identity, membership and metadata projection above.
2. A shared exact candidate \(B\), context \(X\), namespace \(N\), valid segment \([0,1)\), and a completed recording cut.
3. A concrete entity type \(T\) identified with TypeDefinition 95, and subject \(s=\text{Instance }0\) conforming to \(T\).
4. A Boolean value domain \(V_B\) with established structural carrier and equality, and an exact language profile supporting typed variables, Boolean equality and finite Boolean conjunction.
5. Independently supplied, exact interpretations of the artifact contents, criterion responsibility, environment observations and trust package described below.

Items 3–5 are hypotheses whose full compatibility with the wider common interpretation requires discharge. I distinguish their mathematical use from their outstanding qualification.

For every assignment satisfying these hypotheses, I construct all 29 direct fields across the five families and all 18 corresponding direct reference-policy assignments. I prove the finite degree, ownership, expression and closure properties on the resulting common population.

The following uses new artifact identities to avoid appropriating Artifact 0, which already serves numerous unrelated roles, including the projected trust-root anchor.

## 4. Shared finite witness

### 4.1 Exact artifacts

Retain the existing artifact \(a_0\). Introduce two fresh scoped Artifact identities \(a_1,a_2\), each at edition 1.

- \(a_1\) is an entrypoint artifact containing the implementation and its bundled reconstruction procedure.
- \(a_2\) is a nonsecret configuration artifact required by that procedure.

For a concrete finite semantic example, choose a Boolean transformation on the two-element carrier

\[
U=\{0,1\},\qquad f(x)=x.
\]

Let the implementation consume a configuration bit \(q\) and represent the result

\[
g_q(x)=
\begin{cases}
x & q=0,\\
1-x & q=1.
\end{cases}
\]

The intended configuration has \(q=0\).

This is a mathematical representation example. It does not introduce a new normative operator or a deployment mechanism. The implementation semantics are a parameter of the example, and its acceptable properties will be expressed using the catalogue's existing Boolean expression fragment.

Choose distinct finite byte encodings for the entrypoint and configuration, with declared media interpretations, exact lengths and immutable fingerprints under the appointed digest interpretation. Preserve their actual bytes, exact provenance and retrieval observations. Give each a distinct URI as a locator and empty optional signature set where the independent integrity contract permits it.

Their identifiers are preassigned. Neither identity is defined by recursively hashing the other artifact.

The example's complete operational input census consists of the bundled entrypoint and its configuration. That census is stipulated explicitly for the finite example. Establishing an equivalent census for an actual reconstruction target requires independent evidence.

### 4.2 Shared surrounding records

Use the following existing indices as interface designations.

| Symbol | Exact record |
|---|---|
| \(B\) | Baseline 0 |
| \(s\) | Instance 0 |
| \(T\) | TypeDefinition 95 |
| \(E\) | Environment 0 |
| \(C\) | Criterion 0 |
| \(S\) | CriterionSpecification 0 |
| \(O\) | Obligation 0 |
| \(H\) | TrustRoot 0 |
| \(P\) | Procedure 0 |

Retain \(E.\mathrm{baseline}=B\), \(E.\mathrm{profile}=D\), \(E.\mathrm{fidelity}=F\), \(C.\mathrm{fidelity}=F\), \(C.\mathrm{obligation}=O\), \(O.\mathrm{baseline}=B\), and \(C.\mathrm{procedures}=\{P\}\).

Set \(C.\mathrm{specification}=S\) and \(S.\mathrm{fidelity}=F\).

Retain the exclusive Requirement owner of \(S\). Its references from the five assigned families are shared uses. They do not create additional owners.

For this example choose one integrated reconstruction criterion covering the observable Boolean behaviour and the specified environment conditions. This use requires the independently selected requirement and its specification to permit that interpretation. One cannot repurpose an already governed specification merely because its index is available.

### 4.3 Expression construction

For each Boolean parameter \(z\), use a variable node with exact domain \(V_B\), a unique root parameter declaration and an exactly corresponding supplied frame value.

Write

\[
A(z_1,\ldots,z_n)=\operatorname{boolAnd}(z_1,\ldots,z_n)
\]

for the finite typed application, and write \(Q(x,y)=\operatorname{eq}(x,y)\) on known Boolean values in that domain.

Each root has its own finite list of declarations. All applications carry the required exact language and result-domain information. Only the applicable tagged components are populated. No expression uses an ambient host variable.

Use independently supplied Boolean observations:

| Parameter | Meaning in the finite example |
|---|---|
| \(r,i,n,d\) | Resource, identity, network and data separation respectively |
| \(c,p\) | Approved data classification and approved provenance |
| \(u,v\) | Ephemeral allocation removed and required historical material retained |
| \(e,t,k,h\) | Exact entrypoint present, bundled tooling present, exact configuration present and no undeclared external input |
| \(y_0,y_1\) | Implementation results on the two Boolean inputs |
| \(b_0,b_1\) | Corresponding intended results |

The implementation comparison is

\[
J=A\bigl(Q(y_0,b_0),Q(y_1,b_1)\bigr).
\]

The four environment and closure expressions are

\[
I=A(r,i,n,d),\qquad
D_{\rm data}=A(c,p),\qquad
Z=A(u,v),\qquad
K=A(e,t,k,h).
\]

For each root the parameter names are exactly its displayed free parameters. Its EvaluationFrame fixes \(B,X\), the segment and recording view, exact language, independently supplied datasets and applicable policies, and those parameter values.

By structural induction, each variable reads its declared value, each equality on known Boolean operands returns the truth value of equality, and each nonempty known Boolean conjunction returns the conjunction of its operands. The resulting expressions are finite, well typed under the stated carrier hypothesis and total on known assignments.

The interpretation of \(h\), and the evidence establishing the supplied comparison, isolation, provenance and retention observations, are substantive inputs. They cannot be obtained by assigning their variables the desired result.

## 5. Individual constructions

### 5.1 `families/81` — FidelityProfile

Use the following five fields.

| Field | Assignment |
|---|---|
| level | `F1` |
| subjectType | \(T\) |
| preserved | \(J\) |
| deviations | {“Synthetic Boolean representation. Physical timing and operational performance are not represented.”} |
| qualification | \(\{S\}\) |

`F1` is the catalogue's synthetic-substitute classification. The finite representation preserves the two-input extensional behaviour. Timing and physical performance are explicitly excluded from its demonstrated preservation claim.

For the qualified configuration, \(q=0\), hence

\[
(g_0(0),g_0(1))=(0,1)=(f(0),f(1)).
\]

The expression \(J\) therefore returns true on the independently supplied correct complete observations.

There are exactly two elements of \(U\), so the two equalities prove

\[
\forall x\in U,\quad g_0(x)=f(x).
\]

For the changed configuration \(q=1\), both equalities fail. Thus the criterion separates conforming and nonconforming representations even when their declared fidelity level is unchanged.

The single Text deviation is a known singleton set. The exact subject-type and qualification references meet their respective bounds. The criterion and environment use the same exact profile in this example.

**Limit.** If the criterion requires a property outside the preserved set, such as physical timing, the displayed extensional proof cannot qualify it. C09, C12 and WR-007 still require applicable evidence and assessment of the declared deviations. An identical classification label does not establish representativeness.

### 5.2 `families/82` — DeploymentProfile

Use the following six fields.

| Field | Assignment |
|---|---|
| term | Term 30 |
| isolation | \(I\) |
| dataPolicy | \(D_{\rm data}\) |
| teardown | \(Z\) |
| criteria | \(\{S\}\) |
| configuration | \(\{a_2\}\) |

The joint table's lexicographic DeploymentProfile schema index is 30. Its corresponding term belongs to the realisation package. This changes the provisional Term 0 assignment, whose projected declaring package is assurance. The use of Term 30 additionally requires its semantic designation to identify this configuration contract. If the common interpretation reserves it exclusively for a different meaning, a fresh declared term is required.

For a concrete finite environment choose disjoint singleton resource, identity, permitted-network and synthetic-data populations for the reconstruction and an unrelated environment. Give the reconstruction population no cross-environment access. Choose a synthetic configuration containing no secret value, with explicitly approved classification and provenance in the example.

Under those conditions the six inputs of \(I\) and \(D_{\rm data}\) are true. Their conjunctions evaluate to true by the preceding induction.

At a finite termination boundary remove the reconstruction allocation and retain both pinned artifacts and the exact evidentiary history in the separate retention population. Both inputs of \(Z\) are then true.

These assignments are nonvacuous:

- Sharing a protected resource without the applicable permission sets the corresponding separation observation to false.
- Introducing unapproved production data defeats the classification condition.
- Removing a required evidentiary artifact defeats retention even when allocation removal succeeds.

No inference from scope overlap or containment supplies access authority.

**Limit.** This construction specifies a finite isolation and termination meaning. Establishing the actual scope grants, capability declarations, allocation constraints, retention authority and independent observation of teardown remains necessary under C12 and WR-004–009. No provider capability is inferred from the profile's existence.

### 5.3 `families/83` — RealisationBinding

Use the following seven fields.

| Field | Assignment |
|---|---|
| subject | Exact TypedReference to \(s\) |
| baseline | \(B\) |
| implementation | \(\{a_1\}\) |
| environment | \(E\) |
| criteria | \(\{C\}\) |
| mapping | \(J\) |
| status | `planned` |

The subject's TypedReference has mode `exactRevision`, namespace \(N\), kind `Instance`, the preassigned logical identifier of \(s\), and revision identifier 1. Its logical-only and external-only components are absent, as required by the tagged invariant.

The dynamic reference-policy target is an exact semantic subject conforming to the implementation mapping. The degree alone establishes neither conformance nor the implementation's meaning.

Under the explicit hypothesis that \(s\) denotes the Boolean transformation \(f\), the comparison proof in §5.1 exhibits the mapping for every element of its finite input domain. For \(q=1\), an input of zero supplies an explicit counterexample.

The status `planned` expresses candidate selection. This avoids claiming observed implementation or lifecycle qualification. Where an independently established implementation observation exists, an appropriate new edition could use `realised`, without thereby determining qualification.

Every implementation reference is exact, as are the baseline, environment and criterion references. The mapping and criterion share the same example responsibility. The criterion's obligation reaches \(B\), and \(E\) reaches the same baseline and deployment profile.

**Limit.** The existing TypeDefinition 95 and Instance 0 labels do not alone establish the required denotation of \(s\). The common type interpretation must supply that denotation and preserve the existing relation, role, identity and unity constraints. The exact criterion, assessment and required capability mapping must also agree with that interpretation.

### 5.4 `families/84` — DependencyBinding

Use the following four fields.

| Field | Assignment |
|---|---|
| owner | \(a_1\) |
| dependency | \(a_2\) |
| purpose | `bootstrap` |
| required | `true` |

The owner field is `targetOwnsSource`. Thus \(a_1\) owns \(L\). The dependency field is shared and creates no ownership arrow from \(a_1\) to \(a_2\).

The resulting mandatory dependency relation restricted to this example is

\[
G=\{(a_1,a_2)\}.
\]

Let \(a_1\) have dependency rank 1 and \(a_2\) rank 0. Every edge strictly decreases rank, so every dependency path has length at most one.

This supplies a nontrivial mandatory dependency without requiring a global source rule prohibiting every possible dependency cycle.

The implementation example requires the configuration bit to determine its transformation. Omitting \(a_2\) leaves the implementation insufficiently determined. The two possible configurations produce different observable outputs on input zero.

Hence the required dependency has substantive effect.

**Limit.** If a further required dependency of either artifact is independently identified, the graph must be extended and closure recomputed. A changed payload at the same URI cannot inherit the old pinned identity or integrity evidence.

### 5.5 `families/85` — BootstrapManifest

Use the following seven fields.

| Field | Assignment |
|---|---|
| baseline | \(B\) |
| entrypoint | \(a_1\) |
| inputs | \(\{a_1,a_2\}\) |
| profile | \(D\) |
| trustRoot | \(H\) |
| criteria | \(\{S\}\) |
| completeness | \(K\) |

For any finite artifact set \(A\), mandatory dependency relation \(G\subseteq A^2\), entrypoint \(a\) and required configuration set \(Q\), define

\[
X_0=\{a\}\cup Q,
\qquad
X_{m+1}=X_m\cup
\{y\mid\exists x\in X_m,\ (x,y)\in G\}.
\]

The sequence is increasing. Each strict step adds an element of finite \(A\), so it stabilises after at most \(|A|\) strict steps.

Let \(X_*\) be the stabilised set. It contains the entrypoint and configuration, and is closed under mandatory dependencies. If \(Y\) is any other such set, induction gives \(X_m\subseteq Y\) for every \(m\). Consequently \(X_*\subseteq Y\).

Thus \(X_*\) is the unique least mandatory closure. The argument also handles finite cycles and repeated paths because the iteration uses sets.

For this witness,

\[
X_0=\{a_1,a_2\},\qquad X_1=X_0.
\]

Even if the iteration begins with the entrypoint alone, the first expansion inserts \(a_2\), and the second stabilises. The manifest therefore contains every transitive mandatory artifact in the stipulated example, including the bundled tooling and configuration.

The content census supplies the additional condition that no undeclared deployed state or other hidden input is consumed. Under that independent condition, \(K\) evaluates to true.

For the omission counterexample, take the same \(G\) and the reduced input set \(\{a_1\}\). It satisfies the structural `1..*` lower bound, but \(a_2\) belongs to the least mandatory closure and is absent. Completeness fails.

A second counterexample preserves the displayed dependency graph and introduces an undeclared external tool. The graph closure still succeeds, while the independent input census fails. This proves why the graph calculation alone cannot establish complete reconstruction.

**Limit.** The TrustRoot reference must resolve to independently selected trust material. Nothing in \(M\), \(R\), \(a_1\) or their descriptive references grants admission authority. Actual clean reconstruction, accepted recovery and execution remain separate obligations.

## 6. Joint field and reference proof

### 6.1 Exhaustion

The family construction supplies:

| Family | Fields | Direct reference policies |
|---|---:|---:|
| FidelityProfile | 5 | 2 |
| DeploymentProfile | 6 | 3 |
| RealisationBinding | 7 | 5 |
| DependencyBinding | 4 | 2 |
| BootstrapManifest | 7 | 6 |
| **Total** | **29** | **18** |

The 11 remaining fields are explicitly supplied value fields, including the six Expression roots, their enumeration and Boolean values, and the Text deviation set.

Every required scalar has one value. Every optional scalar used here has exactly one value. Every required collection is nonempty, and distinctness is evaluated on exact revisions. In particular \(a_1\ne a_2\), so the manifest has two distinct inputs.

### 6.2 Reference multiplicity and ownership

For each of these 18 policies, the inverse bound is `0..*`. The exact target counts per source in the witness are:

| Policy group | Forward counts in catalogue field order |
|---|---|
| FidelityProfile | 1, 1 |
| DeploymentProfile | 1, 1, 1 |
| RealisationBinding | 1, 1, 1, 1, 1 |
| DependencyBinding | 1, 1 |
| BootstrapManifest | 1, 1, 2, 1, 1, 1 |

The DeploymentProfile group includes its later configuration field.

The sum is 19 outgoing reference edges. Every non-singleton set has explicitly distinct targets. Repeated use of a target by different source fields does not violate an inverse constraint.

Only `DependencyBinding.owner` contributes an exclusive ownership edge among these policies. It points from \(L\) to one Artifact parent. The shared dependency and manifest links contribute no additional ownership.

Fresh artifacts have no exclusive parental ownership in their direct Artifact fields. Therefore the changed owner edge cannot create an ownership cycle in the described extension.

The specification's original Requirement ownership is unchanged. Shared qualification and criteria links cannot turn that one specification into multiple exclusively owned declarations.

The proof covers the declared direct policies. Embedded expression-domain references and other metadata occurrences require their own traversal under C28, C36 and C46.

### 6.3 Compatibility of the six expressions

The six roots are:

\[
F.\mathrm{preserved},\
D.\mathrm{isolation},\
D.\mathrm{dataPolicy},\
D.\mathrm{teardown},\
R.\mathrm{mapping},\
M.\mathrm{completeness}.
\]

The two occurrences of \(J\) are distinct syntactic occurrences. They may share the displayed expression form while retaining separate owner paths and evaluation-site identities.

Choose their independently indexed observations to agree in the positive example. The resulting values of all six roots are true for the conforming configuration, approved isolated environment, successful stipulated termination and complete census.

This shows simultaneous satisfiability of the displayed finite predicates. It does not make a true variable an established observation. If the site-specific assignments differ, the resulting evaluations need not agree. Reuse requires equality of the relevant exact expression interpretation and supplied frame.

The unknown case is also material. In particular an unresolved observation of configuration completeness or isolation cannot establish the corresponding positive claim. C31's strict operand rules and the applicable explicit operator rules govern nonknown values.

## 7. Precise projection extension

### 7.1 Direct incidence changes

The following is a mathematical extension of the corrected projection. No stored evidence is modified.

Retain all previous ordinary identities. Append two new Artifact identities with their own metadata. Retain all existing BaselineMember records and selection entries for this intermediate construction.

Make the following direct reference changes.

| Change | Edge-count difference |
|---|---:|
| Add \(F.\mathrm{qualification}\to S\) | +1 |
| Retarget \(D.\mathrm{term}\) from Term 0 to Term 30 | 0 |
| Add \(D.\mathrm{criteria}\to S\) | +1 |
| Add \(D.\mathrm{configuration}\to a_2\) | +1 |
| Retarget \(R.\mathrm{implementation}\) to \(a_1\) | 0 |
| Add \(R.\mathrm{environment}\to E\) | +1 |
| Add \(R.\mathrm{criteria}\to C\) | +1 |
| Retarget both \(L\) artifact endpoints | 0 |
| Retarget \(M.\mathrm{entrypoint}\) to \(a_1\) | 0 |
| Replace the singleton manifest input by \(\{a_1,a_2\}\) | +1 |
| Add \(C.\mathrm{specification}\to S\) | +1 |
| Add \(S.\mathrm{fidelity}\to F\) | +1 |
| **Existing-source increase** | **+8** |

Each new Artifact needs one provenance reference. Its new envelope needs mandatory schema, namespace, scope and declaring-package references. Its detached revision needs a namespace reference. With optional signatures, supersession, extension-profile and transaction links absent, this gives six new direct edges per artifact.

The intermediate numerical projection therefore has:

| Quantity | Original replacement | Extended projection |
|---|---:|---:|
| Selected subjects | 325 | 325 |
| Ordinary records | 720 | 722 |
| Envelope occurrences | 720 | 722 |
| Revision descriptors | 720 | 722 |
| Total anchors | 2,160 | 2,166 |
| Direct fixed and dynamic edges | 5,511 | 5,531 |

Indeed,

\[
5511+8+2(6)=5531.
\]

These counts assume the explicitly stated surrounding-record reuse and optional-field choices. They exclude embedded expression paths and any later additions for actual semantic qualification.

The new metadata may be appended using fresh slots 720 and 721, with recording sequences 721 and 722 in the one-journal example. The complete-cut watermark then becomes 722. Existing descriptor slots can remain stable. If a later serialization instead re-sorts all subjects, it must transport every descriptor-indexed reference and membership lookup along the resulting bijection.

### 7.2 Scope correction

The original table alternates envelope scopes. For example, the envelopes of \(F,D,M\) occupy scope 1, while \(R,L\) occupy scope 0. The baseline envelope also occupies scope 1, and Environment 0's explicit scope is Scope 0.

The corrected membership partition cannot resolve this scope issue by itself.

One finite incidence-level repair assigns the participating envelope scopes to Scope 0, including the exact baseline, intervening declarations, required artifact and provenance targets, and the participating metadata's applicable scope pins. This is a retargeting of unrestricted-inverse fields. At the simplest uniform projection level, assign every ordinary envelope scope to Scope 0 while retaining both Scope subjects and the existing association and access endpoints.

That operation preserves the direct edge count. It does not prove that every original declaration remains semantically admissible in the new scope. If a wider construction requires the original distinct envelope scopes, each crossing requires its own applicable permission and validity proof.

I make no inference of crossing authority from the existence of ScopeAccess alone.

### 7.3 Admissible types and packages

The five envelopes retain `uif.realisation`, package index 4, and their exact kind-matching schema pins. Artifact keeps its distinct package responsibility. The concrete subject retains TypeDefinition 95, and the separate relation type 96 remains distinct.

The construction introduces no provider-specific primitive, classification collapse or new inheritance edge.

It does require:

- Actual schema-root admission of the completed payloads, including the nested expression variants.
- The Boolean domain and operator interpretation used in §4.
- An admissible realization of \(T\) and \(s\) supporting the displayed mapping.
- Resolution of the imported or otherwise legitimately accessible package declarations.

The single decreasing import remains a valid incidence projection. It does not establish that every newly used cross-package declaration is interpretable. Any additional required Import records must be incorporated into an acyclic common import graph with updated counts.

### 7.4 Selection and commitment

The extended 325-member projection still excludes the five assigned records and both new artifacts. It witnesses a selected intent and additional visible records referring to that intent. It cannot establish eligibility of every record in every selected consuming view.

In particular, blindly adding all five records to that same selection would introduce an outgoing exact baseline reference from \(R\) and \(M\) to its own root. The baseline root is excluded from its own membership by C02. The simple selected-outgoing-closure argument from the original frame would therefore fail.

A complete construction must distinguish the selected intent from the authorised consuming realisation and reconstruction population. Where the governing interpretation requires a separate selected population, one valid structural strategy is a later acyclic selection referring to the earlier exact baseline, with its own independently fixed membership and eligibility. Whether such a selection is required must follow from the applicable context and selection rules.

For a fixed candidate selection with \(m\) additional ordinary selected identities already present outside the membership roster, the projection needs \(m\) additional BaselineMember records, consequently \(3m\) additional anchors and, under the same metadata choices, \(8m\) direct edges from the new membership records and their metadata. This arithmetic excludes newly introduced payload records and their own outgoing edges.

No particular \(m\) is established here. It depends on the independent subject census and on the treatment of referenced administrative records. Accordingly, 722 ordinary records and 5,531 edges are intermediate figures only.

Any changed selected payload, membership, interpretation or package pin requires the applicable selection commitment to be recomputed from the resulting exact inputs. The construction is a fresh mathematical interpretation. It does not authorise altering an immutable recorded edition or reusing its previous digest as if the payload were unchanged.

## 8. Remaining common-model dependencies

The following are precise open premises for full qualification.

| Dependency | Required discharge |
|---|---|
| **D1 — Exact typing and denotation** | Establish actual governed root admission for all five completed payloads, the admissible concrete subject and its identity, its intended Boolean representation or a compatible replacement, and the exact term meaning required by the deployment contract. |
| **D2 — Domain and expression interpretation** | Supply the independently justified Boolean carrier and language profile, the six exact typed ASTs in the governed interpretation, complete nested reference traversal, exact frames, parameter bindings and the noncircular establishment of their observations. |
| **D3 — Joint active selection** | Fix the independently prescribed active realization, dependency, configuration, criterion and manifest populations on the same temporal interpretation. Establish their eligible locations relative to the 325-member intent, all additional membership and commitment requirements, and the resulting final counts. |
| **D4 — Scope and authority** | Verify the final scope assignments or every required crossing, exact applicable grants, data-use permission, isolation and authority for teardown and retention. Preserve historical exact resolution and the separate retirement and purge rules. |
| **D5 — Artifact and reconstruction completeness** | Establish the exact artifact bytes, media interpretations, provenance, availability and integrity observations. Supply the independent mandatory dependency and tooling/configuration census, including hidden deployed-state exclusions. Demonstrate that the chosen finite implementation has precisely the claimed external requirements. |
| **D6 — Criterion responsibility and assurance** | Bind \(S,C,O,P,F\) to the independently prescribed requirement, subject, applicability, context and procedure populations. Establish the required evidence, authority, independence, effective assessment selection, deviation disposition and noncircular justification graph under C09, C17, C22, C24, C25 and the later refinements. |
| **D7 — Trust and admission** | Supply externally selected matching trust material, profile and commitment bindings. Distinguish bounded initial seed authority from subsequent prior-authority admission. Preserve the independent recovery condition and reconciliation of unsettled effects. |
| **D8 — Package and operational compatibility** | Establish the complete permitted package/import interpretation, provider capability declarations, implementation mappings, resource bounds, independently observed teardown and evidence retention, consistently with the other family witnesses. |

These premises affect the five assigned claims directly. Their discharge cannot be replaced by the existence of numerically correct edges.

## 9. Disposition by obligation

| Obligation | Established here | Outstanding |
|---|---|---|
| `families/81` | Complete field assignment, nonempty qualification link, finite property-preservation proof and separating deviation case | D1–D3, D6, D8 |
| `families/82` | Complete field assignment, separation, permitted-data and teardown predicate witnesses, nonsecret configuration | D1–D5, D8 |
| `families/83` | Complete field assignment, exact semantic reference shape, nonempty criterion and finite mapping proof | D1–D6, D8 |
| `families/84` | Complete field assignment, unique ownership, distinct mandatory dependency, finite closure and omission counterexample | D3–D5, D8 |
| `families/85` | Complete field assignment, least mandatory closure proof, hidden-input counterexample and external trust interface | D2–D8 |

The construction proves a simultaneous, nonempty extension of the numerical incidence witness and conditional finite semantic predicates. It does not prove the unconditional common-model qualification requested for stage 2.1.

No generator, Lean, Z3 or exceptional mathematical checker was run. The local work consisted of read-only source inspection, source and candidate digest verification, read-only SQLite queries and human mathematical derivation. No mutation, delegation, external service, admission action or CIX control change occurred.

The original operations, five project roles, separate Cloud infrastructure role, custody, unresolved outcomes, independent mathematical review requirement and both official acceptance holds remain unchanged. This author submission confers no official acceptance or formal gate status.

VERDICT: DEPENDENCY