# Bodies.Integrity — independent mathematical review

**R317 · Operation `bc0a02c6b5dab744` · Reviewer**

**Disposition — REVISE.** The proposed assignment has the correct field census and admits a useful conditional construction. Its universal artifact-size claim is false under the catalogue’s bounded integer interpretation. The proposed construction also needs more precise simultaneous hypotheses for the shared material, external designation and signature interfaces.

These are correctable defects in the supporting lemma. Historical qualification remains independently dependent on evidence outside this construction.

## 1. Custody and evidence

| Item | Verified acknowledgement |
|---|---|
| Host | `foo` |
| Programme | UIF Business Calculus, separate user-directed mathematical analysis |
| Reviewed policy source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy version | `2.1.0` |
| Policy Markdown SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Assigned operation | `bc0a02c6b5dab744` |
| Author under review | `bcc995d16be84449` |
| Author result SHA-256 | `9510ebf99d5f7b24b849f8e89f34e985f158b2ad2a4c5a938a29b620009c44a9` |

The policy manifest identifies the Markdown document as the digest-bearing policy. Its calculated digest agrees with the requested value.

I used the existing ledger through `file:ledger.sqlite?mode=ro`. The source-pin checksum check and the integrated R317 frontier receipt checksum check returned no mismatches. The pinned catalogue digest is `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The earlier R317 review and its parent were identified through `analysis_attempt.parent`.

| Operation | Role in earlier chain | Verified SHA-256 |
|---|---|---|
| `bc59bf0a5c80494b` | Review | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| `bcad3ce52a1eab4f` | Parent author | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |

Both earlier dispositions retain dependencies. In particular, the earlier review's §§5–7 and §§10–13 preserve the population, actual responsibility, effective-history and ranked-lifting objections.

I preserved the existing project roles, Cloud infrastructure assignment, ownership, custody, CIX control state and formalisation hold. No mutation, delegation, external service, generator or formalisation tooling was used. This review confers no official acceptance.

## 2. First material objection

### 2.1 The artifact-size theorem is false as quantified

The author states in §7.3, lines 403–418, that **every finite material** with the indicated media interpretation and retrieval observation meets the local artifact field equations.

The argument establishes

\[
|B|\in\mathbb N.
\]

It must additionally establish

\[
|B|\in\llbracket\mathrm{Integer}\rrbracket_{\mathcal P},
\]

where \(\mathcal P\) is the shared interpretation profile.

The distinction follows directly from the pinned catalogue.

- Lines 5173–5182 declare `Artifact.size` as one `Integer` denoting the artifact byte count.
- Lines 24552–24556 specify mathematical integers with finite profile bounds.

Finiteness alone does not establish the latter membership.

### 2.2 Minimal counterexample

Fix any permitted finite integer profile with upper limit \(U\geq 0\). Let \(B\) be the sequence of \(U+1\) identical zero octets. Choose a binary media interpretation and a trial retrieval relation containing exactly the designated locator and \(B\).

Then:

1. \(B\) is finite.
2. Each byte belongs to the permitted octet domain.
3. Its media interpretation and retrieval witness exist.
4. Its byte count is necessarily \(U+1\).
5. \(U+1\) is outside the profile's integer domain.

Consequently the mandatory size field cannot be assigned its required value.

For the concrete profile whose upper bound is 255, a 256-octet material suffices. No ownership conflict, missing signature, historical uncertainty or multiple artifact record is needed for this counterexample.

The obstruction occurs in one mandatory position of one assigned revision.

### 2.3 Smallest source-consistent repair

Replace the universal material quantifier with

\[
B\in\mathbb O^*,
\qquad
|B|\in I_{\mathcal P}\cap\mathbb N,
\]

where \(\mathbb O=\{0,\ldots,255\}\) and \(I_{\mathcal P}\) is the declared integer domain.

Where the profile also limits the supported digest input domain, require \(B\) to belong to that domain.

This preserves the exact count equation and the catalogue's interpretation. Truncation, overflow, modulo reduction and a substituted count are invalid repairs.

For the counterexample, either the independently selected profile genuinely accommodates \(U+1\), or that material is inadmissible under the original profile. A smaller permissible **trial** material supplies a local existence witness when the material itself has not been independently fixed.

Changing historically required material to make a count representable would require separate justification.

## 3. Exact interpretation under review

Write

\[
r_F(i)=(0,F,i,1)
\]

for the preassigned exact revision of family \(F\), with namespace zero and edition one. The logical and revision identifiers inhabit distinct scoped identifier sorts.

Use the abbreviations

\[
\begin{aligned}
a&=r_{\rm Activity}(0),&
b&=r_{\rm Artifact}(0),\\
e&=r_{\rm ExternalReference}(0),&
h&=r_{\rm Integrity}(0),\\
s&=r_{\rm Signature}(0),&
x&=r_{\rm Instance}(0),\\
p&=r_{\rm Principal}(0),&
q&=r_{\rm Provenance}(0),\\
v&=r_{\rm Verification}(0).
\end{aligned}
\]

The exact domains are

\[
D_{\rm Activity}=\{a\},\quad
D_{\rm Artifact}=\{b\},\quad
D_{\rm ExternalReference}=\{e\},\quad
D_{\rm Integrity}=\{h\},\quad
D_{\rm Signature}=\{s\}.
\]

They include detached revisions.

| Exact revision | Journal position | Selected | Declaring package |
|---|---:|---|---:|
| \(a\) | 2 | Yes | 2 |
| \(b\) | 108 | Yes | 2 |
| \(e\) | 1,251 | No | 7 |
| \(h\) | 1,257 | No | 2 |
| \(s\) | 1,658 | No | 2 |

The five revisions are in the visible prefix and have the displayed common scope.

The general interpretation contains 2,181 ordinary revisions, 909 selected members, 1,865 visible revisions and 316 later revisions. Its journal is `J-general`, with inclusive watermark 1,865, knowledge instant one and valid instant zero.

The relevant artifact bindings are:

| Evidence | Calculated SHA-256 |
|---|---|
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `view.json` | `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6` |
| `general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |
| `general-overlay.json` | `09411d017c40deab9d5ef22649962a9c0a40c13263001b81835113798f1ee04f` |
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |

