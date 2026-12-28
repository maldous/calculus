# UIF Business Calculus — families 61–65

**Operation** `bc06344f80822446`  
**Role** Author, separate user-directed mathematical proof programme  
**Environment** Foo local, hostname `foo` verified  
**Reviewed source** `e3f3763c81de177ef64b4da24f7849fef21b7960` verified  
**Policy** `2.1.0`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

The requested configuration is `gpt-6.3-astra`, low effort. I have no independent runtime attestation of that configuration. The installed policy source, manifest, applicable profile, project instructions and local ownership were checked. The five project roles and separate Cloud infrastructure role remain unchanged. No commissioning, shared intake, CIX control, formalisation, publication, acceptance or custody change was made.

## 1. Result and scope

The five families admit a simultaneous finite construction at the level of typed fields, exact references, ownership, content correspondence and conditional verification semantics. The supplied partition projection alone cannot qualify them.

The construction below extends that projection with a separate observed-result artifact and its origin. It preserves the existing selected subjects while distinguishing the larger population of ordinary records. Full qualification depends on an independently established interpretation of authenticity, successful procedure execution, governing trust, complete effective populations and the common admissible environment.

| Obligation | Family | Result established here |
|---|---|---|
| `families/61` | Provenance | Constructed origin and derivation records with exact inputs and accountable principals |
| `families/62` | Artifact | Constructed interpreted content, size, digest, location, availability and origin correspondence |
| `families/63` | Integrity | Constructed exact subject and digest correspondence with a detached signature association |
| `families/64` | Signature | Constructed the exact signed-statement interface and conditional signature witness |
| `families/65` | Verification | Constructed the owned evaluation, procedure, context, result evidence and effective-selection interface |

All five are in `uif.provenance`. Their governing family contracts are C02, C09 and C15, with the additional field-specific and controlling refinements identified below.

This is an author submission for independent mathematical review. It confers no official acceptance.

## 2. Evidence and interpretation boundary

### 2.1 Source pins

The following hashes were checked against the local material.

| Evidence | SHA-256 |
|---|---|
| `final/inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `final/inputs/requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `drafts/incidence/joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| `drafts/incidence/joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

The read-only SQLite current view reports all five assigned obligations as active.

The local proof index identifies `Incidence.Frame`, `Joint.Table` and `Joint.Partition` as supporting results. The partition review `bc3f5a7e1bb6544e` records a pass for its bounded proposition. I use the partition and incidence conclusions only within their stated hypotheses. No supplied integrated evidence establishes the full five-family claim.

### 2.2 Governing clauses

The primary sources are the following one-based catalogue entries.

| Family | Field entries | Reference-policy entries |
|---|---|---|
| Provenance | 274–276 | 159–161 |
| Artifact | 277–281, 466–467 | 162, 278 |
| Integrity | 282–284 | 163–164 |
| Signature | 285–288, 642–645 | 165–166, 362 |
| Verification | 289–293, 646–651 | 167–169, 363–366 |

Consequently the assignment contains **32 fields and 17 reference policies**. The late field additions are essential. Restriction to the original contiguous rows 274–293 would omit twelve fields.

The applicable interpretation includes:

- **C02, C34 and C44** for preassigned identities, detached commitments, selection keys and recording visibility.
- **C04 and C28** for reference obligations, ownership and recursive interpretation.
- **C09, C13 and C25** for the distinction between evidence, qualified assessment, independent trust and warranted conclusions.
- **C15, C24 and C50** for temporal distinctions, supersession, conflicts and complete effective populations.
- **C16** for the distinct provenance package responsibility.
- **C26, C27 and C35** for interpreted content identity, pinned equality and primitive parameters.
- **C49** for actual signature material, the bound statement and observed verification.
- **C51** for independent disclosure qualification.

In particular, `requirements.md:97`, GOV-003, requires evidence provenance, executor, exact baseline, digest, validity and independent verification. Its falsifier excludes inferring claim fitness from an artifact signature alone. `requirements.md:84`, DEL-005, requires exact applicable context, baseline, criterion, time, integrity and qualified determination for evidence reuse.

Neither requirement permits a successful signature check to discharge the entire assurance argument.

## 3. Corrected common projection

### 3.1 Frame correction

The original `frame.md` asserts an import-free construction while retaining an Import record whose two mandatory references require an owner and target.

The corrective review `bc008c98cadd0647`, §§5.1–5.3, identifies this contradiction. `frame_v2.py` retains the record and assigns

\[
\operatorname{owner}(Import_0)=Package_1,\qquad
\operatorname{target}(Import_0)=Package_0.
\]

Give package 1 rank one and every other package rank zero. The only import strictly decreases rank. A directed cycle would strictly decrease rank and return to its start, which is impossible.

This proves import acyclicity for that assignment. It does not prove the adequacy of the package interpretation.

The joint construction uses this corrected direction. It also places `uif.provenance` at package index 2. I retain that label, subject to the exact schema and package interpretation conditions below.

### 3.2 Original joint-table counterexample

