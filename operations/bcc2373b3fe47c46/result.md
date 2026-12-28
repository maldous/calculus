# R317 · Schema.Journal — Integrated mathematical proof

**Disposition — PASS for Schema.Journal only.** The 909-member construction establishes a consistent finite journal projection and an exhaustive field-presence census. R317 remains open. No unrestricted application of the ranked lifting theorem to the original 52 parents follows.

## 1. Operation and custody

| Item | Acknowledgement |
|---|---|
| Operation | `bcc2373b3fe47c46` |
| Role | Integrator |
| Host | `foo`, verified |
| Policy | UIF worker policy 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Requested configuration | `gpt-6.3-astra low` |
| Actual model and effort | Not independently observable |

I verified the installed policy against its manifest, read the Foo-local UIF profile and project instructions, and used the existing ledger through `file:ledger.sqlite?mode=ro`.

All 21 source pins and all 23 supplied integrated receipt digests matched.

The ledger establishes the following review chains.

| Operation | Role | Parent |
|---|---|---|
| `bcc2373b3fe47c46` | Schema.Journal integrator | `bc1aad7e6c1e344c` |
| `bc1aad7e6c1e344c` | Schema.Journal reviewer | `bc85d6ac3a9afa48` |
| `bc85d6ac3a9afa48` | Schema.Journal author | — |
| `bc59bf0a5c80494b` | Earlier R317 reviewer | `bcad3ce52a1eab4f` |
| `bcad3ce52a1eab4f` | R317 correction | `bc80d9db0f575f40` |

Both earlier R317 receipts retain their dependency disposition.

### Exact candidate