### Candidate separation

The trial assurance table has 104 claim keys and 104 control keys. The 906-member selection preserves those trial keys while changing membership and introducing the detached selection construction.

The 909-member variant retains those counts and adds the general procedure schema and associated administrative declarations. Its ordinary population increases from 2,175 to 2,181.

`Coverage.Selection`, `Coverage.View` and `Coverage.Manifest` establish their respective scoped results for the earlier interpretation. Its journal and projected overlay commitment cannot be transported unchanged to the 909-member interpretation.

`Schema.General`, `Schema.Guards` and `Schema.Journal` are integrated in the inspected frontier. Their use remains subject to their stated schema, guard, identity and projected-representation hypotheses. In particular, the general schema is distinct from all 95 ordinary kind-specific schemas.

None of these results selects the actual historical assurance population.

## 4. Corrected conditional assignment

The following is my replacement construction for the local field theorem. It identifies the hypotheses needed to make the formulas total.

### 4.1 Shared parameters

Fix a single interpretation \(\mathcal P\) satisfying the following conditions.

1. **Time.** A declared UTC interpretation at a fixed precision supplies the necessary instants. Choose representable \(t_a<t_s<\tau(0)\), where \(\tau(0)\) and \(\tau(1)\) retain their journal meanings. For a profile admitting the author's coordinates, choose \(t_a=\tau(-3)\) and \(t_s=\tau(-1)\).
2. **External identity.** \(u\) is a qualified issuer URI. \(k\) is a nonempty opaque identifier in that issuer's declared namespace. The qualified designation is \(K=(u,k)\).
3. **Material.** \(B\) is a finite octet sequence in the admitted input domain, with representable length. \(m\) is finite Unicode text under a declared equality interpretation identifying the media interpretation of \(B\). The URI \(\ell\) is its qualified retrieval locator.
4. **Retrieval.** The trial observation establishes retrieval of exactly \(B\) at \(\ell\). Its availability determination belongs to the chosen observation context.
5. **Canonical payload.** \(P_x\) is the complete canonical payload of \(x\) under the common interpretation, using the C02 exclusions. It belongs to the domain of the selected digest profile.
6. **Digest.** \(\alpha\) is an exact declared SHA-256 algorithm edition identifier. Define