The original table uses membership partition \(i\bmod 2\), while the stipulated selected logical references use partition zero.

The membership for `Principal.0` has row 17 and descriptor slot 393. Its original partition is one. The following selected logical references therefore have no matching partition-zero membership:

1. `Scope.0.owner`;
2. `Membership.0.member`;
3. `Authority.0.principal`.

The key required by C34 includes the baseline, partition, namespace, kind and logical identifier. A descriptor at partition one cannot satisfy the partition-zero lookup.

With all other columns fixed, changing row 17 suffices for these three lookups. It is necessary because that row is the sole membership providing that exact subject. The remaining three selected logical links already reach `Principal.1` through row 18 at partition zero.

The stronger condition that every selected subject belong to partition zero requires changing every odd row. There are 162 odd indices between 0 and 324 inclusive. Hence 162 changes are necessary and sufficient.

This recovers the distinction established in correction `bcd92ab39122aa42`, §5, and `partition.md`.

### 3.3 Replacement verification

The replacement has the following observed properties:

- Its ordered membership list has length 325.
- Its ordinary-object list has length 720.
- Its partition relation is exactly \(\{(i,0):0\leq i<325\}\).
- Removing the partition relation from both JSON objects leaves equal objects.
- The replacement contains 5,498 fixed edges and 13 dynamic edges.

The replacement therefore retains 5,511 reference edges and 2,160 anchors when the two metadata occurrences per ordinary object are included.

The five assigned families each have one ordinary record and **none is a member of the 325-subject selection**. Their presence among the 720 ordinary objects proves neither selection nor contextual eligibility.

This distinction governs the construction throughout.

## 4. Exact extension interface

### 4.1 Objects and parameters

Write \(J\) for the replacement projection. Write \(X\) for a proposed semantic extension.

An ordinary subject has identity

\[
s=(n,k,\ell),
\]

and an exact revision has identity

\[
r=(n,k,\ell,e).
\]

Here \(n\) is the independently fixed namespace, \(k\) the record kind, \(\ell\) the stable logical identifier and \(e\) the edition identifier. The identity components are allocated before digest evaluation.

Use the following existing records.

| Symbol | Projected record |
|---|---|
| \(x\) | `Instance.0` |
| \(a_0\) | `Artifact.0` |
| \(p_0\) | `Provenance.0` |
| \(u_0\) | `Activity.0` |
| \(i\) | `Integrity.0` |
| \(s\) | `Signature.0` |
| \(v\) | `Verification.0` |
| \(q\) | `Procedure.0` |
| \(k\) | `ExternalReference.0` |
| \(t\) | `TrustRoot.0` |
| \(c\) | `Context.0` |
| \(h_0,h_1,h_2\) | `Principal.0`, `.1`, `.2` |

Introduce three fresh ordinary subjects of existing kinds:

\[
a_1:Artifact,\qquad p_1:Provenance,\qquad u_1:Activity.
\]

They represent the observed-result material, its provenance and its producing activity. Their three stable identities are fresh; each has one fresh edition.

The construction separates the procedure material from the observed result. It also moves the trust anchor to the `ExternalReference` alternative of the permitted `Artifact/ExternalReference` union. These are witness choices rather than additional universal catalogue requirements.

### 4.2 Required semantic environment

For precise quantification, let \(\Theta\) contain:

1. A C35 meta-interpretation, finite integer bounds sufficient for the chosen sizes and recording positions, and exact interpretations of all primitive and composite values used below.
2. Exact scoped identities, schema pins, package declarations and admissible target types for the referenced editions.
3. A finite octet interpretation, a pinned digest edition \(H\), an interpretation of the scope-specific content representations, and an agreed payload encoding for the relevant digest computations.
4. A signing profile, its exact external key identity, the statement interpretation specified by C49 and an independently selected trust interpretation.
5. A qualified procedure interpretation with its actual inputs, observations, output binding, capability, permitted scope and context.
6. The complete eligible populations, historical references, valid segments, journal cut and effective-determination semantics applicable to the evaluation.
7. Any independent permission, authority and disclosure relations required for the claimed use.

The following proof establishes the conditional assertion

\[
\forall \Theta\;
\bigl(
H_{\rm common}(\Theta)
\land H_{\rm origin}(\Theta)
\land H_{\rm authenticity}(\Theta)
\land H_{\rm observation}(\Theta)
\land H_{\rm effective}(\Theta)
\Longrightarrow
\exists X\;W_{61:65}(J,\Theta,X)
\bigr).
\]

The hypotheses are decomposed below. They do not assert that the resulting five records already qualify. They concern external carriers, independently determined facts and the ambient population needed to interpret the records.

The unconditional finite structural portion of the construction is established separately from those hypotheses.

### 4.3 Projection changes

Keep the baseline, partition, all 325 membership entries and the original ordered subjects. Append the three new ordinary subjects and their metadata. Preserve the existing `Integrity.subject` and `Signature.subject` targets \(x\).

Use these changes to existing reference assignments:

| Field | Original | Constructed |
|---|---|---|
| `Integrity.0.signatures` | Empty | \(\{s\}\) |
| `Verification.0.resultArtifact` | \(a_0\) | \(a_1\) |
| `Verification.0.verifier` | \(h_0\) | \(h_1\) |
| `TrustRoot.0.anchor` | \(a_0\) | \(k\), using the external-reference alternative |

The final row is a change to a supporting family outside the assigned five. It is an explicit requirement on the common extension. No independent qualification of TrustRoot is claimed here.

The existing `Procedure.0.input` and `.output` pin schema zero in the projection. Those labels cannot be presumed admissible for the proposed verification. They must pin the actual procedure input and output interpretations. If the common schema construction supplies suitable existing schemas, replacement of those two edges preserves their incidence counts. Otherwise additional declared schemas and associated type and term resources must be supplied and recounted.

The same restriction applies to supportive uses of `Artifact.0` outside the assigned scope. In the current projection it serves numerous unrelated roles, including procedure material, assurance material and implementation dependencies. The present construction assigns it an interpretation as procedure material. Any other consumer must prove compatibility or receive a separate artifact assignment.

### 4.4 Numerical incidence

In the explicitly constructed extension, before any additional supporting schema or population repairs:

| Quantity | Replacement | Extension |
|---|---:|---:|
| Selected subjects | 325 | 325 |
| Ordinary records | 720 | 723 |
| Envelopes | 720 | 723 |
| Detached revision descriptors | 720 | 723 |
| Total anchors | 2,160 | 2,169 |
| Fixed reference edges | 5,498 | 5,520 |
| Dynamic reference edges | 13 | 13 |
| Total reference edges | 5,511 | 5,533 |

The fixed-edge increment is derived as follows.

- Each fresh ordinary record receives four mandatory envelope references and one revision namespace reference, contributing \(3\cdot5=15\).
- \(a_1\) contributes its provenance edge.
- \(p_1\) contributes its activity, one responsible principal and two input edges.
- \(u_1\) contributes one actor edge.
- \(i\) acquires one signature edge.

Thus

\[
15+1+4+1+1=22.
\]

Reassigning a single-valued edge preserves its cardinality. The trust-anchor union is counted as a fixed-family union policy, retaining one edge. Its serialization must identify the chosen alternative explicitly.

The two typed subject edges remain unchanged. Consequently the dynamic total remains 13.

These numbers describe one finite extension interface. They are neither a minimum theorem for full qualification nor the cardinalities of a completed common interpretation.

## 5. Common identity, time and commitment construction

Choose one namespace and a common permitted scope for the displayed occurrences. Use a time scale with an integral quantum and sufficient range for the following sample coordinates:

\[
-12<-11<-8<-7<-6<-5<-4<-3<0<1.
\]

Use an ordinary effective segment containing \([0,1)\). Choose the signing instant \(-6\), the verification instant \(-5\), and the verification-valid interval \([-5,1)\). Other support records must be applicable at their respective use instants and throughout the claimed evaluation segment.

These instants specify a finite example. The C15 distinctions between occurrence, signing, checking, recording, admission and evaluation remain explicit.

For each fresh record \(y\), allocate:

- one envelope with its exact logical identifier, edition, namespace, kind, scope, declaring package, schema pin and recording coordinates;
- one detached revision descriptor with matching subject identifier, edition, namespace, kind and payload digest;
- no predecessor for its first edition.

Use package 2 for the three fresh records. Under the existing sorted ordinary-kind allocation the relevant schema positions are Activity 2, Artifact 5, Integrity 44, Provenance 64, Signature 82 and Verification 94. These positions identify candidate schema pins. C28 still requires their actual root interpretations to admit the complete values.

For journal bookkeeping, retain the 720 original recording positions and append positions 721–723 in a fixed chosen order. A cut with watermark 723 and knowledge time at least the three new recording instants contains those entries when the independently supplied eligibility set contains them. C44 does not permit visible membership to be inferred solely from the watermark.

The construction admits an acyclic digest evaluation:

1. Allocate all identifiers, declaration pins and exact reference designators.
2. Fix the interpreted subject payload of \(x\), excluding detached attestations, derived fields and forbidden backlinks.
3. Evaluate the subject fingerprint and the independent procedure material.
4. Form the signed statement and obtain its actual signature material under the stipulated signing interpretation.
5. Form the Integrity record using the exact subject, fingerprint and detached signature reference.
6. Observe the qualified procedure result and fix the corresponding result material.
7. Complete the result origin, artifact and verification payloads using preassigned references.
8. Compute the corresponding payload digests, envelopes and detached descriptors.

An identity reference to a preassigned edition does not require the digest of its referenced payload to be recursively inserted. No selected subject payload in this construction receives a fresh attestation backlink.

The old 325 membership entries can consequently be retained. Retention of any previously computed selection digest additionally requires equality of every committed selected payload, exact package pin and interpretation parameter. The incidence table alone supplies no such digest-equality proof.

## 6. `families/61` — Provenance

### 6.1 Field construction

Use two Provenance records.

