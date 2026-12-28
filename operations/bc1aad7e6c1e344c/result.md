# Schema.Journal — Independent mathematical review

**Operation** `bc1aad7e6c1e344c`  
**Role** Reviewer  
**Parent obligation** R317  
**Verified hostname** `foo`  
**Verified policy** `2.1.0`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The requested executor configuration is `gpt-6.3-astra low`. The actual model and effort were not independently observable.

## 1. Conclusion

**Schema.Journal passes within its stated finite projection.**

I independently reconstructed the 2,181-revision journal for the 909-member interpretation, checked its recording cutoffs, matched its represented reference incidence, recomputed its projected fingerprints and reconciled all 656 catalogue field declarations against the supplied census.

The construction establishes a finite recording witness and an acyclic ordering of the specified fingerprint computations. Its mutation claims hold for the specified examples.

It establishes neither independently determined eligibility nor causal independence of the assurance population. In particular, the 3,142 missing mandatory field positions are concrete evidence that the representation is incomplete.

**R317 remains unresolved.** No unrestricted application of the ranked lifting theorem follows from this lemma.

## 2. Evidence and custody

I consulted the applicable startup instructions, UIF project overlay, Foo-local profile and programme records. I used the existing ledger through `file:ledger.sqlite?mode=ro`.

The ledger identifies the current reviewer operation and its author parent `bc85d6ac3a9afa48`.

The requested earlier R317 review has parent `bcad3ce52a1eab4f`, whose correction I traced through `analysis_attempt.parent`.