\[
H(Y)=(\alpha,\operatorname{SHA256}(Y)).
\]

7. **Signature.** An exact signature profile \(\sigma\) supplies its algorithm edition, parameters, input domain, key representation, output representation and correctness property. An admitted trial key pair is related to the same external designation \(K\).
8. **Statement representation.** \(E\) is an injective typed tuple encoding on the applicable domain, with unambiguous component boundaries.

Define

\[
d_b=H(B),\qquad d_x=H(P_x),
\]

and

\[
M_s=E(\mathrm{revision},\operatorname{Exact}(x),d_x,K,t_s).
\]

Let \(S\) be the actual ordered signature octets supplied by the selected signature interface for \(M_s\) and the corresponding trial signing key.

The profile must admit the statement and produce an octet sequence satisfying its correctness relation. This is a mathematical interface premise. It supplies no historical trust determination.

### 4.2 Human-readable assignment table

A dagger marks a missing positive-lower-bound field in `general-fields.csv`. Every other row records either the preserved exact field or the specified optional branch.

All assignments below are total on their respective singleton revision domains under §4.1.

| Exact source and field | Type | Multiplicity | Assignment |
|---|---|---:|---|
| \(e.\mathrm{issuer}\) † | URI | 1 | \(u\) |
| \(e.\mathrm{subject}\) † | Identifier | 1 | \(k\) |
| \(e.\mathrm{locator}\) | URI | 0..1 | Absent |
| \(a.\mathrm{kind}\) † | ActivityKind | 1 | `author` |
| \(a.\mathrm{startedAt}\) † | Instant | 1 | \(t_a\) |
| \(a.\mathrm{endedAt}\) | Instant | 0..1 | Absent in the branch without an established end |
| \(a.\mathrm{operation}\) | Operation | 0..1 | Absent for independent authoring |
| \(a.\mathrm{actors}\) | Principal | 1..* | \(\{p\}\) |
| \(b.\mathrm{mediaType}\) † | Text | 1 | \(m\) |
| \(b.\mathrm{digest}\) † | Digest | 1 | \(d_b\) |
| \(b.\mathrm{size}\) † | Integer | 1 | \(|B|\in I_{\mathcal P}\) |
| \(b.\mathrm{locator}\) † | URI | 1 | \(\ell\) |
| \(b.\mathrm{provenance}\) | Provenance | 1 | \(q\) |
| \(b.\mathrm{signatures}\) | Signature | 0..* | \(\varnothing\) |
| \(b.\mathrm{availability}\) † | ArtifactAvailability | 1 | `available` under the retrieval witness |
| \(h.\mathrm{subject}\) | TypedReference | 1 | \(\operatorname{Exact}(x)\) |
| \(h.\mathrm{digest}\) † | Digest | 1 | \(d_x\) |
| \(h.\mathrm{signatures}\) | Signature | 0..* | \(\varnothing\) on the unchanged edges |
| \(s.\mathrm{signer}\) | Principal | 1 | \(p\) |
| \(s.\mathrm{key}\) | ExternalReference | 1 | \(e\) |
| \(s.\mathrm{signedDigest}\) † | Digest | 1 | \(d_x\) |
| \(s.\mathrm{signedAt}\) † | Instant | 1 | \(t_s\) |
| \(s.\mathrm{subject}\) | TypedReference | 1 | \(\operatorname{Exact}(x)\) |
| \(s.\mathrm{purpose}\) † | SignaturePurpose | 1 | `revision` |
| \(s.\mathrm{algorithm}\) † | Identifier | 1 | Exact profile identifier of \(\sigma\) |
| \(s.\mathrm{signatureValue}\) † | OctetSequence | 1 | \(S\) |

The disjoint census is:

| Family | Declarations | Positive gaps | Preserved populated references | Optional omissions |
|---|---:|---:|---:|---:|
| ExternalReference | 3 | 2 | 0 | 1 |
| Activity | 5 | 2 | 1 | 2 |
| Artifact | 7 | 5 | 1 | 1 |
| Integrity | 3 | 1 | 1 | 1 |
| Signature | 8 | 5 | 3 | 0 |
| **Total** | **26** | **15** | **6** | **5** |

Thus the author’s field census survives independent review.

## 5. Nested values and local proofs

### 5.1 Typed references