| Field | \(p_0\) | \(p_1\) |
|---|---|---|
| `activity` | \(u_0\) | \(u_1\) |
| `sources` | \(\varnothing\) | \(\{a_0,\operatorname{Revision}(s)\}\) |
| `responsible` | \(\{h_0\}\) | \(\{h_1\}\) |

Here \(\operatorname{Revision}(s)\) is the exact detached revision descriptor of the Signature edition, using the permitted Revision alternative of `Provenance.sources`.

Let \(u_0\) be the activity authoring the procedure material, with actor \(h_0\). Let \(u_1\) be the activity executing the checking procedure, with actor \(h_1\). Choose their declared kinds from `ActivityKind.author` and `ActivityKind.execute`. Assign \(u_0\) a start at \(-11\) and completion before the check. Assign \(u_1\) a start at \(-5\) and completion at \(-4\). The optional operation references can remain absent if no associated operation is required in this interpretation.

The origin hypothesis \(H_{\rm origin}\) requires those occurrences, inputs and responsible principals to correspond to the actual derivations in the stipulated interpretation. In particular the empty input set for \(p_0\) represents an original authoring occurrence with no material or revision inputs in that field's declared domain.

### 6.2 Proof

For each \(p_j\), the activity field has exactly one target of kind Activity. Both input sets are finite sets of distinct exact revisions in the declared union. The second has one Artifact target and one Revision target with different kinds and identities. Both responsible sets have cardinality one and contain only principal revisions.

Therefore the forward bounds \(1,0..*,1..*\) hold. The three inverse bounds are \(0..*\), including targets with zero predecessors. All three references are shared, so they add no exclusive ownership relation.

The displayed derivation has an explicit origin at \(p_0\) and a distinct dependent occurrence at \(p_1\). No path in the displayed input relation uses the produced result artifact as its own source. The two reported inputs of \(p_1\) precede the result material.

C02 permits the source references to use exact preassigned identifiers. C15 preserves the distinction between the occurrence and its later recording. C09 cannot elevate the provenance relation into proof of the result's applicability.

Thus the two records satisfy the assigned field and reference predicates under \(H_{\rm origin}\) and the common environment hypotheses.

**Boundary case.** An empty `sources` set is structurally allowed. If an actual derivation used a material input omitted from a purported complete origin account, the empty set would misrepresent that derivation. The construction needs the origin hypothesis even though the lower cardinality is zero.

## 7. `families/62` — Artifact

### 7.1 Content interpretation

For \(j\in\{0,1\}\), let \(B_j\) be a finite octet sequence, \(m_j\) its declared media interpretation, and \(L_j\) a qualified URI in the stipulated locator domain.

Choose \(B_0\) as the exact procedure material and \(B_1\) as the material documenting the observed check. Their interpretations must serve those respective purposes. Choose distinct materials for this example.

For the externally pinned digest edition \(H\), define

\[
D_j=(H,H(B_j)).
\]

The second component is an octet sequence of the exact length prescribed by the pinned digest algorithm. The notation assumes the required representation has been supplied by the interpretation.

### 7.2 All fields

| Field | \(a_0\) | \(a_1\) |
|---|---|---|
| `mediaType` | \(m_0\) | \(m_1\) |
| `digest` | \(D_0\) | \(D_1\) |
| `size` | \(|B_0|\) | \(|B_1|\) |
| `locator` | \(L_0\) | \(L_1\) |
| `provenance` | \(p_0\) | \(p_1\) |
| `signatures` | \(\varnothing\) | \(\varnothing\) |
| `availability` | `available` | `available` |

The availability choices require established retrieval observations for those locators and materials. They do not follow from the existence of valid URI values.

The two signature sets remain empty because the constructed Signature signs \(x\), an Instance revision. Referencing that Signature as an artifact signature would assert a correspondence that the displayed subject does not support.

### 7.3 Proof

Finite octet lengths are nonnegative mathematical integers. Choose bounds admitting both lengths. The media designations, URIs, digest components and availability values have the prescribed types under the common interpretation.

Each artifact has exactly one Provenance target of the permitted kind. Each signature set has cardinality zero, allowed by \(0..*\). Every inverse bound is unrestricted and neither policy creates ownership.

Under C26, define the displayed content comparison by equality of interpreted content:

\[
a_j\equiv_{\rm content}a_k
\quad\Longleftrightarrow\quad
m_j=m_k\ \land\ B_j=B_k
\]

where media equality denotes equality under the declared interpretation. Changes to a locator or provenance reference alone cannot settle the right-hand side.

If the interpreted sequences coincide, their lengths and deterministic fingerprints coincide. The converse inference from fingerprint equality is unavailable. If a collision is independently established, the two contents retain separate identities and cannot be aliased through their digest.

These observations prove the size, digest, origin and content-identity conditions under the stated hypotheses.

**Boundary cases.**