| Evidence | Verified SHA-256 |
|---|---|
| R317 review `bc59bf0a5c80494b` | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| R317 correction `bcad3ce52a1eab4f` | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |
| `general-view.md` | `398f7b3d0ae9f7a3941c6c51b558738906c20af83961dbe56a16c108e22d089e` |
| `general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |
| `general-overlay.json` | `09411d017c40deab9d5ef22649962a9c0a40c13263001b81835113798f1ee04f` |
| `general-fields.csv` | `0f1abfeb9544057afaac95bee095d7b6c7d05a23932513856238aa7f23a8f9da` |

All 21 source pins in `sources.json` matched. All 20 supplied integrated receipt hashes matched the requested values.

I distinguish the following observed review states.

| Result | Observed scope and status |
|---|---|
| Warrants.Transfer | Integrated, restricted historical correspondence |
| Coverage.JointSlots | Integrated, trial assurance incidence |
| Coverage.Selection | Integrated during this review, 906-member projection |
| Coverage.View | Reviewer PASS, integration running when checked |
| Coverage.Manifest | Reviewer PASS, integration running when checked |
| Schema.General | Reviewer PASS recorded, conditional general-use interpretation |
| Schema.Journal | Current independent review |

The additional Schema.General review receipt has SHA-256 `98454a985f4e39e24d9bf46c8fe5fb6ebe19c1f1614c2236c955accf71fe2417`. The Coverage.Selection integration receipt has SHA-256 `2763fc0965e797b0d3ebd7c4739f26bc1df64ab90ca34cdb2ae5e22b37b6c4c4`.

These distinctions prevent an earlier review result from silently qualifying an enlarged candidate.

## 3. Exact mathematical obligation

The controlling source is `actions.csv:14`, R317, covering the original 52 requirements jointly under C01–C40.

The supporting claim in `general-view.md:3–29` concerns a smaller construction. Its relevant source clauses are the pinned catalogue's C02, C22, C26, C34 and C44, together with the individual field declarations.

For this review, let:

- \(O\) be the ordinary revision roster of the general-schema candidate.
- \(S\subset O\) be its selected subjects.
- \(J\) be its stipulated recording journal.
- \(V\subset O\) be its visible prefix.
- \(B_x\) be the displayed partial body of revision \(x\).
- \(E_x,D_x\) be its envelope and revision descriptor.

The required conclusion is existence of the stated finite representation with its exact projected incidence, clocks, fingerprint dependencies and field counts.

The claim does not quantify over arbitrary completed business interpretations. Its trial roster is stipulated, and its catalogue fields are only partially populated.

## 4. Independent roster reconstruction

### 4.1 Ordinary population

The catalogue contains 97 record families. Envelope and Revision supply metadata for ordinary revisions in this construction. The other 95 families provide the ordinary roster.

Starting from `view.md:7–20` and applying the three changes in `general-view.md:7` gives the following disjoint census.

| Ordinary families | Families | Multiplicity | Revisions |
|---|---:|---:|---:|
| Remaining singleton families | 73 | 1 | 73 |
| Authority, Instance, RoleBinding, RoleDefinition, Scope, State | 6 | 2 | 12 |
| Principal | 1 | 3 | 3 |
| Package | 1 | 8 | 8 |
| Control, CriterionSpecification, Requirement | 3 | 52 | 156 |
| Schema | 1 | 96 | 96 |
| Term, TypeDefinition | 2 | 98 | 196 |
| AdmissionClaim, ClaimCoverage, ControlCoverage, CriterionCoverage, Criterion, Obligation, OriginBinding | 7 | 104 | 728 |
| BaselineMember | 1 | 909 | 909 |
| **Total** | **95** | | **2,181** |

The 95 ordinary families are all inhabited.

For each ordinary family \(k\) of multiplicity \(n_k\), define

\[
O_k=\{(0,k,i,1):0\le i<n_k\}.
\]

Distinct families have different kind coordinates. Distinct indices within a family have different logical-identification coordinates. Hence the union is disjoint, and

\[
|O|=\sum_k n_k=2181.
\]

I checked the complete roster against the displayed journal and the candidate's `orderedObjects`. There are 2,181 distinct identities, with no extra or missing ordinary identity.

### 4.2 Separation of the two candidates

The relevant populations are:

| Quantity | Earlier candidate | General candidate |
|---|---:|---:|
| Selected subjects | 906 | 909 |
| Schema | 95 | 96 |
| Term | 97 | 98 |
| TypeDefinition | 97 | 98 |
| Membership descriptors | 906 | 909 |
| Ordinary revisions | 2,175 | 2,181 |
| Visible revisions | 1,859 | 1,865 |
| Later revisions | 316 | 316 |

The extension adds Schema 95, TypeDefinition 97 and Term 97, together with three membership descriptors. It also changes existing procedure endpoints and the applicable package export representation.

The field declaration `Schema.recordKind` has multiplicity `0..1`. Its meaning requires a present matching kind for an ordinary envelope pin and absence for a general procedure or value root.

Under the additional general-use hypothesis, the 95 distinct ordinary kinds require 95 distinct present-kind schema pins. None can simultaneously have absent kind. The additional schema therefore witnesses the conditional lower bound of 96.

I verified that both procedure directions target Schema 95, that its kind is absent, and that every ordinary envelope pins a schema with the correct present kind.

The additional hypothesis remains conditional. The source does not establish that these particular procedures must be general or that they admit a shared semantic input/output carrier.

The earlier journal and its fingerprint cannot be carried into this construction.

## 5. Journal order and visibility

### 5.1 Sequence construction

Order the ordinary kinds by case-sensitive family name, excluding the seven detached-block families, and order each family by increasing numeric index.

Append the following block.

| Family | First position | Last position | Count |
|---|---:|---:|---:|
| Completeness | 1,866 | 1,866 | 1 |
| Rule | 1,867 | 1,867 | 1 |
| CoverageAttestation | 1,868 | 1,868 | 1 |
| ClaimCoverage | 1,869 | 1,972 | 104 |
| CriterionCoverage | 1,973 | 2,076 | 104 |
| ControlCoverage | 2,077 | 2,180 | 104 |
| Acceptance | 2,181 | 2,181 | 1 |

This block contains

\[
1+1+1+104+104+104+1=316
\]

revisions. Its complement contains \(2181-316=1865\).

Let \(s(x)\) be the one-based position of \(x\) in this order. The order is a permutation of \(O\), so \(s\) is a bijection onto \(\{1,\ldots,2181\}\).

The displayed journal agrees with that construction. Its final early revision is Verification 0. Its first later revision is Completeness 0.

### 5.2 Recording cutoffs

Use journal `J-general` and define

\[
t(x)=
\begin{cases}
0 & s(x)<1865,\\
1 & s(x)\ge1865.
\end{cases}
\]

Take watermark \(w=1865\), knowledge instant \(a=1\) and valid instant \(v=0\).

For the stipulated recording-eligibility predicate, define

\[
V=\{x\in O:s(x)\le w\land t(x)\le a\}.
\]

Every recording instant is at most one. Consequently,

\[
x\in V\iff s(x)\le1865.
\]

In particular,

\[
t(s^{-1}(1865))=t(s^{-1}(1866))=1.
\]

The first passes the inclusive watermark and the second fails it.

This is a genuine equal-time separation example under C44. A timestamp-only rule would incorrectly include all 316 later revisions.

I checked the journal labels, positions and recording instants for every row. No discrepancy was found.

The construction assumes two representable recording instants, adequate sequence bounds, a single journal and the stipulated revision population. It supplies no independently obtained historical journal.

## 6. Represented incidence and membership

### 6.1 Exact endpoint reconstruction

I reconstructed the endpoint relation using the catalogue field records.

For an ordinary source field, the source index denotes the corresponding family revision. For Envelope and Revision source fields, the source index denotes the ordinary slot described by the metadata.

For a descriptor-valued target, the target slot denotes the underlying ordinary revision. Dynamic target families are taken from the displayed target discriminator. The fixed union choices use the stated first alternative.

After resolving these coordinates, I compared the complete multiset of triples

\[
(\text{source identity},\text{qualified field},\text{target identity})
\]

with the grouped endpoint arrays in the journal.

| Incidence category | Count |
|---|---:|
| Fixed | 17,091 |
| Dynamic | 116 |
| **Total** | **17,207** |
| Missing or additional represented triples | 0 |
| Unresolved represented destinations | 0 |
| Early sources with a represented late destination | 0 |

Equality with multiplicity matters here. A comparison using endpoint sets alone could conceal a duplicated occurrence.

All ordinary identities have namespace zero and revision one. The corresponding envelope and descriptor agree on kind, identity and edition. Their displayed namespace references agree. Their represented payload fingerprints agree.

This establishes the displayed reference projection. C01, C02, C34 and the applicable reference policies still require the missing semantic and eligibility conditions.

### 6.2 Collection ordering

The populated multiple-target reference fields are:

- `Baseline.packages`
- `CoverageAttestation.expectedControls`
- `Package.exports`

The catalogue declares each a set.

The ordered reference field `Predicate.argumentTypes` is empty. Accordingly, sorting the represented reference endpoints does not change any populated ordered-reference observation in this candidate.

This argument would fail for a populated ordered field if sorting replaced its source order. The result is specific to the supplied population.

### 6.3 Selected membership

Let \(m_i\) denote entry \(i\) of `orderedMembers`, for \(0\le i<909\).

The complete member comparison gives

\[
|S|=909,\qquad S\subseteq V.
\]

For every \(i\), the corresponding membership descriptor has exactly the displayed endpoints

\[
\begin{aligned}
\operatorname{baseline}(i)&=(0,\mathrm{Baseline},0,1),\\
\operatorname{partition}(i)&=(0,\mathrm{Scope},0,1),\\
\operatorname{revision}(i)&=m_i.
\end{aligned}
\]

The subjects are distinct. Neither the root nor its own membership descriptors occurs among them.

The selection representation contains exactly these 909 revision identities in normalized order, with partition zero and the matching projected payload fingerprints. It also contains all eight package pins.

This supplies the restricted partition-qualified uniqueness property required by C34.

It does not demonstrate that a competent independent selector chose precisely these members. It also does not establish closure under dependencies absent from the representation.

### 6.4 Relationship to the original ownership and scope objection

The integrated Coverage.JointSlots result concerns `assurance.json`, whose retained selection contains 325 subjects. Its enlarged assurance records are detached from that selection. In that interpretation 360 envelopes have scope choices differing from zero.

The separate Coverage.Selection construction uses 906 members and changes those scope assignments to zero. The general candidate retains uniform envelope scope zero and adds the six revisions described above.

That repairs the particular displayed scope discrepancy. It leaves actual scope authority, cross-scope eligibility, package visibility, temporal compatibility and semantic admissibility open.

## 7. Fingerprint dependencies and independent reconstruction

### 7.1 Encoding

Write \(H(z)\) for SHA-256 of the specified compact sorted-key JSON encoding of \(z\), represented in the record as the algorithm label and ordered 32 octets.

Let \(T\) be the fixed trial parameter tuple containing the general-schema label, catalogue blob, package labels and requirement editions.

The profile input contains:

1. Its domain label and \(T\).
2. The stipulated requirement bounds and two Instance indices.
3. The 208 trial required subject keys.
4. The exact identities and partial bodies of the 104 claims, 52 controls, 52 criterion specifications and 52 requirements.

The final group has

\[
104+52+52+52=260
\]

entries.

I checked these components against the general candidate and represented bodies.

### 7.2 Acyclic construction

Let \(P\) denote that profile input.

First assign the profile's projected population fingerprint \(H(P)\). The profile body itself is excluded from the child-body list.

For each selected \(x\), define the projected payload fingerprint

\[
d_x=H([\text{partial-body-v1},x,B_x]).
\]

The selection input \(L\) contains the domain label, \(T\), eight normalized package pins and the normalized triples

\[
((0,\mathrm{Scope},0,1),x,d_x),\qquad x\in S.
\]

Assign \(H(L)\) to the detached root's selection fingerprint.

The root is outside \(S\). Its membership descriptors are also outside \(S\). Consequently the selected payload computations do not consume the root's resulting selection fingerprint.

Compute the remaining projected payload fingerprints, then attach each \(d_x\) to the corresponding envelope and descriptor.

Finally form the overlay input \(A\) from its label, parameters, journal, watermark, knowledge instant, valid instant and all 1,865 early rows. Place \(H(A)\) outside that input.

One valid dependency ranking is:

| Rank | Computation |
|---:|---|
| 0 | Preassigned identities, parameters, displayed ordinary data and trial keys |
| 1 | Profile input and population fingerprint |
| 2 | Selected payload fingerprints |
| 3 | Selection input and root selection fingerprint |
| 4 | Remaining payload fingerprints and metadata |
| 5 | Visible overlay input |
| 6 | Overlay fingerprint |

Every actual fingerprint dependency points to an earlier rank. References to the profile and candidate use preassigned identities. They introduce no reverse fingerprint dependency.

This proves acyclicity of the particular representation under C02. It does not authorize recursively substituting target contents for those identities.

### 7.3 Recomputed fingerprints

The independent canonical input computations yielded:

| Input | SHA-256 |
|---|---|
| Projected profile | `7d4881aa20f1ae86926de9259e26f4ddce816553735838460ec1c6cad6ab96cf` |
| Projected selection | `0cfff6810d7235068c281cce585451f1951a8dcd05c5b4d73bdc70907f989408` |
| Projected visible overlay | `32e466f5296f2ba65332472c2ab219967c8920a2f379885db1797b9e932bb763` |

All three agree with the stored octets.

I also independently recomputed the 2,181 individual partial-body fingerprints and compared them with their displayed envelope fingerprints. There were no differences. The descriptors carry the same values.

The complete stored wrapper has a different fingerprint from the inner overlay because it includes additional inputs, the resulting fingerprint and the later rows.

The earlier 906-member projected overlay fingerprint `f3cb23c77f9532566052eed745cb863bbd4075f603ddc66068f0ffd9866a86d2` was not used as the general candidate's representation.

C26 requires exact content under the applicable interpretation. Agreement of these fingerprints is an integrity observation. The complete represented inputs remain necessary for content comparison.

## 8. Mutation and falsification analysis

The claims appear in `general-view.md:21`. I checked the effects against the constructed dependency relation and independently calculated the altered fingerprint chains where the early representation changes.

### 8.1 Reversal of reference-edge storage

For a represented reference field \(f\), let \(M_f\) be its endpoint multiset. Reversing the input enumeration preserves \(M_f\).

Its normalized endpoint array is obtained by sorting. Thus reversal followed by normalization produces the same array.

The populated multiple-target reference fields are sets, and the ordered predicate-argument field is empty. The represented bodies and all downstream inputs consequently remain identical.

**Result:** Supported for this candidate.

### 8.2 Late control-key substitution

ControlCoverage 0 occupies position 2,077, strictly above the watermark.

Substitute the sibling key for Instance 1 in place of the key for Instance 0 while retaining the other stipulated inputs.

That changes the late record's body and its corresponding metadata fingerprint. ControlCoverage 0 is absent from the early overlay, selected population and profile child-body list.

The profile's independently stipulated required-key list is held fixed in this experiment.

Hence only the later section changes.

**Result:** Supported.

This mutation also demonstrates a limitation. A duplicate supplied control key can conceal a missing responsibility when only the early observation is examined.

### 8.3 Early claim-key substitution

AdmissionClaim 0 occupies position 3. Its sibling occupies position 4.

Replacing the first subject key with the second changes a body that appears in the profile input, the selection and the visible overlay.

The independently recomputed changed fingerprints are:

| Input | Changed SHA-256 |
|---|---|
| Selection | `421e0bf0fb5f6cdc67fc3acf943555cfed158a0e79c54f9550a4634fd70b61ef` |
| Overlay | `c7851f9e36a7064fb4fe21d9eb53ba45e0d728e2cd121069ebc952bcb3883938` |

The profile input changes directly. Its fingerprint changes the selected profile body. The changed selection fingerprint changes the root body.

The later section remains unchanged under this particular substitution.

**Result:** Supported.

This is also a counterexample to using matching aggregate claim counts as proof of exact responsibility coverage. The population still contains 104 claims after substitution, yet one trial key is duplicated and another is missing.

### 8.4 Prohibited general-schema kind

Schema 95 occurs at position 1,653. Its original body omits `Schema.recordKind`.

Adding `Acceptance` leaves the profile input unchanged because Schema 95 is outside the four profile child families.

The changed selected schema body affects the selection, detached root and overlay.

| Input | Changed SHA-256 |
|---|---|
| Selection | `06e591c7647c378edbbcea3d9d681e2d4e2337a966eda37b27fa17a2425fa96f` |
| Overlay | `a0c8f453b396fc2f463007ce6056fa64832ebc2520902a749345dca7f7a313f1` |

Under the general-use hypothesis, the altered kind violates the catalogue guard.

**Result:** Supported.

This example is particularly important for the field audit. The mutation increases field presence while violating the conditional schema requirement.

### 8.5 Partition substitution

Membership 17 describes Principal 0 under Scope 0.

Changing its partition target to Scope 1 contradicts the required equation

\[
\operatorname{partition}(17)=(0,\mathrm{Scope},0,1).
\]

The candidate's claimed membership condition therefore fails.

The example does not prove every alternative partition assignment impossible. A different normalized selection and a corresponding eligibility argument would constitute a different interpretation.

**Result:** Supported.

### 8.6 Scope of the mutation results

These examples establish the indicated concrete equalities, inequalities and rejection conditions.

They do not establish universal sensitivity of a fingerprint, completeness of the checker for arbitrary malformed inputs, or independence of the historical process that supplied the trial data.

## 9. Independent field census

### 9.1 Definition and exhaustive partition

For each catalogue field declaration \(f\), let \(k(f)\) be its record family.

Define the anchor set \(A_f\) as the ordinary revisions of that kind. For Envelope and Revision, take one metadata occurrence per ordinary revision.

Thus

\[
a_f=|A_f|=
\begin{cases}
2181 & k(f)\in\{\mathrm{Envelope},\mathrm{Revision}\},\\
n_{k(f)} & \text{otherwise}.
\end{cases}
\]

Let \(p_f\) count anchors where the corresponding field name occurs in the appropriate displayed map.

For a mandatory lower bound, define

\[
g_f=a_f-p_f.
\]

For a zero lower bound, define \(g_f=0\).

Finally put

\[
z_f=a_f-p_f-g_f.
\]

The catalogue forward multiplicities are exactly `1`, `1..*`, `0..1` and `0..*`. Therefore these cases exhaust the declarations.

For every \(f\),

\[
a_f=p_f+g_f+z_f,
\qquad p_f,g_f,z_f\ge0.
\]

A collection occupies one field position per anchor. Its element count does not multiply that position.

### 9.2 Complete reconciliation

I matched the original catalogue declaration order, field identifiers, targets and multiplicities against the CSV. I then counted the field occurrences directly in the journal's ordinary and metadata maps.

The independent comparison covered all 656 declarations. There were zero mismatches in anchor count, represented count or mandatory missing count.

| Quantity | Independent result |
|---|---:|
| Catalogue declarations | 656 |
| Field positions | 57,282 |
| Represented positions | 41,356 |
| Missing positive-lower-bound positions | 3,142 |
| Missing zero-lower-bound positions | 12,784 |
| Declarations having mandatory gaps | 233 |
| Families having mandatory gaps | 80 |
| Mandatory gaps targeting Expression | 1,168 |

The arithmetic closes exactly:

\[
41{,}356+3{,}142+12{,}784=57{,}282.
\]

The 1,168 Expression positions are fields whose target is Expression. They are not 1,168 missing ordinary Expression-family revisions.

### 9.3 Projected digest fields

The represented digest fields include:

| Field | Represented positions |
|---|---:|
| `Envelope.payloadDigest` | 2,181 |
| `Revision.digest` | 2,181 |
| `AdmissionProfile.populationManifest` | 1 |
| `Baseline.selectionDigest` | 1 |
| **Total** | **4,364** |

These 4,364 positions count as present in the representation.

Their inclusion does not establish complete payload semantics, qualified interpretation commitments or independent manifest authentication.

### 9.4 Mandatory reference fields

The displayed direct-reference census has no omitted mandatory field position. The represented endpoints arise from the checked incidence arrays.

The conclusion is limited to this direct-reference representation. It does not establish every target's semantic admissibility, exact temporal eligibility, interpretation authority or conditional requirements inside composite values.

### 9.5 Why presence cannot measure qualification

Three separating cases suffice.

1. Adding an ordinary kind to the general schema increases field presence and violates its general-use guard.
2. Substituting a duplicate claim subject key preserves field presence and loses an expected responsibility.
3. A projected digest occupies its required field while committing only the partial body.

Consequently there is no justified conversion from the represented-position ratio to a percentage of mathematical completion.

Conversely, an omitted optional field can be correct. The absent general-schema kind is an example. Other optional omissions may violate an applicable conditional requirement.

The 3,142 count is an exact mandatory-presence deficit for this representation. It is not an upper bound on the remaining obligations.

## 10. Presence, semantic qualification and causal independence

These are separate properties.

### 10.1 Presence

The relevant field occurs in the represented map.

This property is decided by the census.

### 10.2 Semantic qualification

The field value satisfies its declared type, refinement, multiplicity, interpretation, temporal restrictions, authority and applicable cross-record constraints.

The census cannot decide that conjunction.

### 10.3 Causal independence

A competent source fixes the expected responsibility population independently of the evidence being assessed, with the required authority and historical ordering.

The construction fixes a mathematical array before comparing it with the displayed supplied keys. That demonstrates a possible computational dependency ordering.

It does not establish how the array was selected.

For a separating counterexample, consider two histories producing identical final arrays.

- In history \(H_1\), a competent independent authority determines the required subjects before evidence is submitted.
- In history \(H_2\), an assessor copies the submitted keys into the supposed expected inventory and subsequently serializes the inventory before serializing the evidence.

Both histories can yield identical final arrays, field presence, journal representations and projected fingerprints. Only the first has the stipulated causal independence.

Any predicate determined solely by those common observations gives the same answer on both histories. It therefore cannot establish the historical independence property.

This directly limits the implications available under C17, C22 and C44.

## 11. Assurance and warrant comparison

### 11.1 Correction of the earlier R317 obstruction

The earlier R317 review `bc59bf0a5c80494b` identified a single AdmissionClaim and absent admission-specific criterion bindings in the 325-member construction.

Coverage.JointSlots provides an enlarged trial incidence with 52 requirement editions, two chosen subjects per edition, 104 claims and corresponding trial coverage structures.

For \(0\le j<52\) and \(b\in\{0,1\}\), its trial index is

\[
i=2j+b.
\]

The quotient and remainder recover \(j,b\), proving the 104 pairs distinct. The analogous control array contributes a further 104 keys. The requirement and control normative kinds distinguish the two groups.

This supplies 208 distinct trial requirements for the displayed profile interpretation.

It removes the particular numerical impossibility of trying to cover 52 distinct requirements with one claim. The original objection remains valid for its original candidate.

The enlarged construction has not established that precisely two subjects, one control and one mandatory specification per requirement constitute the actual independently expected population. Its selected trial counts cannot be substituted for that premise.

### 11.2 Historical warrant evidence

I verified the historical input hashes:

| Historical input | SHA-256 |
|---|---|
| Normative warrant queries | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |
| Historical parents | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| `transfer.md` | `2124d41ac1fa00e18d83c3415cb1b2e72d6b8a8cbd4903da0605274825d6f538` |

The integrated Warrants.Transfer receipt is `bc92fb4ab9242e45`.

I matched all 52 approved claim and falsifier pairs against the historical register and transfer rows, including their editions and query fingerprints. The historical register retains an open warrant for every one of those 52 rows.

The two query-text differences are SEM-003 and SEM-005.

For SEM-003, the distinct even- and odd-parity populations of binary triples have identical labelled pair projections. Every prescribed pair extends to exactly one triple of each parity. Individual tuple identity alone cannot establish preservation of the population-level distinction.

For SEM-005, the support pairs \((0,1)\) and \((1,1)\) both fail a positive-only qualification test, although they represent different support conditions. That test cannot recover the required false/conflict distinction.

For GOV-001 the historical countermodel disposition is `unknown`. The 51 other historical countermodel dispositions are recorded as `unsat`. The 52 premise dispositions are recorded as `sat`.

These are historical dispositions. None discharges the transfer premises merely by being present.

### 11.3 Exact transfer requirement

For each of the 52 rows retain its own approved claim, approved falsifier, historical premise \(P_i\), scoped conclusion \(Q_i\), witness extras \(W_i\) and recorded residual.

Let \(A_i,B_i\) be the intended qualified antecedent and exact conclusion.

Even granting the historical results, transfer requires both:

\[
\exists X\in\mathcal M_i\quad X\models A_i,
\]

and

\[
\forall X\in\mathcal M_i,\quad
X\models A_i\land\neg B_i
\Rightarrow
\exists Y\in\mathcal N_i,\quad
Y\models P_i\land\neg Q_i.
\]

The first condition requires compatible feasibility on the intended interpretation. The second requires preservation of every relevant counterexample.

The population, interpretation and binding changes identified in the individual historical residuals remain material. Witness extras cannot silently restrict the universal counterexample domain.

The present journal supplies none of those 52 row-specific transfer proofs. Its contribution is a partial structural population on which such proofs might subsequently be attempted.

## 12. Exact remaining R317 dependencies

The earlier correction and independent review support the conditional ranked argument. The following hypotheses remain unproved on the present candidate.

| Integrated result | Remaining application hypothesis |
|---|---|
| R317.D1 | A single total, compatible typed population satisfying the coupled contract constraints, including admission and preservation under enlargement |
| R317.D2 | Exact approved proposition, observation and falsifier correspondence for every original parent |
| R317.D3 | Independently determined complete requirement, control, specification, subject, applicability and exclusion populations with qualified commitments |
| R317.D4 | Unique eligible criteria, obligations, origins, reciprocal controls, verifier identities and exact proof-artifact bindings |
| R317.D5 | Complete effective histories, including correction, suppression, temporal applicability and the separated applicability-revision bound if the D25 route is retained |
| R317.D6 | The actual finite grounded justification graph, equality with submitted dependencies, closure, authorised local rules and inclusion of all required targets |
| R317.D7 | Feasible parent entailments, mapped-control implications and valid representation transfer |
| R317.D8 | Ranked lifting instantiated for every independently required target on that same complete interpretation |

The supporting incidence results introduce additional premises.

| Supporting result | Outstanding hypothesis |
|---|---|
| Incidence.Minimum | Simultaneous attainment under all coupled constraints |
| Incidence.Eligibility | Actual eligible endpoint pairs, semantic restrictions and ownership feasibility |
| Incidence.Dynamic | Semantic interpretation of all twelve dynamic reference families |
| Incidence.Frame | Complete compatible administrative identities and commitments |
| Incidence.Packages | Package interpretation, visibility and access qualification |
| Incidence.Time | Immutable declarations, effective frames and historical reconstruction |
| Incidence.Roots | Actual schema use, carrier, payload acceptance and root conditions |
| Coverage.Instances | Independently expected responsibility populations and their exact occurrence bijections |
| Joint.Table and Joint.Partition | Preservation of corrected partition-qualified properties throughout semantic completion |
| Coverage.JointSlots | Replacement of stipulated trial keys by independently justified actual keys |
| Warrants.Transfer | Each historical residual and both transfer directions required for the intended claim |

The 909-member journal adds a verified partial recording and representation witness. It supplies no independent historical authority for any of those hypotheses.

### 12.1 Deductive warrant conditions

For each applicable deductive parent \(k\), retain the established assumptions \(H_k\), mandatory decomposition \(D_k\) and exact approved proposition \(B_k\).

The required conditions from the earlier R317 review §9.1, equations (13)–(14), are

\[
\operatorname{SAT}_{\mathcal M_k}(H_k\land D_k)
\]

and

\[
\operatorname{UNSAT}_{\mathcal M_k}
(H_k\land D_k\land\neg B_k).
\]

For each mapped deductive control \(c\), define

\[
A_c=K_c\land B_{m(c)}.
\]

The corrected control condition in equation (15) requires

\[
\operatorname{SAT}_{\mathcal M_c}(A_c)
\land
\operatorname{UNSAT}_{\mathcal M_c}(A_c\land\neg O_c).
\]

The actual qualified interpretation must satisfy the relevant established premises and exact proof bindings.

A projected profile or selection fingerprint establishes none of these semantic entailments.

### 12.2 Ranked lifting

Let \(G=(V_G,E_G)\) be the actual derivation graph for the completed interpretation. Suppose it is finite, closed and acyclic, with independently grounded leaves and sound authorised local inferences.

Then maximum predecessor-path length defines a strict rank. Induction on that rank establishes every represented judgement under its exact qualification conditions.

The conclusion extends to the independently required target set only after proving target inclusion or valid represented transfer, the applicable coverage and effectiveness requirements, justified exclusions and root nonvacuity.

The rank constructed in §7 of this review orders fingerprint computations. It cannot serve as the missing rank on actual assurance derivations.

That distinction prevents the acyclic encoding argument from being used as a proof of R317.

## 13. Final disposition

The author candidate `general-view.md` is supported for its stated finite projection.

The verified result comprises:

- 2,181 distinct ordinary revisions.
- 1,865 visible revisions and 316 later revisions.
- 909 selected revision identities with exact displayed membership.
- 17,207 represented reference occurrences.
- Acyclic projected fingerprint dependencies and matching stored fingerprints.
- The specified mutation effects.
- Exact reconciliation of all 656 catalogue declarations and 57,282 field positions.

The field audit leaves 3,142 mandatory positions absent. Independent eligibility, causal independence, semantic qualification, historical authority, full commitments and the complete ranked application remain outstanding.

Historical Phase 0 handoff remains independent. Both official acceptance decisions remain open. Existing custody, ownership, original operations, uncertain outcomes, project roles, assigned Cloud infrastructure role, formalisation hold and observed CIX control state remain unchanged.

No files, ledger entries or external services were modified. No generator, delegation or formalisation tooling was used.

**The following verdict applies exclusively to Schema.Journal. It confers no official acceptance and no pass on R317.**

VERDICT: PASS