The exact tagged value occurring in both subject fields has the following components.

| Component | Value |
|---|---|
| `mode` | `exactRevision` |
| `namespace` | Exact namespace-zero identifier |
| `kind` | `Instance` |
| `logicalId` | Scoped logical identifier of \(x\) |
| `revisionId` | Scoped edition identifier of \(x\) |
| `baseline` | Absent |
| `partition` | Absent |
| `validAt` | Absent |
| `knownAt` | Absent |
| `external` | Absent |

The catalogue's `TypedReference` structure begins at line 24687. The internal identity components and revision component are present. Coordinates specific to logical resolution and external qualification are absent. Both dynamic subject fields resolve to the same preassigned exact target.

The attached dynamic-reference clauses at lines 15540–15549 and 17928–17937 retain their semantic eligibility and historical-resolution requirements.

The branch is structurally well formed. Visibility at the selected cut supplies only the present-view part of the temporal obligation.

### 5.2 Digests and octets

For each \(Y\in\{B,P_x\}\), the digest has one exact identifier and one ordered 32-octet result. Each octet is an integer between zero and 255.

This discharges the `Digest` product declaration at lines 24638 onward, subject to the declared algorithm and input domain.

The signature value is likewise a finite ordered sequence of permitted octets. Its representation is fixed by \(\sigma\). The `OctetSequence` invariant at lines 25929–25934 prevents treating an undeclared textual encoding as the actual signature bytes.

The three digest positions satisfy

\[
b.\mathrm{digest}=H(B),
\]

\[
h.\mathrm{digest}=s.\mathrm{signedDigest}=H(P_x).
\]

There is no required equality between \(H(B)\) and \(H(P_x)\). No inference of exact content equality follows from any digest equality.

### 5.3 ExternalReference

The issuer and subject each have cardinality one. The subject is an opaque identifier whose equality is scoped by its issuer. The optional locator is absent in this branch.

The catalogue's fields at lines 3343–3387 distinguish namespace authority, designated entity and retrieval location. The identifier and URI structures at lines 24527–24544 and 24570 onward preserve that distinction.

The unchanged graph imposes the joint equations

\[
s.\mathrm{key}
=\mathrm{IdentityBinding}_0.\mathrm{external}
=\mathrm{Projection}_0.\mathrm{targetSystem}
=e.
\]

Furthermore,

\[
\mathrm{IdentityBinding}_0.\mathrm{principal}=p.
\]

These are real shared-interface commitments. The author correctly identifies the collision between independently chosen interpretations of that designation.

A trial external system may have a key-based identity and a binding to \(p\) if the declared binding and projection interpretations permit it. The corresponding valid interval must cover every use requiring that binding.

If the independently required system designation and signer-key designation differ, singleton \(e\) cannot denote both. The smallest incidence repair for two incompatible designations is a second `ExternalReference` and reassignment of one incompatible equivalence class of uses.

The field construction itself grants no competence, trust or projection authority.

### 5.4 Activity

`author` means create or edit under the `ActivityKind` declaration at lines 11505–11508.

Choose an authoring occurrence with starting instant \(t_a\), actor \(p\), no associated logical operation and no established ending instant. The actor set has one member and the optional coordinates have cardinality zero.

The preserved provenance equations are

\[
q.\mathrm{activity}=a,\qquad
q.\mathrm{responsible}=\{p\},\qquad
b.\mathrm{provenance}=q.
\]

They establish agreement of the displayed origin references. Their semantic interpretation additionally requires this authoring occurrence to account for the material \(B\).

An independently established end would require the corresponding representable end coordinate, ordered consistently with the beginning. An independently required operation association would require its exact eligible operation target. Neither optional field can be suppressed merely because its lower bound is zero when its semantic guard applies.

C15 distinguishes occurrence and recording instants. The proposed ordering satisfies this distinction in the trial branch.

### 5.5 Artifact

The repaired material hypothesis supplies the necessary integer representability. Therefore

\[
b.\mathrm{size}=|B|\in I_{\mathcal P}\cap\mathbb N
\]

is a single correctly typed value.

The media type is one finite Unicode scalar sequence under explicit equality. The locator is one qualified URI. The digest is the fingerprint of the exact material. The populated provenance reference resolves to the single displayed \(q\).