- Empty content has size zero and the declared algorithm's fingerprint of the empty sequence. No positive lower size is imposed by these fields.
- An unsuccessful retrieval can support `unavailable`. Retrieval that has not been established supports `unknown`. Neither observation alone determines the integrity result.
- Two evidence occurrences may refer to identical artifact content while retaining distinct occurrence identities, contexts and procedures.

## 8. `families/63` — Integrity

### 8.1 Exact subject

Let \(r_x\) be the exact revision of `Instance.0`. Denote its subject payload representation, with C02 exclusions applied, by \(B_x\). Set

\[
D_x=(H,H(B_x)).
\]

Use an exact TypedReference

\[
R_x=(\mathrm{exactRevision},n,\mathrm{Instance},\ell_x,e_x).
\]

Its internal namespace, kind, logical identifier and revision identifier are present. The logical-resolution parameters and external-reference component are absent.

These are exactly the variant conditions of the catalogue `TypedReference` structure. In particular, a logical-at-baseline reference would not satisfy the declared exact field mode.

### 8.2 Fields

\[
\begin{aligned}
i.\mathrm{subject}&=R_x,\\
i.\mathrm{digest}&=D_x,\\
i.\mathrm{signatures}&=\{s\}.
\end{aligned}
\]

### 8.3 Proof

Policy 163 requires one exact declared record or artifact revision whose digest is authenticated. The chosen Instance is an ordinary declared record. Eligibility requires the common type interpretation to admit this precise edition as the signed subject.

The first field has one target, and the signature set has a single distinct exact target of kind Signature. Both inverse bounds are \(0..*\). Neither reference is exclusive ownership.

The equalities

\[
i.\mathrm{subject}=s.\mathrm{subject}=R_x,
\qquad
i.\mathrm{digest}=s.\mathrm{signedDigest}=D_x
\]

bind the asserted content to the particular signed revision. The computation of \(B_x\) precedes the detached assertion, so the association does not introduce a self-dependent subject digest.

Changing the target to a distinct revision while keeping \(D_x\) and \(s\) fixed can pass the same cardinality checks. It fails the exact subject correspondence unless the signing statement itself is properly changed and authenticated for the new revision.

Hence the incidence and content-correspondence conditions are satisfied. Authentication itself requires the next construction's independent premises.

## 9. `families/64` — Signature

### 9.1 Exact statement interface

Select the existing signer \(h_0\), exact external key reference \(k\), and a declared signature algorithm and parameter profile \(\alpha\).

Let \(\tau_s=-6\). Define the semantic signed statement by the C49 components

\[
M=
\left(
\mathrm{revision},
r_x,
D_x,
\operatorname{KeyIdentity}(k),
\tau_s
\right).
\]

Use the independently pinned statement representation for that purpose and algorithm profile. The statement must unambiguously distinguish all the displayed components, including the purpose and edition.

Let \(\sigma\) be the actual finite signature octets observed for this exact statement and profile.

The authenticity hypothesis requires:

- the external reference to resolve to the exact signing-key identity;
- the signing-key attribution to \(h_0\) at \(\tau_s\);
- actual signature material for the displayed statement;
- the selected trusted verification interpretation to apply to that material, exact statement and algorithm profile.

A bare `valid` token cannot supply these data.

### 9.2 All fields

| Field | Assignment |
|---|---|
| `signer` | \(h_0\) |
| `key` | \(k\) |
| `signedDigest` | \(D_x\) |
| `signedAt` | \(\tau_s\) |
| `subject` | \(R_x\) |
| `purpose` | `revision` |
| `algorithm` | \(\alpha\) |
| `signatureValue` | \(\sigma\) |

The `ExternalReference` record itself contains its exact issuer URI and subject identifier, with an optional locator only when established. The immutable key identity is obtained under the external identity interpretation. Equality of retrieval locations cannot establish key equality.

### 9.3 Proof

The three references have exactly one target each and unrestricted inverse bounds. The signer, key and exact revision meet the respective target types. The subject has no incompatible TypedReference components.

The purpose `revision` is the declared enumeration value for an exact semantic revision payload. It agrees with \(r_x\) and distinguishes this statement from the artifact, selection and qualification alternatives.

The digest and instant are well typed. The algorithm field contains the exact profile identifier. The signature value is an OctetSequence representing the actual observed signature.

By construction, the signed-statement input recomputed from the eight assigned fields is \(M\). Under the authenticity hypothesis this is the same statement whose signature material is \(\sigma\). The resulting record therefore satisfies the asserted signing correspondence.

This is a conditional mathematical witness. The pinned inputs examined here do not independently supply the observed \(\sigma\), trusted key binding or qualified profile for this example.

### 9.4 Separating cases

Holding the digest fixed while changing any of the purpose, exact edition, key identity or signing instant changes the C49 statement. An observation about the original statement cannot establish the altered statement.

Likewise:

- Digest octets alone cannot serve as evidence of a signature operation.
- Possession of a syntactically valid Signature record cannot establish the signer's competence to authorise admission.
- Successful authentication cannot establish the truth of the signed content or the applicability of a criterion.

These distinctions follow directly from C49 and C09.

## 10. `families/65` — Verification