| Artifact | Verified SHA-256 |
|---|---|
| `drafts/incidence/general-view.md` | `398f7b3d0ae9f7a3941c6c51b558738906c20af83961dbe56a16c108e22d089e` |
| `drafts/incidence/general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |
| `drafts/incidence/general-overlay.json` | `09411d017c40deab9d5ef22649962a9c0a40c13263001b81835113798f1ee04f` |
| `drafts/incidence/general-fields.csv` | `0f1abfeb9544057afaac95bee095d7b6c7d05a23932513856238aa7f23a8f9da` |
| Schema.Journal review | `38f56aebf0c09aba9b24ce100d18ddb99f5d762b573f07ec4e1afd1f01f305ef` |
| Earlier R317 review | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| Ledger-linked R317 correction | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |

## 2. Exact proposition

Let \(G\) be the displayed general-schema candidate. Let \(O\) be its ordinary revision population, \(S\) its selected payload population, and \(F\) the pinned catalogue field declarations.

Under the stipulated trial identities, representable clock coordinates, fixed reference alternatives, general-schema interpretation and partial-body encoding, the following simultaneous construction exists.

1. A journal with exactly 2,181 ordinary revisions, each having matching Envelope and Revision representations.
2. A recording cut containing exactly 1,865 revisions, including all 909 selected subjects and their 909 membership records.
3. Resolution within that cut of every displayed reference originating within it.
4. An acyclic order for constructing the projected profile, payload, selection and overlay fingerprints.
5. A disjoint, exhaustive presence classification of every field position for all 656 catalogue declarations.
6. The stated structural mutation distinctions.

This proposition concerns the finite representation supplied by the author. It neither quantifies over all admissible business interpretations nor establishes independent historical selection.

The governing source clauses include C02, C22, C26, C34 and C44 at `catalogue.json:13346,13446,13466,13506,13556`, together with the conditional `Schema.recordKind` requirement at line 10160.

## 3. Independent reconstruction of the population

### 3.1 Ordinary roster

There are 97 catalogue families. Removing Envelope and Revision leaves 95 ordinary families.

Assign one ordinary revision to each family, then replace the default multiplicities as follows.

| Family group | Families | Revisions per family |
|---|---:|---:|
| AdmissionClaim, ClaimCoverage, ControlCoverage, CriterionCoverage, Criterion, Obligation, OriginBinding | 7 | 104 |
| Control, CriterionSpecification, Requirement | 3 | 52 |
| Authority, Instance, RoleBinding, RoleDefinition, Scope, State | 6 | 2 |
| Package | 1 | 8 |
| Principal | 1 | 3 |
| Schema | 1 | 96 |
| Term, TypeDefinition | 2 | 98 |
| BaselineMember | 1 | 909 |
| Remaining ordinary families | 73 | 1 |

Consequently,

\[
\begin{aligned}
|O|
&=7(104)+3(52)+6(2)+8+3\\
&\quad+96+2(98)+909+73\\
&=2181.
\end{aligned}
\]

The independent comparison of ordinary identities against the candidate gives 2,181 distinct identities, with no additional or missing identities.

Each ordinary revision has one Envelope and one Revision descriptor. Metadata is exempt from recursive envelope generation under C02.

Hence the total anchor population is

\[
3(2181)=6543.
\]

### 3.2 Distinguishing the three constructions

| Property | Corrected assurance extension | Selection/View candidate | General-schema candidate |
|---|---:|---:|---:|
| Selected payloads | 325 | 906 | 909 |
| Ordinary revisions | 1,594 | 2,175 | 2,181 |
| Schema revisions | 95 | 95 | 96 |
| Term revisions | 97 | 97 | 98 |
| TypeDefinition revisions | 97 | 97 | 98 |
| Membership records | 325 | 906 | 909 |
| Uniform envelope scope zero | No | Yes | Yes |
| Proposed recording watermark | — | 1,859 | 1,865 |

The 909-member model adds Schema 95, TypeDefinition 97 and Term 97, together with three membership records.

The six additional ordinary records explain the difference between the two journal sizes and their watermarks.

The new journal and its commitments must be constructed from these new inputs.

## 4. Conditional general-schema requirement

The catalogue requires `Schema.recordKind` to be present and equal to the ordinary kind when a schema is used as an ordinary envelope pin. It must be absent for a general procedure or value-root schema.

Suppose all 95 ordinary families are inhabited and at least one general use is required.

Choose one envelope from each ordinary family. If two different ordinary kinds shared a schema, its single-valued `recordKind` would have to equal both distinct kinds. Thus these 95 envelopes require 95 distinct schema revisions.

None of those revisions can serve the general use because presence and absence of the same field are incompatible.

Therefore,

\[
|\mathrm{Schema}|\ge96.
\]

The candidate attains this bound for the stated projection. It supplies 95 distinct ordinary schema kinds and omits the field on Schema 95. That schema identifies Package 1 and TypeDefinition 97. The additional type names Term 97.

The two procedure directions may share Schema 95 **conditionally upon** their admitting a common general contract.

The earlier 906-member interpretation assigns both procedure directions to Schema 0, which is also required to describe Acceptance. Declaring either use general forces both presence and absence of `recordKind` on that revision.

The new construction removes this particular contradiction.

It does not establish that either actual procedure direction requires a general root, that both directions have compatible semantic domains, or that the new root has a complete denotation.

The Schema.General reviewer has returned PASS. Its separate integrator operation `bcc203cd86461c4e` was still running in the observed ledger. I use the directly established conditional kind argument above without presuming that separate integration complete.

## 5. Journal construction and recording cut

### 5.1 Exact identities

For each ordinary family \(k\) and permitted index \(i\), use the exact revision identity

\[
e(k,i)=(0,k,i,1).
\]

The first coordinate is the namespace, the third is the logical index and the fourth is the edition.

The envelope and descriptor agree with that identity on namespace, kind, logical subject and revision.

The independent metadata comparison found no disagreement in the ordinary identities, envelope identities, descriptor identities or corresponding displayed payload fingerprints.

### 5.2 Sequence construction

Let the detached family order be

\[
\begin{aligned}
D=(&\mathrm{Completeness},\mathrm{Rule},
\mathrm{CoverageAttestation},\\
&\mathrm{ClaimCoverage},\mathrm{CriterionCoverage},
\mathrm{ControlCoverage},\mathrm{Acceptance}).
\end{aligned}
\]

Order all other ordinary revisions by case-sensitive family name and increasing numeric index. Append the families in \(D\) in the indicated order, preserving increasing index within each family.

The appended block contains

\[
1+1+1+104+104+104+1=316
\]

revisions.

The preceding block therefore contains

\[
2181-316=1865.
\]

Assign positions \(1,\ldots,2181\) in this order in journal `J-general`.

The recording instant is

\[
t(i)=
\begin{cases}
0 & i<1865,\\
1 & i\ge1865.
\end{cases}
\]

These assignments give 1,864 entries at instant zero and 317 at instant one. Sequence numbers are unique and strictly increasing.

### 5.3 Visibility

Choose the following coordinates.

\[
\begin{aligned}
J&=\text{J-general},\\
w&=1865,\\
\mathrm{knownAt}&=1,\\
\mathrm{validAt}&=0.
\end{aligned}
\]

For this recording projection, define

\[
V=\{r\in O:
J(r)=J,\;
\operatorname{seq}(r)\le w,\;
t(r)\le1\}.
\]

Every position through 1,865 satisfies both inequalities. Every later position violates the sequence inequality.

Hence

\[
V=\{r_1,\ldots,r_{1865}\}.
\]

The last included revision is Verification 0. The first excluded revision is Completeness 0.

Both have recording instant one. Thus an instant-only comparison would incorrectly include the latter.

The following boundary cases verify the necessity of the coordinates.

| Change | Consequence |
|---|---|
| Increase watermark to 1,866 | Completeness 0 enters |
| Decrease watermark to 1,864 | Verification 0 leaves |
| Decrease knowledge instant to zero | Verification 0 leaves |
| Admit another journal by matching sequence alone | Foreign entries can enter incorrectly |
| Append immutable records above the watermark | Original prefix remains unchanged |

This establishes the recording projection of C44. Eligibility under an independently trusted historical source remains additional.

## 6. Reference representation and membership

### 6.1 Endpoint reconstruction

For each displayed reference field, reconstruct its source and destination as follows.

- Ordinary source indices identify revisions within the named source family.
- Envelope and Revision source indices identify the corresponding ordinary slots.
- A fixed union destination uses the stipulated first alternative.
- A Revision destination resolves through its ordinary subject slot.
- A dynamic destination uses its explicit kind and index.

For every resulting edge, retain the triple

\[
(\text{source revision},\text{qualified field},\text{destination revision}).
\]

I compared the complete multiset of these reconstructed triples with the represented endpoint arrays.

| Quantity | Result |
|---|---:|
| Fixed reference occurrences | 17,091 |
| Dynamic reference occurrences | 116 |
| Total occurrences | 17,207 |
| Missing or additional occurrences | 0 |
| Early sources with displayed late targets | 0 |

Multiset equality preserves repeated occurrences during comparison. A comparison of distinct endpoints alone would be insufficient.

The populated multiple-target reference fields are `Baseline.packages`, `CoverageAttestation.expectedControls` and `Package.exports`. Their catalogue collection semantics permit set normalization.

The ordered `Predicate.argumentTypes` field is empty.

Sorting the represented reference targets therefore loses no populated ordered-reference information in this candidate.

### 6.2 Membership bijection

Write the ordered selected roster as

\[
S=(s_0,\ldots,s_{908}).
\]

These are 909 distinct ordinary identities.

For each \(i\in\{0,\ldots,908\}\), membership record \(m_i\) has the three represented destinations

\[
\begin{aligned}
\mathrm{baseline}(m_i)&=e(\mathrm{Baseline},0),\\
\mathrm{partition}(m_i)&=e(\mathrm{Scope},0),\\
\mathrm{revision}(m_i)&=e(s_i).
\end{aligned}
\]

All 909 equations agree with the displayed membership records.

Because the selected identities are distinct, the membership-to-subject function is injective. Every selected subject occurs at its indexed membership record, so the function is surjective.

Consequently, for every selected logical subject \(x\),

\[
|L(0,0,x)|=1
\]

at the stipulated cut, where \(L\) denotes the partition-qualified membership lookup.

All selected subjects and all membership records occur in \(V\).

The root and membership records are visible without becoming selected payloads.

### 6.3 Detached-root exception

Unconditional membership closure is false for the selected seeds.

For example, an OriginBinding points to an Obligation which identifies Baseline 0. Closing this path under unrestricted target membership would require the candidate to select itself.

The required subject keys supply another path to the same contradiction.

The valid construction closes displayed successors subject to the explicit detached-root exception. The earlier 906-member closure starts with 638 seeds and adds 268 forced subjects. The general variant extends it by the three additional declaration subjects.

This proves the specified closure at the represented cut. It does not establish closure under omitted expression bodies, implicit dependencies, every earlier journal prefix or every semantic eligibility rule.

## 7. Fingerprint construction

### 7.1 Encoding and comparison

Let \(H(z)\) denote SHA-256 applied to the compact, sorted-object-key ASCII JSON representation of \(z\), represented by its algorithm label and ordered 32 octets.

Array order remains part of the representation.

The approved edition labels, catalogue blob, trial profile label and package labels are fixed parameters \(T\).

The different domain labels distinguish the projected representations.

### 7.2 Dependency order

**First, construct the profile input.**

It contains the profile domain label, \(T\), the trial index descriptions, 208 required keys and 260 identity/body pairs.

The 260 pairs consist of

\[
104+52+52+52=260
\]

AdmissionClaim, Control, CriterionSpecification and Requirement revisions.

The 208 required keys use the canonical serialized-key ordering. In particular, this ordering differs from ordinary numeric index ordering for multi-digit indices.

The profile is outside its own child-body list. References back to the profile use its preassigned identity.

Assign the resulting fingerprint to `AdmissionProfile.populationManifest`.

**Second, construct selected payload fingerprints.**

For each selected revision \(s\), let

\[
d_s=H([\text{partial-body-v1},e(s),B_s]),
\]

where \(B_s\) is its projected body.

The selected profile now contains the previously computed profile fingerprint.

Construct the selection input from its domain label, \(T\), eight package pins and 909 sorted triples

\[
(e(\mathrm{Scope},0),e(s),d_s).
\]

The selection triples agree with the represented payload fingerprints of their selected revisions.

Assign the resulting fingerprint to `Baseline.selectionDigest`.

**Third, construct the remaining bodies and metadata.**

Compute the detached root payload after assigning its selection fingerprint. Compute the remaining projected body fingerprints and attach the corresponding fingerprint to each Envelope and Revision descriptor.

Neither metadata representation contributes recursively to its own payload input.

**Fourth, construct the visible overlay.**

Form the overlay input from its domain label, parameters, journal identity, watermark, knowledge instant, valid instant and all 1,865 visible rows.

The resulting overlay fingerprint is outside that input. Preserve the 316 later rows separately.

### 7.3 Proof of acyclicity

A dependency can proceed from preassigned identities and fixed parameters to child bodies, from child bodies to the profile commitment, from the completed profile to the selected payload population, from that population to the selection commitment, and finally through the detached root and metadata to the overlay.

No dependency returns from the overlay to an earlier input.

The root does not enter the selected population, and preassigned references do not require recursive expansion of their target payloads.

This supplies a topological ordering for the represented fingerprint calculation.

It establishes no corresponding theorem about the provenance of the inputs.

### 7.4 Independent digest comparison

The independently recomputed canonical inputs yielded the following fingerprints.

| Input | SHA-256 |
|---|---|
| Projected profile | `7d4881aa20f1ae86926de9259e26f4ddce816553735838460ec1c6cad6ab96cf` |
| Projected selection | `0cfff6810d7235068c281cce585451f1951a8dcd05c5b4d73bdc70907f989408` |
| Projected visible overlay | `32e466f5296f2ba65332472c2ab219967c8920a2f379885db1797b9e932bb763` |

All agree with the stored octets.

The independent reviewer additionally reports recomputing all 2,181 individual body fingerprints. I verified agreement between their displayed metadata representations and the selected fingerprint references. I did not independently repeat each individual body hash calculation.

The complete wrapper has SHA-256

`09411d017c40deab9d5ef22649962a9c0a40c13263001b81835113798f1ee04f`.

The earlier Coverage.Manifest projected overlay has SHA-256

`f3cb23c77f9532566052eed745cb863bbd4075f603ddc66068f0ffd9866a86d2`.

These are distinct inputs and commitments. The earlier overlay supplies no commitment for the general variant.

C26 retains exact interpreted content as the underlying identity criterion.

## 8. Mutation analysis

The five mutation claims can be assessed directly from the construction and the independently reviewed changed-input fingerprints.

### 8.1 Reversal of edge storage

Reversing each edge enumeration leaves its endpoint multiset unchanged.

Normalization sorts precisely the populated set-valued endpoint collections. The ordered argument collection is empty.

The normalized represented bodies remain identical. Every downstream input is therefore identical.

This argument would require revision for a populated order-sensitive field.

### 8.2 Late control-key substitution

ControlCoverage 0 occupies position 2,077. Substitute its sibling subject key while holding the expected population fixed.

The affected body and corresponding metadata change.

That revision belongs to neither the profile child-body list nor the selected population nor the visible overlay. Its modification therefore leaves all three early commitments unchanged.

The mutation can simultaneously duplicate one supplied responsibility and omit another.

Thus agreement of the early observation cannot establish completeness of later control coverage.

### 8.3 Early claim-key substitution

AdmissionClaim 0 occupies position 3. Its sibling occupies position 4.

Replacing the first claim's subject key with the sibling key changes a body included in the profile input, selected payload population and visible overlay.

The dependency sequence is

\[
\text{claim body}
\longrightarrow
\text{profile}
\longrightarrow
\text{selection}
\longrightarrow
\text{root}
\longrightarrow
\text{overlay}.
\]

The independent review records the following changed fingerprints.

| Input | Changed SHA-256 |
|---|---|
| Selection | `421e0bf0fb5f6cdc67fc3acf943555cfed158a0e79c54f9550a4634fd70b61ef` |
| Overlay | `c7851f9e36a7064fb4fe21d9eb53ba45e0d728e2cd121069ebc952bcb3883938` |

The number of claims remains 104 while the exact responsibility bijection fails.

### 8.4 Prohibited general-schema kind

Schema 95 occupies position 1,653.

Adding `Acceptance` to its omitted `recordKind` leaves the profile child-body input unchanged. It changes the selected schema payload, selection commitment, detached root and overlay.

The independent review records the changed fingerprints.

| Input | Changed SHA-256 |
|---|---|
| Selection | `06e591c7647c378edbbcea3d9d681e2d4e2337a966eda37b27fa17a2425fa96f` |
| Overlay | `a0c8f453b396fc2f463007ce6056fa64832ebc2520902a749345dca7f7a313f1` |

The mutation increases field presence by one while violating the conditional general-schema requirement.

This is a direct counterexample to monotonic improvement of semantic qualification with field presence.

### 8.5 Partition substitution

Membership 17 describes Principal 0 under Scope 0.

Changing its partition destination to Scope 1 contradicts the stipulated membership equation. The unique partition-zero membership for Principal 0 disappears.

The stronger membership condition and the affected partition-qualified logical lookups consequently fail.

The original Joint.Table counterexample is preserved.

### 8.6 Mutation limitations

I independently checked the mutation dependency arguments and the recorded positions. The changed fingerprint values above are taken from the hash-verified reviewer receipt. I did not execute the supplied generators or repeat their mutation computations.

The observations establish the specified examples. They do not imply universal fingerprint sensitivity, completeness of arbitrary malformed-input detection or independent historical causation.

## 9. Exhaustive field census

### 9.1 Definition

For each catalogue declaration \(f\in F\), let \(K(f)\) be its record kind. Let \(A_f\) be the population of anchors of that kind.

For ordinary kinds, inspect the ordinary body map. For Envelope and Revision, inspect the corresponding metadata maps.

Define

\[
\begin{aligned}
a_f&=|A_f|,\\
p_f&=|\{x\in A_f:f\text{ is represented at }x\}|,\\
g_f&=
\begin{cases}
a_f-p_f&\text{if the lower bound is positive},\\
0&\text{otherwise},
\end{cases}\\
o_f&=a_f-p_f-g_f.
\end{aligned}
\]

The four forward multiplicity forms are \(1\), \(1..*\), \(0..1\) and \(0..*\).

A collection contributes one field position per anchor irrespective of its number of elements.

For each declaration,

\[
a_f=p_f+g_f+o_f.
\]

The three classes are disjoint and exhaustive because a field is either represented or absent, and an absent field has one of the two lower-bound classes.

### 9.2 Independent reconciliation of all declarations

I reconstructed the catalogue-order field identifiers, targets, multiplicities, anchor counts, represented counts and positive-lower-bound gaps directly from the pinned catalogue and the three journal maps.

The comparison against `drafts/incidence/general-fields.csv:2–657` found **zero mismatching rows across all 656 declarations**.

This establishes the complete field-by-field reconciliation against that exact CSV, whose verified digest is recorded in §1.

| Census quantity | Independent result |
|---|---:|
| Catalogue declarations | 656 |
| Field positions | 57,282 |
| Represented positions | 41,356 |
| Absent positions with positive lower bound | 3,142 |
| Absent positions with zero lower bound | 12,784 |
| Declarations with mandatory gaps | 233 |
| Record families with mandatory gaps | 80 |
| Mandatory gaps targeting Expression | 1,168 |
| Mandatory direct-reference gaps | 0 |

The totals satisfy

\[
41356+3142+12784=57282.
\]

The 1,168 Expression gaps concern positions whose declared target is Expression. They do not count missing ordinary Expression-family revisions.

### 9.3 Material examples

| Field | Anchors | Represented | Mandatory gaps |
|---|---:|---:|---:|
| Namespace.name | 1 | 0 | 1 |
| Term.namespace | 98 | 98 | 0 |
| Schema.recordKind | 96 | 95 | 0 |
| AdmissionClaim.subjectKey | 104 | 104 | 0 |
| ControlCoverage.subjectKey | 104 | 104 | 0 |
| AdmissionProfile.requiredSubjects | 1 | 1 | 0 |
| AssuranceWarrant.subjectKey | 1 | 0 | 1 |
| Envelope.payloadDigest | 2,181 | 2,181 | 0 |
| Revision.digest | 2,181 | 2,181 | 0 |
| AdmissionProfile.populationManifest | 1 | 1 | 0 |
| Baseline.selectionDigest | 1 | 1 | 0 |

The four displayed digest declarations collectively contribute

\[
2181+2181+1+1=4364
\]

represented positions.

They remain projected fingerprints.

The absent `Schema.recordKind` position illustrates why optional-field absence can be required. The absent `AssuranceWarrant.subjectKey` illustrates a genuine mandatory value gap.

### 9.4 Interpretation

The census establishes field-name occurrence and lower-bound absence.

It does not establish value-domain membership, collection element validity, nested reference completeness, conditional obligations, applicable authority, correct business interpretation or satisfaction of predicates.

In particular, zero mandatory direct-reference omissions is compatible with many failures of target eligibility and evidence qualification.

No percentage of mathematical completion follows from these counts.

## 10. Presence, semantic qualification and causal independence

These are three separate propositions.

### Presence

For an anchor \(x\) and declaration \(f\),

\[
P(x,f)\iff f\in\operatorname{dom}(B_x).
\]

The census establishes this proposition for the represented maps.

### Semantic qualification

A qualified field additionally needs its required type, interpretation, applicable guards, admissible targets, validity, authority and cross-record constraints.

The prohibited-kind mutation produces a present field that violates the general-use obligation.

Consequently,

\[
P(x,f)\not\Rightarrow Q(x,f).
\]

### Causal independence

Even exact agreement between an expected roster and supplied entries does not prove that the expected roster was determined independently.

Let \(U=\{a,b\}\) be the genuinely required population. Suppose a submitted population contains only \(a\), and the purported expected population is copied from that submission.

Then

\[
E=S=\{a\}
\]

passes an equality comparison, although

\[
E\ne U.
\]

Computing a fingerprint of \(E\) preserves this failure.

The trial construction avoids that particular circular comparison by stipulating its Cartesian-product keys before assigning the test rows. It does not establish the independent authority or provenance of an actual requirement, subject or control population.

Likewise, acyclicity of fingerprint dependencies does not establish acyclicity of the actual evidential derivation graph.

## 11. Composition with the assurance and coverage results

### 11.1 Earlier R317 obstruction

Review `bc59bf0a5c80494b`, §§5–6, correctly rejects the unchanged corrected table as sufficient assurance.

A functional AdmissionClaim requirement edge cannot cover 52 distinct requirement revisions with one claim. The missing criterion specification bindings independently prevent applicable mandatory decomposition.

The assurance extension addresses those structural obstructions for a stipulated trial.

For

\[
0\le j<52,\qquad b\in\{0,1\},
\]

assign

\[
i=2j+b.
\]

The requirement key uses Requirement \(j\), Instance \(b\), Scope 0, Baseline 0, Context 0 and segment \([0,1)\). The control key changes the normative coordinate to Control \(j\).

The quotient and remainder of \(i\) by two recover \(j\) and \(b\). Thus each family has exactly 104 distinct keys. The normative kind separates the two families.

The general journal contains the corresponding 104 claim keys, 104 control keys and 208 required keys.

This discharges the trial indexing and presence assertion. The actual number of applicable subjects, specifications, exclusions and control mappings remains undetermined.

### 11.2 Reviewed scope of the related constructions

| Integrated result | Admissible contribution | Remaining limitation |
|---|---|---|
| `Joint.Table`, `Joint.Partition` | Corrected partition projection and logical lookup repair | Semantic eligibility and independent selection |
| `Coverage.Instances` | Conditional occurrence bijection | Actual expected population |
| `Coverage.JointSlots` | Exact trial responsibility slots | Independently selected business keys |
| `Coverage.Selection` | Detached-root 906-member closure and scope-zero construction | Complete semantic closure and permissions |
| `Coverage.View` | 1,859-row recording prefix for that candidate | Trusted historical eligibility |
| `Coverage.Manifest` | Reproducible projected overlay for that prefix | Independent manifest authority |
| `Schema.General` | Directly verified conditional kind separation | Separate integration remained pending |
| `Schema.Journal` | Fresh 909-member journal projection and field census | Full interpretation and qualification |

The extension from 325 to 906 changes envelope assignments and membership. The extension from 906 to 909 changes declarations, procedure endpoints, membership and recording order.

Neither transition constitutes an authenticated historical mutation of an immutable earlier edition.

## 12. Warrants.Transfer and the original 52

The ledger confirms `Warrants.Transfer` operation `bc92fb4ab9242e45` is integrated.

The relevant hashes matched.

| Artifact | SHA-256 |
|---|---|
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| `transfer.md` | `2124d41ac1fa00e18d83c3415cb1b2e72d6b8a8cbd4903da0605274825d6f538` |
| Historical query population | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |
| Historical parent register | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |

I compared the historical query rows, historical parent register, transfer rows and current approved parent register by parent identity. The two query-text differences are SEM-003 and SEM-005.

The historical record reports 52 feasible-premise dispositions, 51 excluded-countermodel dispositions and one unknown countermodel disposition for GOV-001.

These are historical observations.

### 12.1 Exact transfer test

For each parent \(p\), let \(A_p,B_p\) be the intended antecedent and exact approved conclusion in the qualified intended model class \(\mathcal M_p\).

Let \(P_p,Q_p\) be the historical premise and conclusion in its historical class \(\mathcal N_p\).

Even granting the historical implication, transfer requires both

\[
\exists m\in\mathcal M_p\quad A_p(m)
\]

and

\[
\forall m\in\mathcal M_p,\quad
A_p(m)\land\neg B_p(m)
\Rightarrow
\exists n\in\mathcal N_p\;
P_p(n)\land\neg Q_p(n).
\]

If an intended countermodel existed, the second condition would contradict qualified historical countermodel exclusion.

The first condition independently excludes vacuous success.

Historical witness extras cannot silently restrict the intended countermodel population. This matters for the 26 historical rows carrying nonempty extras.

For GOV-001, the historical exclusion itself is additionally unavailable.

### 12.2 Parent-by-parent residual assessment

The following comparison preserves the exact approved claim and falsifier coordinates in `parents.csv:2–53` and `transfer.csv:2–53`. Each row identifies the restricted historical test and the remaining transfer obligation.

| Parent | Historical test | Outstanding approved scope |
|---|---|---|
| SEM-001 | Distinct editions | Canonical allocation, stable meaning and locator-independent identity |
| SEM-002 | Feature occurrence bounds | Inheritance, refinements, distinctness and exact resolution |
| SEM-003 | Distinct tuple bindings | Population preservation, role ownership and participation |
| SEM-004 | Constructor separation | Full declarations, provenance and authorised mutation |
| SEM-005 | Restricted support qualification | False, conflict and complete status propagation |
| SEM-006 | Selected import and migration | Complete closure and semantic migration correspondence |
| SEM-007 | Equal compilation inputs | General canonicalisation and justified compilation |
| SEM-008 | Support addition and absence | Typed grounding, fixed points and resource conditions |
| SEM-009 | Restricted coverage masks | Independent evidence and determination completeness |
| SEM-010 | Successful selected lookup | Immutable history and nested resolution |
| MUT-001 | Selected transformation checks | Complete source, target and causal predicates |
| MUT-002 | Committed proposed state | Full invariants and atomic multi-write semantics |
| MUT-003 | Evolution requires prior trust | Authenticated profile and complete assurance |
| MUT-004 | Protected selection agreement | Concurrency, predicate interference and fencing |
| MUT-005 | Operation and attempt agreement | Detached receipt integrity and global uniqueness |
| MUT-006 | Receipt and selected effects | Actual external reconciliation and uncertainty |
| MUT-007 | Restricted retry conditions | Compensation and complete recovery histories |
| MUT-008 | Evolution excludes bootstrap trust | Independent selection and bootstrap nondelegability |
| WR-001 | Selected manifest agreement | Clean reconstruction and complete observed configuration |
| WR-002 | Prescribed artifact inputs | General dependency closure and undeclared state exclusion |
| WR-003 | Changed content at one locator | Exact octets and transitive dependencies |
| WR-004 | Overlap without competence | Complete topology, classification and isolation |
| WR-005 | Rejected raw or unapproved data | Actual handling, provenance and isolation |
| WR-006 | Two adapter checks | Denotational refinement and provider execution |
| WR-007 | Selected verification evidence | Fidelity semantics and observed preservation |
| WR-008 | Two active leases | Arbitrary allocation, fencing and standby behaviour |
| WR-009 | Historical resolution after retirement | Physical teardown, retention and purge |
| WR-010 | Selected integrated reconstruction | Clean recursive recovery without prior deployment |
| DEL-001 | Distinct origin or target | Typed derivation and exact baseline-origin mapping |
| DEL-002 | Criterion origin and specification | Predicate meaning, measurement, units and procedure |
| DEL-003 | Restricted projection identities | Global external uniqueness and allocation authentication |
| DEL-004 | Changed-input replay conflict | Exact input identity and global duplicate-effect exclusion |
| DEL-005 | Selected evidence bindings | Complete effective histories and applicability |
| DEL-006 | Selected artifact membership | Actual branch, artifact population and selection commitment |
| DEL-007 | Prior trust and competence | Independent promotion profile and complete claims |
| DEL-008 | Capability without competence | Actual harness execution and observations |
| GOV-001 | Required/offered equality | Historical unknown and independent actual inventory |
| GOV-002 | Selected control mapping | Exact control entailment and independent decomposition |
| GOV-003 | Observer and evidence bindings | Actual verification, provenance and authenticated trust |
| GOV-004 | Selected integrated evidence | Complete claims, controls and independent warrants |
| GOV-005 | Baseline mismatch | Impact, invalidation, migration and requalification |
| GOV-006 | Selected replica conditions | Actual isolation and observed fidelity |
| GOV-007 | Non-applicable coverage | Exception lifecycle, exclusion authority and residual risk |
| GOV-008 | Prior trust for evolution | Actual governance package and independent authority |
| OPS-001 | Selected observation coordinates | Independent observation and complete procedure |
| OPS-002 | Missing knowledge or capability | Complete predicates, reconciliation and classification |
| OPS-003 | Wrong partition rejection | Authorised remediation and origin conditions |
| OPS-004 | Expired or mismatched exception | Reason, authority and residual noncompliance |
| OPS-005 | Selected retry recovery | Trust recovery, artifacts and reconstruction |
| OPS-006 | Interface and capability bindings | Denotational refinement for every supported profile |
| OPS-007 | Trusted delegated issuance | Complete delegation, conditions and revocation histories |
| OPS-008 | Selected lease capacity | Financial allocation, lifetime and actual exposure |

No row obtains its missing transfer hypotheses from field presence or journal ordering.

### 12.3 Separating examples

**SEM-003.** Two individual triples with the same labelled first-second and first-third pairs are equal. The historical individual-tuple test therefore cannot exercise the approved population distinction.

Take the even- and odd-parity subsets of \(\{0,1\}^3\). Each labelled pair has exactly one completion of either parity. All pair histograms coincide, while the two populations are distinct and disjoint.

**SEM-005.** Negative-only support \((0,1)\) and conflicting support \((1,1)\) both fail a positive-only qualification test. They differ on the positive-support coordinate. A qualification Boolean alone loses the approved distinction.

**OPS-008.** A resource-lease capacity implication does not establish the approved comparison of settled payments, outstanding commitments and proposed increment against allocation, accounting for authorised releases without double counting. Organisation, funding code, period, currency and valuation instant remain necessary. A qualified lower bound can establish breach. Incomplete evidence cannot establish headroom.

These examples preserve the decision register and the independent status of the Phase 0 disclosure requirement.

## 13. Remaining hypotheses for R317

The controlling criterion is `actions.csv:14`.

Let \(P\) contain the original 52 approved parents. The required common-interpretation assertion is

\[
\exists X\;
\left[
S(X)\land I(X)\land E(X)\land G(X)
\land\bigwedge_{p\in P}W_p(X)
\right].
\]

Here \(S\) denotes structural and semantic satisfaction, \(I\) independent inventory and coverage, \(E\) effective evidence and authority, \(G\) grounded justification, and \(W_p\) the exact qualified parent disposition.

Schema.Journal supplies a partial structural witness inside this larger obligation.

The following hypotheses remain unproved.

### 13.1 D1 — Common interpretation

Supply one compatible C01–C40 interpretation with total typed values, complete payloads, meaningful declarations, coupled constraints and nonvacuous applicable predicates.

The 3,142 mandatory gaps alone prevent treating the displayed journal as this interpretation.

The incidence lemmas retain their restrictions.

| Evidence | Remaining discharge |
|---|---|
| Incidence.Minimum | Preserve degrees and ownership under the required population changes |
| Incidence.Eligibility | Establish actual eligible pairs and coupled feasibility |
| Incidence.Frame | Complete administrative identities, metadata, trust and commitments |
| Incidence.Packages | Interpret declarations, package access and responsibilities |
| Incidence.Dynamic | Establish target predicates for all twelve dynamic policies |
| Incidence.Time | Supply immutable declarations satisfying actual historical frames |
| Incidence.Roots | Supply semantic root carriers and valid schema interpretations |

### 13.2 D2 — Approved correspondence

Establish the exact approved proposition, observation, falsifier, edition and governing-link correspondence for every original parent.

The historical correspondence covers 231 governing and 15 supporting links in the original population. Supporting links retain their original role.

The 99 additional governing links and historical change classifications require the corresponding semantic work.

### 13.3 D3 — Independent inventory

Independently determine the complete normative requirements, controls, mandatory specifications, subjects, contexts, segments, candidate selections and justified exclusions.

Supply the actual selectors, their denotations and independently trusted commitments.

The stipulated 208 trial keys cannot establish that population.

### 13.4 D4 — Exact bindings

For each independently required responsibility, establish unique eligible criteria, obligations, origins, reciprocal controls, assessments and qualified proof bindings.

The trial index equations establish structural alignment. Actual criterion satisfaction, proof artifacts, verifier competence and exact proposition binding remain outstanding.

### 13.5 D5 — Effective evidence

Supply the complete applicable evidence, assessment, verification and supersession histories under the actual cuts.

Where the separated D25 route is retained, at least 52 distinct effective EvidenceApplicability revisions are required under its separation hypotheses.

The general roster still contains only one such revision.

The permanent-suppression counterexample remains material. If an authorised replacement becomes effective at 4 and expires at 6, an earlier assessment suppressed by that replacement cannot automatically revive at 7.

The journal ordering alone cannot determine effective qualification.

### 13.6 D6 — Actual derivation graph

Construct the actual independently reconstructed derivation graph and establish equality with the submitted graph.

It must be finite, closed and acyclic. Every predecessor-free judgement needs independent grounding, and every subsequent judgement needs a sound authorised rule with all its actual dependencies represented.

All independently required targets must be present or connected by valid represented transfer inferences.

The fingerprint dependency ordering is insufficient for these conditions.

### 13.7 D7 — Feasible entailment

For every applicable deductive parent instance \(k\), establish

\[
\operatorname{SAT}(H_k\land D_k)
\]

and

\[
\operatorname{UNSAT}(H_k\land D_k\land\neg B_k).
\]

For every applicable deductive mapped control \(c\), put

\[
A_c=K_c\land B_{m(c)}.
\]

Establish

\[
\operatorname{SAT}(A_c)
\]

and

\[
\operatorname{UNSAT}(A_c\land\neg O_c).
\]

The earlier correction `bcad3ce52a1eab4f`, §9, resolves the strengthening defect through

\[
\begin{aligned}
\operatorname{UNSAT}(A_c\land\neg O_c)
\iff {}&
\operatorname{UNSAT}(A_c\land D_c\land\neg O_c)\\
&\land
\operatorname{UNSAT}(A_c\land\neg D_c\land\neg O_c).
\end{aligned}
\]

The equivalence follows by partitioning possible countermodels according to whether \(D_c\) holds.

For the original counterexample, let \(A_c=b\), \(D_c=d\), \(O_c=d\).

The strengthened implication \(b\land d\Rightarrow d\) is feasible and valid. The assignment \((b,d)=(1,0)\) refutes \(b\Rightarrow d\) and lies in the complementary branch.

Thus the correction addresses the precise missing case.

Actual qualified premises, feasibility, countermodel preservation and method-specific evidence remain necessary for every application.

### 13.8 D8 — Ranked lifting

Suppose a completed common interpretation satisfies all preceding hypotheses.

Orient derivational edges from prerequisites to dependent judgements. For each vertex \(v\), define

\[
r(v)=\max\{\text{length of a directed path ending at }v\}.
\]

Finiteness and acyclicity guarantee existence of the maximum. Every edge \(u\to v\) satisfies

\[
r(u)<r(v).
\]

Strong induction establishes every represented qualified judgement.

At rank zero, use independent grounding. At each subsequent rank, all predecessors are established. Closure and exact bindings identify them with the required premises. Sound local rules and their independently established side conditions then establish the dependent judgement.

Deductive instances use the appropriate feasible entailment. Other methods retain their qualified bounds, observations and limitations.

Target inclusion transfers the induction result to every independently required judgement. Exact coverage, effectiveness and root nonvacuity then determine the permissible root disposition.

This proves the conditional lifting theorem.

The missing common interpretation prevents its unrestricted application here.

| Parent family | Required | Complete common-interpretation applications established |
|---|---:|---:|
| SEM | 10 | 0 |
| MUT | 8 | 0 |
| WR | 10 | 0 |
| DEL | 8 | 0 |
| GOV | 8 | 0 |
| OPS | 8 | 0 |
| **Total** | **52** | **0** |

These are evidential counts. They preserve existing scoped mathematical results.

## 14. Integrated disposition

The exact Schema.Journal candidate establishes the following.

- 2,181 distinct ordinary revisions and 6,543 anchors.
- 909 selected payloads with exact indexed membership.
- A fresh 1,865-revision recording prefix and 316 later revisions.
- Exact reconstruction of all 17,207 displayed reference occurrences.
- A well-founded projected fingerprint construction.
- Agreement of the three independently recomputed principal fingerprints.
- An exhaustive reconciliation of all 656 field declarations and 57,282 field positions.
- The stated structural mutation distinctions, within the limitations identified in §8.

The independent review's conclusion is supported within this named lemma.

**R317 remains DEPENDENCY.** Its missing input is a complete compatible interpretation with independently determined assurance responsibilities, qualified evidence and authority, exact warranted propositions and a grounded derivation graph covering all 52 parents.

Historical Phase 0 handoff remains independent. Both official acceptance decisions remain open. Existing ownership, original operations, uncertain outcomes, custody, project roles, assigned Cloud infrastructure role, formalisation hold and observed CIX control state remain unchanged.

No mutation, delegation, external service, generator execution or formalisation tooling was used. This local mathematical disposition confers no official acceptance.

VERDICT: PASS