The availability alternatives in lines 12452–12469 have the following observational interpretation.

| Determination | Code |
|---|---|
| Retrieval of the designated material established | `available` |
| Retrieval unsuccessful | `unavailable` |
| Retrieval remains unestablished | `unknown` |

The final branch is the unresolved case after excluding an established success or established failed retrieval. This ordering avoids conflating an observed failure with absence of determination.

The proposed trial retrieval relation establishes the first case.

The empty artifact-signature set is permitted. The existing \(s\) authenticates an exact semantic revision \(x\); it cannot be inserted as an artifact-purpose signature for \(b\) without changing the signed statement.

C26, line 13466, requires equality of exact octet material under the declared interpretation. Locator equality, provenance equality and computational fingerprint equality are each insufficient for this purpose.

**Nonvacuity.** The author's literal UTF-8 material `UIF trial material` has 18 ASCII octets. A declared interpretation admitting that count, those octets, its media type and its retrieval observation witnesses the repaired local material conditions.

It does not witness the substantive duties of every consumer of this artifact.

### 5.6 Integrity

The exact subject equation is

\[
h.\mathrm{subject}=\operatorname{Exact}(x).
\]

C02 requires the complete canonical subject payload with detached attestations, acceptance, derived fields and transaction backlinks excluded as applicable. Thus

\[
h.\mathrm{digest}=H(P_x)
\]

does not recursively depend on \(h\) or \(s\).

The digest in the projected general overlay authenticates only its explicitly defined projected input. Substituting it for the complete canonical payload digest is unjustified.

The `Integrity.signatures` declaration at lines 5248–5260 permits cardinality zero. Its empty value satisfies that multiplicity.

The stronger assertion

\[
s\in h.\mathrm{signatures}
\]

is false on the unchanged graph. Neither subject equality nor digest equality entails membership in an explicitly stored set.

If an applicable consuming interpretation requires this association, insertion of the already existing \(s\) is a one-edge repair. It requires reassessment of the changed integrity body and affected commitments. Such insertion cannot silently be attributed to the preserved graph.

### 5.7 Signature

The signer, key and exact subject are the displayed \(p,e,x\). The enumeration member `revision` denotes an exact semantic revision payload at catalogue lines 13233–13236.

The exact signed statement contains the purpose, complete subject identity, content digest, key identity and signing instant.

Injectivity of \(E\) implies that changing any one of those coordinates while holding the remainder fixed changes the statement representation. This proves the required statement-domain separation.

The algorithm identifier designates the complete selected profile. The signature value supplies the actual ordered octets rather than a digest or Boolean flag. These requirements follow from lines 10618–10676 and C49 at line 13581.

Under the admitted signing-interface correctness hypothesis,

\[
\operatorname{Verify}_{\sigma}(vk,M_s,S)=\mathrm{true}.
\]

This establishes the mathematical signature equation within that trial interpretation.

The author’s use of an established signing interface is legitimate as a conditional construction. The proof must retain its exact profile, input-domain and key-compatibility premises. A freely named algorithm identifier alone does not establish an inhabited implementation or an independently trusted key.

## 6. Simultaneous compatibility

### 6.1 Reference bounds and ownership

The nine reference declarations in the assigned families have the following forward counts.

| Field | Actual count | Forward requirement |
|---|---:|---:|
| Activity.operation | 0 | 0..1 |
| Activity.actors | 1 | 1..* |
| Artifact.provenance | 1 | 1 |
| Artifact.signatures | 0 | 0..* |
| Integrity.subject | 1 | 1 |
| Integrity.signatures | 0 | 0..* |
| Signature.signer | 1 | 1 |
| Signature.key | 1 | 1 |
| Signature.subject | 1 | 1 |

Their applicable inverse bounds allow the displayed sharing. No new exclusive ownership edge is introduced.

The exact target \(x\) is shared by the integrity and signature declarations, and the principal \(p\) is shared by actor and signer declarations. These are separate named incidence relations.

All displayed populated targets are in the selected visible prefix. Exact references must remain historically resolvable, with applicable retirement restrictions, package visibility and scope permission preserved.

### 6.2 Temporal guards

The trial ordering permits

\[
t_a<t_s<\tau(0)<\tau(1).
\]

The journal remains unchanged. A preassigned exact identity can occur in an earlier body before its target's own recording position.