### 10.1 Supporting interpretation

Let \(q\) be the exact checking procedure, with its actual input and output schemas, required capability, procedure steps \(a_0\) and permitted safety scope.

Let \(t\) be an independently selected trust root whose anchor uses \(k\), whose custodian is competent under the independent trust interpretation, and whose validity covers the required check.

Let \(h_1\) be the verifier. Its distinct identity from \(h_0\) supplies separation of the two named participants. Actual independence, where required, remains a premise about their roles, control relationships and authority.

The observed-result hypothesis supplies an actual procedure determination

\[
\operatorname{Observe}_{q,t,c,h_1}
(R_x,B_x,D_x,M,\sigma,\alpha)
=(d,B_1)
\]

with \(d\) in the declared `VerificationDisposition` domain and \(B_1\) the observed-result material.

This notation describes an interface to the qualified procedure. It introduces no new operator or catalogue field.

The result material must establish the exact verifier, procedure and tool interpretation, subject, relevant context, observed outcome and applicable validity. Its assigned artifact must preserve that material.

Choose \(d=\mathrm{valid}\) only under the hypothesis that the independently interpreted check actually passed.

### 10.2 All fields

| Field | Assignment |
|---|---|
| `integrity` | \(i\) |
| `verifier` | \(h_1\) |
| `trustRoot` | \(t\) |
| `result` | \(d\) |
| `checkedAt` | \(-5\) |
| `procedure` | \(q\) |
| `resultArtifact` | \(a_1\) |
| `context` | \(c\) |
| `valid` | \([-5,1)\) |
| `supersedes` | \(\varnothing\) |
| `supersessionFrom` | Absent |

The interval has an inclusive finite start and an explicit finite end strictly greater than the start.

### 10.3 Reference and ownership proof

All six mandatory reference fields have one exact target of the required kind. The supersession set has cardinality zero. The seven policy rows 167–169 and 363–366 all allow unrestricted incoming counts.

Policy 167 specifies `targetOwnsSource`. The Verification is therefore owned by its Integrity target:

\[
\operatorname{owner}(v)=i.
\]

The Verification has exactly one such owner. Its other references are shared. Integrity does not acquire an ownership edge back to Verification. The new displayed ownership relation thus adds no directed ownership cycle.

Different Verification occurrences may have the same Integrity owner because the inverse upper bound is unrestricted.

The result is the actual \(d\) obtained from the stipulated procedure observation. The exact Artifact \(a_1\) retains \(B_1\), and its Provenance refers to the executing occurrence and accountable principal. The check instant, valid interval, trust interpretation and context remain separately represented.

The construction consequently satisfies the assigned references and the C49 observation correspondence under the stated hypotheses.

### 10.4 Effective determination

Let \(\kappa\) be the independently defined determination key for this evaluation. It must preserve the exact authenticated subject, governing context, applicable baseline, procedure/trust policy and every other dimension required by C50 in that evaluation.

Let \(F\) be an independently pinned view and \(z\) a valid-time instant. Define \(P_{\kappa,F}\) as the complete eligible population of visible determinations and required historical supersession links for that key.

The population hypothesis for the simplest witness is

\[
P_{\kappa,F}=\{v\}.
\]

This is an independent completeness premise. It cannot follow from the fact that the projection has one Verification row.

There are no supersession edges. Thus there is no suppressed predecessor. At every \(z\in[0,1)\),

\[
-5\le z<1,
\]

so \(v\) is current, visible by hypothesis and the unique unsuppressed determination. Its effective verification result is consequently \(d\).

At \(z=1\) the record has expired. If no other current determination exists, the population cannot establish a current successful verification.

If \(d=\mathrm{unknown}\), the record preserves insufficient determination. It cannot be treated as a failed check or successful check. If \(d=\mathrm{invalid}\), the observed failure remains a failure. In both cases a successful verification requirement remains unsatisfied.

### 10.5 General supersession boundary

For arbitrary finite same-key populations, retain a suppression relation only for qualified replacements satisfying the applicable C24/C50 and field conditions:

- the predecessor exists and is a distinct exact revision;
- both determinations have the same governing key;
- recording and `checkedAt` order are strictly later;
- replacement authority is established;
- the explicit effective boundary is established and consistent with the checking time;
- historical records remain available at the required views.

Strict increase in checking time excludes a directed cycle. A hypothetical cycle would entail a strict inequality from an instant back to itself.

For a visible qualified replacement of \(v_0\) by \(v_1\) with boundary \(b\), suppression of \(v_0\) applies for \(z\ge b\). It does not depend on \(v_1\) remaining current at \(z\).

For example, let the predecessor remain valid through time 10 and let an authorised replacement take effect at 3 and expire at 5. At time 6 the predecessor is still suppressed. In the absence of any other current determination, the effective result is incomplete or unknown. Selecting the predecessor again because it remains within its original interval would violate C50.

Conflicting effective determinations block qualification. An uncertain replacement does not justify silently selecting the latest entry.

These rules establish the extension condition for histories larger than the singleton witness.

## 11. Joint reference proof

### 11.1 Complete policy inventory

The following table lists every assigned policy. Counts refer to the displayed extension.

| Policy | Field | Outgoing cardinalities | Ownership |
|---|---|---|---|
| 159 | Provenance.activity | \(1,1\) | Shared |
| 160 | Provenance.sources | \(0,2\) | Shared |
| 161 | Provenance.responsible | \(1,1\) | Shared |
| 162 | Artifact.provenance | \(1,1\) | Shared |
| 163 | Integrity.subject | \(1\) | Shared |
| 164 | Integrity.signatures | \(1\) | Shared |
| 165 | Signature.signer | \(1\) | Shared |
| 166 | Signature.key | \(1\) | Shared |
| 167 | Verification.integrity | \(1\) | Integrity owns Verification |
| 168 | Verification.verifier | \(1\) | Shared |
| 169 | Verification.trustRoot | \(1\) | Shared |
| 278 | Artifact.signatures | \(0,0\) | Shared |
| 362 | Signature.subject | \(1\) | Shared |
| 363 | Verification.procedure | \(1\) | Shared |
| 364 | Verification.resultArtifact | \(1\) | Shared |
| 365 | Verification.context | \(1\) | Shared |
| 366 | Verification.supersedes | \(0\) | Shared |

For each policy \(f\), let \(S_f\) be its applicable source population and \(T_f\) its applicable target population in the common context and segment. Define the inverse count at \(y\in T_f\) by

\[
d_f^-(y)=
\left|\{x\in S_f:(x,y)\in E_f\}\right|.
\]

Because each displayed population is finite,

\[
0\le d_f^-(y)<\infty.
\]

All seventeen inverse ranges are \(0..*\). This proves the inverse bounds for every applicable target, including unused alternatives and targets with zero incoming references.

For `Provenance.sources`, the two target alternatives form the transferred union domain. Distinctness is evaluated by the exact target identities, with the tagged kind preserved. Counting the two alternatives as independently mandatory collections would be incorrect.

The only exclusive ownership policy is 167. The construction satisfies it simultaneously with all sixteen shared policies.

### 11.2 Exact historical resolution

For every displayed reference, require the target revision to exist at its exact namespace, kind, stable identifier and edition. No reference in the five-family policy inventory uses logical-at-baseline resolution.

This does not remove the applicability, scope, bitemporal view or target-eligibility conditions. In particular, an exact unselected revision may be historically resolvable but ineligible for a particular current determination.

The common extension must establish each applicable target's eligibility in the same environment and at the relevant use site.

The policies require preservation of historical resolution and restrictions on retirement. Where the policy additionally specifies authorised atomic dependent retirement and separate purge authority, those requirements are retained. The later rows' shorter retention wording is interpreted according to their own declared scope. No implicit cascade follows from the Verification ownership edge.

### 11.3 Simultaneity

The constructions use the same \(x,D_x,s,i,v,q,t,c,a_0,a_1,p_0,p_1\) throughout. In particular:

\[
\begin{aligned}
\operatorname{subject}(i)&=\operatorname{subject}(s)=R_x,\\
\operatorname{digest}(i)&=\operatorname{signedDigest}(s)=D_x,\\
s&\in i.\mathrm{signatures},\\
v.\mathrm{integrity}&=i,\\
v.\mathrm{procedure}.\mathrm{steps}&=a_0,\\
v.\mathrm{resultArtifact}&=a_1,\\
a_1.\mathrm{provenance}&=p_1.
\end{aligned}
\]

The owner relation identifies \(i\) as the unique owner of \(v\). Every other displayed link is a shared designation. The two artifacts preserve separate procedure and result materials. The origin account for the latter refers to the procedure material and the signed revision descriptor.

This proves that the conditional witnesses are jointly compatible on the stated interface. It avoids constructing five unrelated populations with superficially compatible labels.

## 12. Nonvacuity and limits of the construction

The structural example contains positive populations of each of the five families. It exercises a nonempty origin-input set, nonempty responsible sets, a nonempty signature association, an exact authenticated-subject path, an exclusive ownership relation, a nonempty effective interval and an observed-result artifact.

A successful interpretation additionally requires actual material satisfying the external authenticity and observation hypotheses. Those hypotheses are not discharged by finite cardinalities.

The construction also has the following limits.

### 12.1 Direct evidence verification

The current Verification reaches

\[
v\longrightarrow i\longrightarrow x.
\]

It therefore directly reaches the Instance revision \(x\).

For any independently determined set \(E\) of distinct revisions requiring direct checks, let

\[
s_I:I\to R,\qquad p_V:V\to I
\]

be the mandatory subject and integrity maps. Direct coverage requires

\[
E\subseteq\operatorname{im}(s_I\circ p_V).
\]

For each \(e\in E\), select one path terminating at \(e\). Different endpoints require distinct Integrity records by functionality of \(s_I\), and distinct Verification records by functionality of the composition. Therefore

\[
|I|\ge |E|,\qquad |V|\ge |E|.
\]