For example, the actor reference at position 2 does not demonstrate the principal's eligibility at every smaller prefix.

For each additionally required frame \(f\), the outstanding condition is

\[
\forall(z,F,y)\in E_{\mathrm{active}}(f),\quad
\mathrm{Visible}_f(y)
\land \mathrm{Eligible}_f(z,F,y)
\land \mathrm{Retained}_f(y).
\]

The present cut cannot discharge this condition universally.

### 6.3 Complementary-family interfaces

`Schema.Guards` is integrated for conditional completion of the 17 complementary families. The proposed body assignments preserve the following interfaces.

- The displayed instance retains its exact `TypeDefinition 95` reference.
- Absent feature and machine coordinates require the corresponding guard assumptions.
- Each of the two ordered-role conditions independently requires its position when active.
- Callable capability requires both applicable capability insertions.
- The nullary predicate case requires exact empty argument and qualifier domains.
- Procedure 0 retains the general schema endpoints and the shared steps artifact.

If an applicable completion changes \(x\)'s canonical payload, then \(d_x\), the signed statement and the signature material must be reconstructed together. An argument that keeps the old signature after changing the authenticated payload fails.

No hypothesis from an unfinished body-family operation has been promoted to an integrated result. The inspected frontier still contains author, correction or reviewer states among the body-family operations.

### 6.4 Material shared across consumers

The general graph assigns the same \(b\) to all 52 `Requirement.source` fields and to the displayed procedure, verification result, trust anchor, bootstrap, realisation, migration, event, dependency and warrant uses.

Let \(J_b\) be the exact set of those uses. A simultaneous material witness must satisfy

\[
\exists(B,m,\ell)\quad
\mathrm{Representable}_{\mathcal P}(B,m,\ell)
\land
\bigwedge_{j\in J_b}
\mathrm{AdmissibleMaterial}_j(B,m,\ell).
\]

Individual inhabitation of the consumer predicates does not prove this conjunction.

The author's two-octet-value separating argument is sound. One consumer fixing the material to the singleton sequence \((0)\) and another fixing it to \((1)\) make their conjunction impossible for the same material, although each consumer separately has a witness.

For two incompatible exact material requirements, the smallest incidence repair is one additional artifact revision and reassignment of one incompatible use. The corresponding provenance, dependent bodies and commitments must also be reconstructed.

The example establishes a genuine logical obstruction to separate-witness reasoning. It does not establish that the independently intended historical materials are incompatible.

The trial text document only witnesses the local artifact fields. Its adequacy as the procedure, trusted anchor and actual verification result remains unproved.

### 6.5 Commitment order

Given the common material and completed subject payload, the following local dependency order is admissible.

1. Fix exact identities, interpretation parameters, material and permitted instants.
2. Complete the canonical subject payload.
3. Compute the artifact-content and exact-subject fingerprints.
4. Form the complete signed statement.
5. Obtain the signature octets under the fixed profile.
6. Assemble the detached integrity and signature bodies.
7. Reconstruct the affected payload, descriptor, selection and overlay commitments under their applicable dependency order.

No existing projected fingerprint proves equality with the reconstructed full commitment. The earlier 906-member projected manifest supplies no replacement for this step.

A further cycle could arise if a proposed common artifact encoded its own required complete digest or dependent authenticated result. The joint material interpretation must independently exclude or correctly factor such a dependency. The local detached-subject argument alone does not resolve it.

## 7. Falsification against qualification duties

### 7.1 Verification

The projected verification edges are

\[
\begin{aligned}
v.\mathrm{integrity}&=h,\\
v.\mathrm{verifier}&=p,\\
v.\mathrm{trustRoot}&=r_{\rm TrustRoot}(0),\\
v.\mathrm{procedure}&=r_{\rm Procedure}(0),\\
v.\mathrm{resultArtifact}&=b,\\
v.\mathrm{context}&=r_{\rm Context}(0).
\end{aligned}
\]

C49 and the verification justification register at lines 27333–27340 require the corresponding exact inputs, trusted key, qualified procedure, actual observation and competent verifier.

The mathematical signature equation supplies none of the following by itself:

- Independently trusted key selection for the relevant purpose and interval.
- Effective signer and verifier authority.
- Actual observed checking under the qualified procedure.
- A result artifact establishing that observation in its exact context and validity interval.
- Complete determination history and conflict resolution under C50.
- Required independence.

In particular, the singleton graph has

\[
s.\mathrm{signer}=v.\mathrm{verifier}=p.
\]

Where the applicable independence rule requires distinct signer and verifier identities, this yields \(p\ne p\), an immediate contradiction.

Changing the verifier to an independently eligible distinct principal repairs that inequality with one endpoint change. Actual competence and independence still require proof. No universal distinct-principal rule has been assumed.

### 7.2 Direct evidence coverage

On the unchanged general graph,

\[
\operatorname{im}
\left(
\mathrm{Integrity.subject}\circ
\mathrm{Verification.integrity}
\right)=\{x\}.
\]

Every exact `Evidence` revision has a different kind from \(x\). Consequently no such revision belongs to this image.

One required direct evidence subject already refutes coverage by the unchanged singleton pair.

For 104 distinct evidence revisions and preservation of the existing instance pair, the direct one-subject route requires at least 104 additional integrity revisions and 104 additional verification revisions.

The integrated `Coverage.Direct` incidence extension addresses this counting obstruction. Its new bodies, observed verifications, eligible trust roots, applicable signatures and enlarged journal require separate construction. Its larger interpretation cannot be silently incorporated into the 909-member candidate reviewed here.

### 7.3 Assurance slots and selection

The 104 claim keys and 104 control keys offer structural trial slots. They address an earlier failure to include suitable responsibility positions.

They do not establish that the exact independently intended population has those keys.

The distinction is necessary under C38, particularly line 13521, and the earlier R317 review §7. Independent inventory, actual application, exclusions, exact bindings and approval correspondence remain necessary.

## 8. Historical warrant transfer

`Warrants.Transfer` is integrated at `bc92fb4ab9242e45`, with the supplied digest `6d95eb08dfed8ba8ec4a9b3832c927b9b6113dfadabcff3c9f258c836dbcb535`.

Its §§5–6 provide the parent-specific comparison and conditional transfer theorem. Its scope does not establish all 52 approved propositions.

The transfer census preserves 10 semantic, 8 mutation, 10 white-room, 8 delivery, 8 governance and 8 operations parents. The historical countermodel-search column has 51 `unsat` results and one `unknown`, GOV-001.

The relevant distinction is between historical entailment and intended entailment. For each exact approved application \(i\), write \(A_i,B_i\) for its intended premise and conclusion and \(P_i,Q_i,W_i\) for the historical premise, conclusion and witness extras.

The transfer obligations are individually indexed:

\[
\exists n\,[P_i(n)\land W_i(n)],
\]

\[
\neg\exists n\,[P_i(n)\land\neg Q_i(n)],
\]

\[
\exists m\,A_i(m),
\]

\[
\forall m\,
\left[
A_i(m)\land\neg B_i(m)
\Rightarrow
\exists n\,(P_i(n)\land\neg Q_i(n))
\right].
\]

The counterexample bridge must cover the exact approved falsifier and scope. A historical witness extra cannot silently restrict the intended population.

The material interfaces of this lemma bear particularly on the following comparisons.

| Parent | Historical evidence boundary | Approved obligation or falsifier still requiring discharge |
|---|---|---|
| SEM-001 | Distinct exact editions | Stable scoped identity and complete declaration correspondence |
| WR-002 | Prescribed dependency example | Independently complete mandatory transitive inputs |
| WR-003 | Preserved distinction despite locator agreement | Immutable digest, exact dependency references and changed-content rejection |
| WR-007 | Selected mapping with verification evidence | Qualified fidelity and preservation evidence |
| WR-009 | Selected historical retention | Complete historical resolution and teardown |
| DEL-003 | Restricted projection-key agreement | Actual external-system identity and uniqueness |
| DEL-005 | Selected evidence bindings | Current applicable evidence, history and independence |
| DEL-006 | Selected manifest membership | Actual reconstruction and entrypoint material |
| GOV-001 | Historical countermodel disposition `unknown` | Applicable controls cannot disappear because evidence was omitted |
| GOV-003 | Exact selected verification bindings | Artifact signatures alone cannot establish evidence fit, provenance or authenticated trust |
| OPS-001 | Selected observation coordinates | Independent actual observation |
| OPS-005 | Selected recovery bindings | Trusted recovery inputs and reconciliation |