The existing pair cannot directly cover a distinct Evidence revision. Where the independent direct-verification design requires the 104 distinct Evidence revisions described in `direct.md`, retaining the Instance pair requires 104 additional Integrity and 104 additional Verification records. Reassigning the existing pair instead reduces the corresponding additions to 103 of each.

These counts are conditional on that direct design and its independently established Evidence population. A separately justified manifest procedure would require its own exact coverage and transfer proof.

### 12.2 Selection changes

The finite extension preserves the 325 original membership keys by treating the added records as outside that selection. This is appropriate only where the independent interpretation permits their use as detached or otherwise eligible records.

If the common model requires any additional subject to be selected, let \(m\) be the number of fresh membership keys after taking the required closure. If no additional ordinary support records are needed beyond the three introduced above, the resulting population becomes

\[
\begin{aligned}
\text{selected subjects}&=325+m,\\
\text{ordinary records}&=723+m,\\
\text{anchors}&=3(723+m).
\end{aligned}
\]

Each added membership contributes its own BaselineMember record, metadata and required outgoing links. With unchanged mandatory metadata conventions this contributes eight fixed edges per membership, giving \(5533+8m\) total edges before other changes.

This formula assumes one new membership record per new key, no duplicate selected identity, unchanged optional metadata and no additional closure objects. Changes to the baseline commitment, recording view and manifests must be recomputed under C02, C34 and C44.

No detached assessment, acceptance or forbidden self-selection is permitted merely to obtain a desired cardinality.

### 12.3 Admissible types and package interpretation

The five family kinds and the supporting Activity kind already have projected schema positions. The proposed additions therefore introduce no new record kind or primitive sort.

Full admission requires the actual schema root predicates to admit:

- finite sets of mixed Artifact/Revision inputs with tagged exact identities;
- artifact media interpretation and octet correspondence;
- the exact TypedReference alternative with no stray components;
- the four declared signature purposes and selected `revision` member;
- actual signature octets and exact algorithm-profile identifiers;
- VerificationDisposition values and explicit finite or unbounded interval representations;
- conditional consistency between supersession references and their boundary.

The kind-only projected root predicates do not establish those facts.

If the supporting procedure needs different input or output types, the common interpretation must select already admissible types or extend the schema, declaration and package populations. Its import graph must remain acyclic, and its interpretation must support the referenced declarations. The decreasing import rank alone cannot prove accessibility.

### 12.4 Disclosure

The result artifacts, signatures, digest values, provenance links, temporal coordinates, identities and counts remain subject to C51.

An internal determination cannot automatically be exported. Any outward observation requires the independently qualified authority, policy, scope crossing and disclosure conditions for its actual facets and derived information.

No new release grant follows from this proof.

## 13. Remaining dependencies

The following inputs are necessary to advance the construction to full qualification.

| Dependency | Exact missing evidence | Affected obligations |
|---|---|---|
| D1 — Common interpretation | One admissible population interpreting actual root schemas, exact target kinds, package responsibilities, declared primitive parameters, nested values and relevant scope/temporal eligibility | 61–65 |
| D2 — Origin and material | Established authoring and checking occurrences, accountable principals, complete relevant inputs, exact interpreted procedure and result octets, observed retrieval and corresponding digest evaluations | 61–62, 65 |
| D3 — Subject binding | Exact admissible revision payload of \(x\), C02 exclusions, prescribed representation and fingerprint agreement under the pinned interpretation | 63–64 |
| D4 — Authenticity | Actual signature material, exact parameter profile, externally established key identity and attribution, selected trust basis and bound-statement correspondence | 63–65 |
| D5 — Observed procedure | Qualified procedure, compatible input/output types, required capability and permission, independent verifier where required, observed result and exact supporting artifact | 62, 65 |
| D6 — Effective populations | Independently closed journal and temporal view, eligible determination keys, full supersession histories, authority boundaries, conflicts and current applicability | 61–65 |
| D7 — Joint composition | Resolution of competing uses of projected artifacts, trusted selection and closure, additional direct-verification or qualified manifest coverage where required, and recomputed commitments for changed populations | 61–65 |
| D8 — Independent review | Independent mathematical review of this exact candidate, maintaining the distinct official acceptance and custody boundaries | 61–65 |

The finite incidence and conditional correspondence arguments do not establish these premises. In particular, replacing an absent observation with an invented signature, assumed successful check or candidate-defined complete population would contradict the source interpretation.

## 14. Disposition

The corrected partition projection supports the proposed finite extension. Its original three failing lookups are resolved without changing the five-family reference modes.

The construction supplies every assigned field and reference policy, explicitly distinguishes the 325 selected subjects from the 720 ordinary records, and exhibits a 723-ordinary-record extension with 5,533 displayed edges. It preserves the ownership and digest-ordering distinctions and identifies the exact circumstances in which further population or schema changes are necessary.

The unconditional common-model qualification of the five assigned obligations remains open on D1–D8. Independent review is required. No official acceptance, operational activation or formalisation decision follows.

VERDICT: DEPENDENCY