For WR-003, changing \(B\) at the same locator changes the exact content when the octets differ. The repaired assignment proves this local distinction. It leaves dependency closure and actual approved applicability open.

For GOV-003, a correct signature over \(x\) is insufficient to prove that the evidence meets its independently selected criterion. The direct-route counterexample demonstrates why the distinction matters.

For GOV-001, trial inventory cannot settle the missing independent inventory or repair the historical `unknown` disposition.

The remaining parent-specific residuals in the integrated comparison retain their original scope. No transfer premise is discharged merely through the presence of these five record families. I do not certify an independent historical replay or successful transfer for any of the 52.

## 9. Required correction to the authored lemma

A corrected submission should restore the complete claim with the following changes.

1. **Repair the material quantifier.** Require exact integer representability of the material length and admitted digest inputs. Include the \(U+1\) counterexample.
2. **Close the primitive interpretation premises.** Specify the text equality profile, UTC precision and representable instants, exact algorithm identifiers and admissible octet domains.
3. **Separate shared witnesses from local witnesses.** Quantify one material tuple and one external designation across their complete sets of consumers. Identify their remaining compatibility premises explicitly.
4. **Preserve the signature interface boundary.** Supply the mathematical correctness and admissibility hypotheses without introducing historical key selection or authority.
5. **Retain the unchanged-edge distinction.** Empty signature collections satisfy their declared numerical bounds. Any consuming rule requiring explicit membership needs an actual incidence repair.
6. **Reconstruct commitments conditionally.** Preserve the 909-member journal and recompute affected complete representations when the payload premises are supplied.
7. **Keep the coverage obstruction visible.** The instance-bound integrity and verification pair does not establish direct evidence coverage.

The first correction addresses a false mathematical statement. The other corrections make the precise scope of existence and applicability auditable.

The genuine external dependencies are the independently selected interpretation profiles, actual approved material and its common-consumer compatibility, the designated external identities, trusted keys, qualified observations, authority, applicable independence and historical determination evidence.

## 10. Exact remaining R317 hypotheses

The parent criterion is application of ranked lifting to every outstanding original parent on the complete common C01–C40 interpretation. The present result cannot establish that criterion.

| Integrated component | Remaining instantiation obligation |
|---|---|
| R317.D1 | Complete jointly typed population, coupled constraints, admission predicates and preservation through enlargement |
| R317.D2 | Approved proposition, observation and falsifier correspondence for all 52 exact parents |
| R317.D3 | Independently determined requirement, control, specification, subject and exclusion populations with complete commitments |
| R317.D4 | Unique eligible criteria, obligations, origins, reciprocal control bindings and qualified proof bindings |
| R317.D5 | Complete effective histories, supersession boundaries, visibility, conflict handling and affected segments |
| R317.D6 | Actual finite closed derivation graph, submission equality, complete dependencies, independent grounding and target inclusion |
| R317.D7 | Feasible intended parent premises, approved implications, mapped-control implications and valid representation transfers |
| R317.D8 | Application of the ranked theorem to every required qualified judgement on that same interpretation |

In addition, the incidence, identity, schema, selection, coverage and temporal results retain their stated prerequisites after any enlargement. The actual package declarations, dynamic eligibility, retained exact histories, administrative commitments and occurrence bijections must agree simultaneously.

For ranked lifting, let \(T_X\) be the independently established target set on the completed interpretation \(X\). The remaining proof must provide a finite closed acyclic graph equal to the actual derivations, with every predecessor-free vertex independently grounded and every other vertex justified by an authorised sound rule over all its actual predecessors.

A rank strictly decreasing along predecessor edges then permits induction. Each required target must occur in that graph or be reached by an independently valid represented transfer. The real premises, applicable model restrictions, method-specific qualifications, effective histories, exclusions and root nonvacuity must all hold.

Neither the repaired field table nor the historical solver dispositions supply those hypotheses.

**Final finding.** The 15-position census and the conditional field formulas are recoverable. The author's universal artifact theorem is refuted by a single out-of-profile byte count. Its correction is local and source-consistent. Full simultaneous historical qualification remains unproved, and no parent acceptance follows.

VERDICT: REVISE