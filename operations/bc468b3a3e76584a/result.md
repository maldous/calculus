# R317 · Grants.Root — Author proof

**Operation** `bc468b3a3e76584a`  
**Role** Author, separate Business Calculus proof programme  
**Host verified** `foo`  
**Ledger configuration** `gpt-6.3-astra`, low effort  
**Policy** 2.1.0  
**Reviewed source** `e3f3763c81de177ef64b4da24f7849fef21b7960`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

The policy document matches its installed manifest. The read-only ledger identifies this operation as the running author assignment for `Grants.Root`. Model and effort are ledger observations.

**Result.** The bootstrap/delegation contradiction admits a minimal structural repair requiring one additional Authority revision, two substituted references and, under the stipulated selection convention, one additional BaselineMember revision. The repaired interpretation has 910 selected subjects.

The construction proves separation of the two authority duties. Independent qualification of either root remains an explicit premise. In particular, it confers no external authority.

## 1. Evidence and scope

The applicable finding is R317 in the pinned `actions.csv`, concerning joint formal qualification of the original 52 parents over C01–C40.

The assigned result is confined to §§8.1 and 12.1 of the independent `Bodies.Grants` review.

### 1.1 Receipt reconciliation

The read-only `analysis_attempt.parent` relationships establish the following correspondence.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bc35aecda453bb46` | Bodies.Grants reviewer | `0297b4970e89e978e7e083ec55fd49c1e79cb5fa14b7b43af397d3894baf115b` |
| `bc593fb5e627744e` | Original Bodies.Grants author | `cfb7e4734c5d664c7c814a1a3d3e09d3a41fabeb5d48705cdf55db1b0a366e52` |
| `bc59bf0a5c80494b` | Common-population reviewer | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| `bcad3ce52a1eab4f` | Ledger-linked correction author | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |

All 21 source commitments in `sources.json` passed local digest verification. The 37 supplied integrated operation receipts also passed digest verification.

The integrated receipts establish scoped results. Their verdicts do not establish common-model satisfaction.

The current frontier records `Bodies.Grants` as dependent, `Warrants.Transfer` as integrated and `Grants.Root` as running. The chronology and withdrawal assignments remain separate.

### 1.2 Governing source clauses

The applicable source is the pinned `catalogue.json`, SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

| Source | Applicable requirement |
|---|---|
| BootstrapSeed, line 702 and lines 25844–25925 | Externally selected bounded initial author grant, nondelegable, no evolution reuse |
| Authority, lines 3523–3612 | Principal, action set, scope, conditions, half-open validity and disposition |
| Delegation, lines 3613–3687 | Parent, child, delegator, delegate and validity |
| Authority, lines 8083–8112 | Exact issuer and Boolean delegation permission |
| Authority.issuanceAuthority, lines 10498–10511 | Exact prior issuance grant, with restricted root omission |
| AuthorityStatus, lines 11055–11083 | Distinction between proposed, issued, expired, revoked and denied dispositions |
| C02, line 13346 | Independent bootstrap pins, preassigned identities and detached selection commitments |
| C08, line 13376 | Grant conditions, delegation subset and revocation |
| C13, line 13401 | Initial admission and evolution separation |
| C34, line 13506 | Qualified reference resolution |
| C38, line 13526 | Trusted authority chains, bitemporal checks, no self-issuance or cycles |
| C44, line 13556 | Independent recording visibility and completeness |
| C46, line 13566 | Actual derivational dependencies and independently grounded leaves |
| C47, line 13571 | Independent policy evaluation and competent grant |
| Delegation inverse register, lines 14772–14795 | Unrestricted parent reuse and at most one parent delegation per child |

The C41–C50 refinements apply wherever invoked by the governing earlier clauses.

## 2. Exact proposition

Let \(M_{909}\) denote the finite general-schema projection represented by `drafts/incidence/general.json` and `general-overlay.json`.

Assume the following structural interpretation of the assigned problem.

1. Authority 0 remains the designated initial BootstrapSeed grant.
2. Authority 1 remains the child of Delegation 0.
3. The delegation is required to have a delegable parent.
4. The child's issuance authority must identify that same parent.
5. Both existing authority identities, their distinct recipients, and the existing delegation identity are retained.
6. The selected-subject interpretation is closed under the displayed dependencies, allowing the previously established detached Baseline identity exception.
7. A fresh interpretation may extend the population and replace reference assignments. It does not alter immutable historical records.

Then there exists a finite extension and reassignment \(M_{910}^{*}\) satisfying simultaneously:

- nondelegability of the designated initial grant;
- distinctness of the delegation parent from both existing grants;
- agreement of the two parent references;
- exact delegator, delegate and issuer agreement;
- the applicable numerical forward and inverse multiplicities;
- selected-subject membership and displayed dependency closure;
- acyclicity of the issuance and delegation fragment;
- nonempty declared rights containment under the stated trial scope interpretation.

Exactly one additional Authority revision is necessary and sufficient for these structural conclusions.

The semantic qualification theorem has an additional antecedent. In particular, the new parent must receive independent justification satisfying the permitted omission exception and C38. The construction does not assume that this antecedent has actually been established.

## 3. The original contradiction

Write

\[
K(F,i)=(0,F,i,1).
\]

Use the following abbreviations.

\[
\begin{aligned}
G_0&=K(\mathrm{Authority},0),\\
G_1&=K(\mathrm{Authority},1),\\
D&=K(\mathrm{Delegation},0),\\
P_i&=K(\mathrm{Principal},i),\\
S_i&=K(\mathrm{Scope},i),\\
A&=K(\mathrm{Action},0),\\
C&=K(\mathrm{Baseline},0).
\end{aligned}
\]

The actual displayed edges of the general projection include

\[
D.\mathrm{parentGrant}=G_0,
\qquad
D.\mathrm{childGrant}=G_1,
\qquad
G_1.\mathrm{issuanceAuthority}=G_0.
\]

The original author uses the delegable branch

\[
G_0.\mathrm{delegable}=\mathrm{true}.
\]

Suppose \(G_0\) also materialises the initial BootstrapSeed grant.

C13 and the BootstrapSeed invariant require

\[
G_0.\mathrm{delegable}=\mathrm{false}.
\]

Valid delegation from the displayed parent requires

\[
G_0.\mathrm{delegable}=\mathrm{true}.
\]

These values are distinct elements of the Boolean carrier. The compulsory singleton field cannot have both values.

Consequently the conjunction is unsatisfiable.

This argument does not depend on policy precedence, delegation timing, signatures, revision ordering, whether an action is exercised, or the number of available assurance warrants.

It also excludes the apparent repair of setting the flag to false while retaining \(G_0\) as an authorising delegation parent.

## 4. Fresh interpretation

### 4.1 Identities

Introduce exactly one new grant identity

\[
\boxed{G_2=K(\mathrm{Authority},2)}.
\]

The existing Authority indices are precisely \(0,1\). Hence \(G_2\) is fresh.

Introduce the membership identity

\[
N_{909}=K(\mathrm{BaselineMember},909).
\]

The existing BaselineMember indices are precisely \(0,\ldots,908\).

All corresponding existing identifiers below refer to copies in this fresh mathematical interpretation. No historical revision is rewritten.

Write \(\tau(z)\) for the exact typed reference to \(z\). Use the explicit logical principal reference

\[
\lambda_i=
(\mathrm{logicalAtBaseline},
0,\mathrm{Principal},i,C,S_0,u(0),u(1)),
\]

with the same instant convention as `Bodies.Grants`.

The associated trial interval is

\[
I=[u(-12),u(1)).
\]

It contains \(u(0)\).

### 4.2 Authority field assignments

The following table gives the full nine-field assignment for each affected grant. An empty entry represented by \(\varnothing\) has zero occurrences.

| Authority field | \(G_0\) | \(G_1\) | \(G_2\) |
|---|---|---|---|
| principal | \(\lambda_0\) | \(\lambda_1\) | \(\lambda_0\) |
| actions | \(\{\tau(A)\}\) | \(\{\tau(A)\}\) | \(\{\tau(A)\}\) |
| scope | \(\tau(S_0)\) | \(\tau(S_1)\) | \(\tau(S_0)\) |
| conditions | \(\varnothing\) | \(\varnothing\) | \(\varnothing\) |
| valid | \(I\) | \(I\) | \(I\) |
| status | \(s_0\) | \(s_1\) | \(s_2\) |
| issuer | \(\tau(P_2)\) | \(\tau(P_0)\) | \(\tau(P_2)\) |
| delegable | false | false | true |
| issuanceAuthority | \(\varnothing\) | \(\tau(G_2)\) | \(\varnothing\) |

The status variables distinguish the construction from an assertion of actual issuance.

For the proposed-body witness take

\[
s_0=s_1=s_2=\mathrm{requested}.
\]

This is a declared AuthorityStatus value. It witnesses the field shape and does not authorise exercise.

For a qualified issued interpretation, substitute `granted` only upon establishment of the corresponding independent issuance judgements. A later effective withdrawal or expiry must receive its applicable disposition under the source rules.

The empty additional-condition sets provide the same trial restriction proposal as the original author. Completeness of these sets is a semantic premise.

The use of the same action endpoint on the three grants establishes the displayed nonempty action incidence. Its canonical meaning and compatibility with the bounded bootstrap action inventory remain outstanding. Section 9 addresses this distinction.

### 4.3 Delegation fields

Assign

| Delegation field | Exact assignment | Occurrences |
|---|---|---:|
| parentGrant | \(\tau(G_2)\) | 1 |
| childGrant | \(\tau(G_1)\) | 1 |
| delegator | \(\tau(P_0)\) | 1 |
| delegate | \(\tau(P_1)\) | 1 |
| valid | \(I\) | 1 |

Thus the two required substitutions in the original displayed reference relation are exactly

\[
\boxed{
\begin{aligned}
D.\mathrm{parentGrant}&:\tau(G_0)\mapsto\tau(G_2),\\
G_1.\mathrm{issuanceAuthority}&:\tau(G_0)\mapsto\tau(G_2).
\end{aligned}}
\]

In the indexed edge representation, these replace

\[
\begin{aligned}
\mathrm{Delegation.parentGrant}&:[0,0]\mapsto[0,2],\\
\mathrm{Authority.issuanceAuthority}&:[1,0]\mapsto[1,2].
\end{aligned}
\]

The four new direct reference edges belonging to \(G_2\) are

\[
\begin{array}{ll}
\mathrm{Authority.principal}&[2,0],\\
\mathrm{Authority.actions}&[2,0],\\
\mathrm{Authority.scope}&[2,0],\\
\mathrm{Authority.issuer}&[2,2].
\end{array}
\]

The repeated numerical target zero occurs in different declared target families.

### 4.4 Bootstrap assignment

Retain the proposed seed grant designation

\[
\mathrm{seed.grant}=\tau(G_0).
\]

Only \(G_0\) is designated by this occurrence.

The matching author coordinate is \(P_0\), with initial scope \(S_0\) and bounded interval \(I\) in the trial construction. Initial qualification requires independently matching seed author, action inventory, packages, interpretation, trust anchor, profile, population manifest, candidate and selection digest.

Neither \(G_1\) nor \(G_2\) is designated by this seed.

There is no edge

\[
G_0\longrightarrow G_2
\]

in the issuance or delegation relation. In particular the construction does not derive a delegable grant from the bootstrap grant.

## 5. Multiplicity proof

### 5.1 Authority forward bounds

For each \(i\in\{0,1,2\}\),

\[
\begin{aligned}
\#\mathrm{principal}(G_i)&=1,\\
\#\mathrm{actions}(G_i)&=1,\\
\#\mathrm{scope}(G_i)&=1,\\
\#\mathrm{conditions}(G_i)&=0,\\
\#\mathrm{valid}(G_i)&=1,\\
\#\mathrm{status}(G_i)&=1,\\
\#\mathrm{issuer}(G_i)&=1,\\
\#\mathrm{delegable}(G_i)&=1.
\end{aligned}
\]

The action cardinality satisfies \(1..*\). The conditions cardinality satisfies \(0..*\).

The issuance-reference cardinalities in index order are

\[
(0,1,0).
\]

All three satisfy the numerical \(0..1\) bound.

The two zero occurrences require **different semantic justifications**:

- \(G_0\) requires the seed-initial grant exception.
- \(G_2\) requires an independently justified eligible root exception.

Neither numerical zero proves its exception.

### 5.2 Authority inverse bounds

Considering the Authority fields alone, the affected reference counts become

| Field | Target | Before | After |
|---|---|---:|---:|
| principal | \(P_0\) | 1 | 2 |
| principal | \(P_1\) | 1 | 1 |
| actions | \(A\) | 2 | 3 |
| scope | \(S_0\) | 1 | 2 |
| scope | \(S_1\) | 1 | 1 |
| issuer | \(P_2\) | 1 | 2 |
| issuer | \(P_0\) | 1 | 1 |
| issuanceAuthority | \(G_0\) | 1 | 0 |
| issuanceAuthority | \(G_1\) | 0 | 0 |
| issuanceAuthority | \(G_2\) | — | 1 |

Every listed inverse bound is \(0..*\).

The new references therefore introduce no inverse upper-bound failure. Repeated use of \(P_0\), \(P_2\), \(A\) and \(S_0\) is permissible for these shared relationships.

### 5.3 Delegation inverse bounds

There is one Delegation revision.

For \(j\in\{0,1,2\}\), define

\[
p_j=\#\{d:d.\mathrm{parentGrant}=G_j\},
\qquad
c_j=\#\{d:d.\mathrm{childGrant}=G_j\}.
\]

The repaired counts are

\[
(p_0,p_1,p_2)=(0,0,1)
\]

and

\[
(c_0,c_1,c_2)=(0,1,0).
\]

The parent inverse bound is \(0..*\).

The child inverse bound is \(0..1\), satisfied for every target, including both roots.

The delegator and delegate fields retain their respective singleton endpoints. Their inverse counts are unchanged.

### 5.4 Other retained references

The other represented authority references remain on their original endpoints.

In particular,

\[
\begin{aligned}
\mathrm{Membership}_0.\mathrm{authority}&=G_0,\\
\mathrm{Revocation}_0.\mathrm{target}&=G_0,\\
\mathrm{Revocation}_0.\mathrm{authority}&=G_0,\\
\mathrm{Acceptance}_0.\mathrm{authority}&=G_0,\\
\mathrm{CoverageAttestation}_0.\mathrm{authority}&=G_0.
\end{aligned}
\]

The represented Assessment, AssuranceWarrant and ExclusionDecision authority references also remain on \(G_0\).

No blanket redirection of the authority population is needed for this lemma.

The remaining references to \(G_0\), including Membership, Mutation, Lease, ScopeAccess, ScopeAssociation, Closure, Exception, EvidenceApplicability and RecoveryPlan, require independent examination of action competence. Retaining their numerical incidences supplies no proof that a bounded initial grant permits their acts.

### 5.5 Ownership

The added Authority relationships are shared references. Neither parent substitution introduces ownership.

The new membership revision identifies its baseline, partition and selected revision in the same manner as its existing peers.

The original grant-related ownership fragment

\[
P_0\longrightarrow\mathrm{IdentityBinding}_0,
\qquad
\mathrm{Policy}_0\longrightarrow\mathrm{PolicyRule}_0
\]

is unchanged.

Consequently the grant repair introduces no ownership cycle or additional competing grant-family owner. Global C20 ownership and segment compatibility remain common-model duties.

## 6. Selected population and metadata

### 6.1 Starting populations

The following results must remain separate.

| Projection | Selected subjects | Ordinary revisions | Relevant limitation |
|---|---:|---:|---|
| `assurance.json` | 325 | 1,594 | Trial assurance slots remain partly detached |
| `selection.json` | 906 | 2,175 | Alternative displayed closure |
| `general.json` | 909 | 2,181 | Conditional general procedure schema |
| Present construction | 910 | 2,183 | Fresh root separation |

I verified the following draft digests.

| Artifact | SHA-256 |
|---|---|
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `view.json` | `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6` |
| `general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |
| `general-overlay.json` | `09411d017c40deab9d5ef22649962a9c0a40c13263001b81835113798f1ee04f` |

The selected population used below starts exclusively from the 909-member general interpretation.

### 6.2 Membership construction

Let \(L\) be the original ordered list of 909 selected subjects.

Define

\[
L^*=L\mathbin{\|}[(\mathrm{Authority},2)].
\]

Here \(\|\) denotes ordered concatenation.

Retain the original 909 membership assignments. Add

\[
\begin{aligned}
N_{909}.\mathrm{baseline}&=\tau(C),\\
N_{909}.\mathrm{partition}&=\tau(S_0),\\
N_{909}.\mathrm{revision}&=\tau(\operatorname{desc}(G_2)).
\end{aligned}
\]

As in the original projected representation, the last endpoint can be represented by the exact revision described by its descriptor.

Append \(G_2\) and \(N_{909}\) to the ordinary object-slot list in that order. Their zero-based object slots are therefore 2181 and 2182.

The new fixed incidence pairs are

\[
\begin{aligned}
\mathrm{BaselineMember.baseline}&:[909,0],\\
\mathrm{BaselineMember.partition}&:[909,0],\\
\mathrm{BaselineMember.revision}&:[909,2181].
\end{aligned}
\]

All existing slots retain their prior meaning.

Every new membership field has exactly one occurrence. The membership key

\[
(C,S_0,\mathrm{Authority},2)
\]

is absent from the old membership map because its logical Authority index is fresh.

The new row therefore cannot duplicate an existing subject in its partition.

The new grant has exactly one selection membership. The new membership descriptor has none.

### 6.3 Principal resolution

The original membership slots 17, 18 and 19 still resolve respectively to \(P_0,P_1,P_2\) in partition zero.

The new membership is an Authority membership. Hence it cannot introduce an alternative Principal resolution.

For every \(i\in\{0,1,2\}\),

\[
\#\{z:\operatorname{matches}(\lambda_i,z)\}=1
\]

on the represented membership population.

In particular,

\[
\operatorname{resolve}(G_2.\mathrm{principal})=P_0.
\]

This is the required repair of the earlier partition-sensitive lookup problem. It remains subject to the actual active-period and eligible-view predicates.

### 6.4 Envelope and revision assignments

For both new ordinary revisions assign namespace zero, the corresponding record kind and logical index, and revision identifier one.

Use the existing family-specific declaration pattern.

| Coordinate | \(G_2\) | \(N_{909}\) |
|---|---|---|
| Envelope.namespace | Namespace 0 | Namespace 0 |
| Envelope.schemaPin | Schema 11 | Schema 13 |
| Envelope.scope | Scope 0 | Scope 0 |
| Envelope.declaringPackage | Package 7 | Package 0 |
| Revision.namespace | Namespace 0 | Namespace 0 |
| Revision.subjectId | 2 | 909 |
| Revision.edition | 1 | 1 |
| Revision.kind | Authority | BaselineMember |

The Envelope logical identifier, revision identifier and kind match their descriptor coordinates.

Use empty supersession lists. No additional extension profile, transaction backlink, definition-status assignment or optional envelope validity is introduced merely by the root repair.

Their applicability remains subject to the governing guards.

Each added metadata reference has one occurrence. The corresponding target families already exist. The new references introduce no finite inverse-capacity violation under the applicable unrestricted metadata inverses.

All new envelope scopes are \(S_0\), preserving the uniform envelope-scope convention. The substantive grant scope of \(G_1\) remains \(S_1\).

### 6.5 Exact census

The original general table contains 17,091 fixed edges and 116 dynamic edges.

The two substitutions preserve the edge count.

The additional fixed edges comprise

| Addition | Edges |
|---|---:|
| Four Authority references | 4 |
| Three BaselineMember references | 3 |
| Four Envelope references for each new ordinary revision | 8 |
| One Revision namespace reference for each | 2 |
| **Total added** | **17** |

Consequently

\[
17\,091+17=17\,108
\]

fixed edges are present.

The dynamic-edge population remains 116.

The combined displayed edge count is

\[
17\,108+116=17\,224.
\]

The revised anchor counts are

\[
\begin{aligned}
\#\mathrm{Authority}&=3,\\
\#\mathrm{BaselineMember}&=910,\\
\#\mathrm{ordinary}&=2\,183,\\
\#\mathrm{Envelope}&=2\,183,\\
\#\mathrm{Revision}&=2\,183.
\end{aligned}
\]

Thus there are

\[
3\cdot2\,183=6\,549
\]

ordinary and administrative anchors together.

The new Authority adds three mandatory value positions, namely valid, status and delegable. Consequently the original 24 mandatory gaps in the assigned grant families become 27 positions when counted against the enlarged reference-only projection. The three assignments appear explicitly in §4.2.

The two new journal positions and payload commitments require fresh construction.

## 7. Selected dependency closure

Let \(V\) denote the original selected-subject set and let

\[
V^*=V\cup\{G_2\}.
\]

The original displayed closure property has the preassigned detached Baseline identity exception.

We verify closure by source cases.

**Unchanged old subjects.** Every unchanged displayed dependency previously ended in \(V\) or the permitted detached identity. Since \(V\subseteq V^*\), these dependencies remain covered.

**Delegation 0.** Its changed parent dependency ends at \(G_2\in V^*\). Its child and actor targets remain \(G_1,P_0,P_1\in V\).

**Authority 1.** Its changed issuance dependency ends at \(G_2\in V^*\). Its other endpoints are unchanged.

**Authority 2.** Its direct represented targets are \(P_0,A,S_0,P_2\). The original selected population contains each of these. Its logical principal uses the already represented baseline identity and partition.

The new envelope and descriptor references require Namespace 0, Schema 11, Package 7 and Scope 0, all elements of the original selected population.

**Membership 909.** This row identifies the detached Baseline, the existing partition and the new selected revision. It is outside the selection.

Hence the enlarged selection is closed under the displayed dependencies with the same detached candidate exception.

Furthermore,

\[
C\notin V^*,
\qquad
N_{909}\notin V^*.
\]

No prior selection descriptor, detached assessment or acceptance record becomes selected by this extension.

The new parent is reachable both from the delegation and from the child. It is therefore required by displayed closure when those old selected subjects and the repaired edges are retained.

This proof concerns displayed dependencies. It does not establish closure of the unresolved nested policy expressions, independently selected domains, effective authority history or other absent body fields.

## 8. Fresh chronology and commitments

### 8.1 Recording witness

A recording projection witnessing the earlier-parent sequence condition can be constructed without reusing an existing journal.

Take a fresh single journal \(J_{\mathrm{root}}\).

Start with the original ordered general journal and insert \(G_2\) immediately before \(G_1\). Insert \(N_{909}\) immediately after the existing BaselineMember 908.

Renumber consecutively from one.

The new relevant sequences are

| Revision | Sequence |
|---|---:|
| \(G_0\) | 114 |
| \(G_2\) | 115 |
| \(G_1\) | 116 |
| BaselineMember 908 | 1026 |
| BaselineMember 909 | 1027 |
| \(D\) | 1242 |
| \(P_0\) | 1488 |
| \(P_1\) | 1489 |
| \(P_2\) | 1490 |

The final sequence is 2183.

Both insertions precede the original detached block of 316 revisions. Define the new inclusive watermark

\[
w^*=1867.
\]

Assign recorded instant \(u(0)\) to positions strictly below 1867 and \(u(1)\) to all remaining positions. Use valid instant \(u(0)\) and knowledge instant \(u(1)\).

The visible positions are exactly \(1,\ldots,1867\), since all satisfy both recording cutoffs. Every later position fails the sequence cutoff, including position 1868 at the same recorded instant as position 1867.

There remain

\[
2183-1867=316
\]

later revisions.

Every old early dependency remains early because the insertion preserves relative order and moves the cutoff by two. Both new revisions are early. The new grant's represented targets are also early.

In particular,

\[
\operatorname{seq}(G_2)=115<116=\operatorname{seq}(G_1).
\]

This establishes the stipulated earlier-parent sequence comparison.

It does **not** establish qualification of the act at sequence 116. For example, \(D\) and the relevant Principal bodies still have later recording positions. The historical issuance objection of `Bodies.Grants` §8.2 survives in this witness.

That distinction prevents this construction from silently resolving `Grants.Time`.

### 8.2 Commitment order

The fresh interpretation requires its own commitments.

A well-founded projected construction order is:

1. Fix the new model's identities, object slots, memberships, package references and journal coordinates.
2. Form direct projected bodies using preassigned references.
3. Compute the applicable child-body commitments and profile population input.
4. Compute selected payload commitments for the enlarged selection.
5. Form the new normalized 910-member selection input with its package pins.
6. Compute the detached Baseline selection commitment.
7. Complete the corresponding administrative digests and fresh visible overlay input.
8. Obtain any independently required external pins outside this construction.

The changed delegation and issuance references consume \(G_2\)'s identity. They need not consume the recursively expanded payload of \(G_2\).

The new membership descriptor remains outside the selection, so its reference to the Baseline creates no reverse selection-hash dependency.

The construction order establishes the same projected acyclicity principle as C02. It does not provide a calculated digest for this new candidate, nor an externally pinned overlay.

The 906-member manifest, its journal and the general variant's commitments cannot be transplanted.

## 9. Authority-chain proof

### 9.1 Actor agreement

By the principal-resolution result,

\[
\begin{aligned}
D.\mathrm{delegator}
&=P_0\\
&=G_1.\mathrm{issuer}\\
&=\operatorname{resolve}(G_2.\mathrm{principal}),
\end{aligned}
\]

and

\[
D.\mathrm{delegate}
=P_1
=\operatorname{resolve}(G_1.\mathrm{principal}).
\]

Moreover,

\[
D.\mathrm{parentGrant}=G_1.\mathrm{issuanceAuthority}=G_2.
\]

The issuer of the child and recipient of the parent are the same exact Principal. The delegation recipient and child recipient agree.

### 9.2 Acyclicity

Orient authority edges from parent to child.

The issuance relation is

\[
E_I=\{(G_2,G_1)\}.
\]

The delegation relation is

\[
E_D=\{(G_2,G_1)\}.
\]

Their union is the same singleton relation.

Define

\[
r(G_0)=r(G_2)=0,\qquad r(G_1)=1.
\]

Every edge strictly increases \(r\). A cycle would imply a strict increase from a rank back to itself, which is impossible.

There is no self-issuance, self-delegation or multiple parent delegation.

The bootstrap component is isolated from this issuance and delegation component.

The possible root-to-grant chains are precisely

\[
[G_0],\qquad [G_2],\qquad [G_2,G_1].
\]

The latter two chains require an independently admissible root at \(G_2\).

### 9.3 Rights containment

Use the original trial boundary proposal on the enlarged subject population.

Let \(U^*\) contain the selected logical subjects in the enlarged model. Let \(b\) denote the subject of Instance 1. Require

\[
\llbracket S_0\rrbracket=U^*,
\qquad
\llbracket S_1\rrbracket=\{b\}.
\]

Instance 0 is distinct from Instance 1, so

\[
\varnothing\ne\{b\}\subsetneq U^*.
\]

The parent and child declared rights products are

\[
\begin{aligned}
\mathcal R_2&=\{A\}\times U^*\times I,\\
\mathcal R_1&=\{A\}\times\{b\}\times I.
\end{aligned}
\]

For an arbitrary \((a,x,t)\in\mathcal R_1\), we have \(a=A\), \(x=b\in U^*\) and \(t\in I\). Therefore

\[
\mathcal R_1\subseteq\mathcal R_2.
\]

The inclusion is strict because the parent includes the distinct subject Instance 0.

The triple

\[
(A,b,u(0))
\]

belongs to both products. Thus the containment argument is nonvacuous.

The delegation validity interval equals the parent and child intervals.

The empty additional-condition sets introduce no differing displayed restriction. For actual exercise, the proof requires the boundary expressions to realise these sets, the declared actions to have their independently established meanings, and the represented restrictions to be complete.

The existence of the right-hand product does not establish that the new parent is empowered to issue or delegate.

### 9.4 Bootstrap action limitation

The BootstrapSeed register restricts its action inventory to initial qualification and admission actions.

The Authority action set in the original projection contains only Action 0, whose displayed definition refers to Term 0.

There is no established correspondence here between that single canonical action and every proposed assessment, warrant, exclusion, attestation, admission, membership, withdrawal or delegation act.

Accordingly:

- The trial singleton sets establish numerical action multiplicity.
- Initial grant qualification requires the exact independently selected initial action inventory.
- If distinct canonical actions are required, additional Action and associated definition revisions must be supplied with matching membership and metadata.
- The new parent must possess independently established delegation competence.
- Neither the singleton trial action nor the common Principal identity transfers bootstrap permission to the delegation component.

The grant-count minimality theorem survives any necessary enlargement of the action vocabulary. The latter enlargement would change the overall roster count and its commitments.

### 9.5 Root exception

There are two distinct reasons one might omit `issuanceAuthority`.

For \(G_0\), the proposed reason is the initial BootstrapSeed exception.

For \(G_2\), the proposed reason must independently satisfy the externally pinned trust-root exception in `Authority.issuanceAuthority`.

C38 additionally requires an admissible chain rooted in an external seed or prior accepted authority. Therefore an omission justified solely by an unqualified external label cannot establish the necessary chain.

In particular, the following implications are invalid:

\[
\begin{aligned}
\#\mathrm{issuanceAuthority}(G_2)=0
&\Longrightarrow \mathrm{Trusted}(G_2),\\
G_2.\mathrm{delegable}=\mathrm{true}
&\Longrightarrow \mathrm{Competent}(G_2),\\
\mathrm{TrustRoot}_0.\mathrm{anchor}=\mathrm{Artifact}_0
&\Longrightarrow \mathrm{AuthorisedIssuer}(G_2).
\end{aligned}
\]

A valid semantic discharge must supply the exact admissible external qualification and corresponding authority provenance, consistent with C13 and C38.

Where \(G_2\) instead derives from an ordinary prior issuance grant, the proposed omission must be replaced by the exact prior issuance reference. That alternative potentially requires further records and is outside the one-root structural witness.

The designated BootstrapSeed cannot manufacture this missing independent provenance. An initial admission with no prior accepted baseline cannot simultaneously claim prior accepted evolution authority merely by adding \(G_2\).

### 9.6 Revocation

Retain the original proposed withdrawal

\[
W.\mathrm{target}=G_0,
\qquad
W.\mathrm{authority}=G_0,
\qquad
W.\mathrm{effectiveAt}=u(1).
\]

Its target is outside the ancestor set of \(G_1\) in the repaired graph.

Consequently any effective revocation of \(G_0\) cannot invalidate \(G_1\) **by the ancestor-revocation rule alone**.

It may still affect other necessary premises or permissions. The competence and validity of the withdrawal itself remain unproved.

Conversely, suppose an independently qualified and visible withdrawal of \(G_2\) is effective at some \(t\in I\). Then \(G_2\) is an effectively revoked ancestor of \(G_1\). C38 excludes descendant exercise through that chain.

This includes the effective boundary once the withdrawal is eligible in the specified knowledge view.

The original \(u(1)\) boundary lies outside \(I\). It supplies no interior revocation witness for the new parent.

## 10. Minimality

### 10.1 Additional grant lower bound

Let \(M'\) be any interpretation satisfying the retained duties of §2.

Let \(H\) be the parent of Delegation 0.

The parent field is mandatory, so \(H\) exists.

There are three cases.

**Case \(H=G_0\).** C13 makes \(G_0\) nondelegable. The assumed valid delegation requires a delegable parent. Contradiction.

**Case \(H=G_1\).** The child would be its own delegation parent. Matching its issuance authority would give self-issuance as well. C38 excludes both. Contradiction.

**Case \(H\notin\{G_0,G_1\}\).** An additional Authority revision exists.

The three cases are exhaustive. Therefore

\[
\#\mathrm{Authority}\ge3.
\]

The construction has exactly three Authority revisions.

Hence one additional grant revision is necessary and sufficient for the stated structural separation.

An alternative revision of the same underlying logical grant would not avoid the required distinction between the fixed initial grant and the independently qualified parent. The construction uses a fresh logical identity as well as a distinct exact revision.

### 10.2 Reference-substitution lower bound

Originally,

\[
D.\mathrm{parentGrant}
=G_1.\mathrm{issuanceAuthority}
=G_0.
\]

A successful repaired interpretation requires both fields to identify the same distinct \(H\).

If only the delegation reference changes, then

\[
D.\mathrm{parentGrant}=H\ne G_0
=G_1.\mathrm{issuanceAuthority}.
\]

If only the issuance reference changes, then

\[
D.\mathrm{parentGrant}=G_0\ne H
=G_1.\mathrm{issuanceAuthority},
\]

and its delegation parent remains nondelegable.

Leaving both unchanged restores the original contradiction.

Thus two parent-reference substitutions are necessary. The construction uses exactly two.

The Boolean correction of \(G_0\) is separately necessary when starting from the original author's delegable branch.

### 10.3 Selected-population lower bound

With both \(D\) and \(G_1\) selected, displayed closure requires their new parent \(H\) to be selected.

The detached Baseline exception does not apply to an Authority revision.

The existing selected population contains no third Authority revision. Therefore at least one additional selected subject is required when preserving all old selected subjects.

Every selected subject requires an exact membership descriptor under the stipulated interpretation. The existing descriptors already identify distinct preserved subjects. Reusing one would remove an existing required membership.

Therefore at least one additional BaselineMember revision is required.

The resulting lower bounds are

\[
\begin{aligned}
\#\mathrm{selected}&\ge910,\\
\#\mathrm{ordinary}&\ge2181+1+1=2183.
\end{aligned}
\]

The construction attains both bounds for this displayed extension.

This minimality is relative to the preserved population, fixed endpoint duties and selection convention. It does not assert that 2,183 ordinary revisions suffice for full C01–C40 qualification.

## 11. Counterexample tests

The following tests distinguish the proved result from the outstanding semantic obligations.

| Variation | Outcome |
|---|---|
| Original \(G_0\) is both bootstrap grant and delegable parent | Boolean contradiction |
| Set \(G_0\) false without redirecting the delegation | Nondelegable parent |
| Redirect only `Delegation.parentGrant` | Issuance mismatch |
| Redirect only `Authority.issuanceAuthority` | Issuance mismatch and nondelegable delegation parent |
| Use \(G_1\) as parent | Self-delegation and self-issuance |
| Set \(G_2\) true and derive it from \(G_0\) | Bootstrap delegation bypass |
| Add \(G_2\) without its membership | Selected dependency closure fails |
| Assign its membership to the wrong partition | Required partition-qualified closure fails |
| Replace a retained membership with \(G_2\) | Original selected-subject preservation fails |
| Use `requested` as authority to exercise | Issuance qualification fails |
| Declare `granted` without qualified issuance | Unsupported authority assertion |
| Effectively revoke \(G_2\) during child validity | Descendant exercise fails |
| Supply a competent grant but no complete applicable permit | C47 authorisation fails |
| Reuse an earlier selection or overlay digest | Changed membership and payload commitments remain unestablished |

The repaired assignment removes the original contradiction while preserving the ability to reject each corresponding invalid case.

## 12. Comparison with integrated evidence

### 12.1 Structural and incidence results

`Incidence.Minimum`, `Incidence.Eligibility`, `Incidence.Dynamic`, `Incidence.Frame`, `Incidence.Packages`, `Incidence.Time` and `Incidence.Roots` supply the relevant structural distinctions between degree feasibility, eligibility, metadata, time and root qualifications.

The present extension preserves their applicable local incidence conditions. It does not inherit the missing semantic premises merely by extending the census.

`Joint.Table` and `Joint.Partition` supply the relevant original table and partition correction. The repaired parent principal uses the established partition-zero coordinate.

`Coverage.Instances` and `Coverage.JointSlots` distinguish stipulated trial keys from independently expected responsibilities. The 104 claim slots and corresponding control slots remain trial coordinates. Adding an Authority revision does not establish the independent inventory, nor determine whether actual assurance responsibilities must expand.

`Coverage.Selection`, `Coverage.View` and `Coverage.Manifest` apply to the distinct 906-member construction. Their closure, visibility and projected-manifest arguments inform the construction method.

`Schema.General`, `Schema.Guards` and `Schema.Journal` concern the different general-schema interpretation. General use, package acceptance, actual schema eligibility and dependent commitments remain conditional.

The routes, temporal, direct-view, support-graph and identity results establish additional scoped components. They supply no independently authenticated grant or global preservation theorem for this enlargement.

### 12.2 Historical warrant transfer

The integrated receipt `bc92fb4ab9242e45` for `Warrants.Transfer` matches the supplied SHA-256

`6d95eb08dfed8ba8ec4a9b3832c927b9b6113dfadabcff3c9f258c836dbcb535`.

The comparison artifacts match:

| Artifact | SHA-256 |
|---|---|
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| `transfer.md` | `2124d41ac1fa00e18d83c3415cb1b2e72d6b8a8cbd4903da0605274825d6f538` |

The 52 historical query digests match the corresponding transfer entries. The joined comparison of the approved register, historical register, query rows and transfer rows found 52 matching identifiers and no discrepancy in the compared approved wording, falsifier, historical scoped claim, residual, digest, edition, recorded countermodel disposition or witness-extra count.

The two wording changes for SEM-003 and SEM-005 retain their separate interpretation obligations.

The historical correspondence establishes the identity of the questions being compared. The feasibility and semantic transfer requirements remain operative for every row.

#### OPS-007

The exact approved claim is:

> Delegation pins parent and child grant, actor, validity, subset restrictions and revocation.

The approved falsifier is:

> A nondelegable or revoked grant cannot authorise a derived grant.

The historical premise assumes a delegated authority satisfying the strict authorisation predicate.

Its conclusion requires trusted issuance-link agreement, parent delegability, bit-vector rights inclusion and an earlier parent sequence.

The seven historical witness extras include specific trusted-grant and issuance assignments, a pinned root, an example delegation and chosen temporal coordinates.

The present construction proves the following corresponding structural facts:

- exact parent and child agreement;
- exact actor agreement;
- parent delegability;
- declared rights containment;
- nonempty validity;
- earlier parent recording sequence;
- the ancestor relationship needed to apply effective revocation.

It does not interpret the historical trusted-grant fixture as independent authority for \(G_2\).

The original counterexample exercises the nondelegable-parent falsifier. An effective interior withdrawal of \(G_2\) exercises the revoked-parent falsifier.

The historical residual concerning arbitrary grant and withdrawal histories, delegation conditions and authenticated trust remains outstanding.

#### MUT-008

The historical evolution premise produces a conclusion requiring prior trust, excluding seed trust and matching the actor.

The present construction separates the seed grant from the proposed delegation root. It does not supply the independent profile selection, prior accepted authority or qualified evolution process.

The approved rejection of candidate-selected authority and delegated bootstrap authority remains binding.

#### WR-010

The historical integrated reconstruction premise concerns reconstruction, admission, bridge and replica checks.

No step of the present proof uses candidate execution to supply its own admission authority. The clean reconstruction and recursive recovery obligations remain open.

#### Remaining parents

For every other approved parent the historical premise, conclusion, witness extras, counterexample test and residual retain their scoped meaning.

No historical solver disposition is upgraded to acceptance by the grant repair.

## 13. Conditional semantic theorem

Let \(M^*\) be any completion of the fresh assignment retaining its distinct identities and repaired references.

Suppose independently that:

1. The initial BootstrapSeed is externally established, with exact matching candidate, profile, commitments, author, bounded actions, scope, time and \(G_0\).
2. The separate \(G_2\) issuance omission is independently justified under the permitted exception, with provenance satisfying C38 and no derivation from the nondelegable seed grant.
3. The proposed exact issuer and recipient identities possess their required qualifications.
4. The historical issuance and delegation acts have competent actors and eligible contemporaneous inputs.
5. The action definitions, business boundaries and complete restrictions realise the specified containment.
6. The relevant temporal view includes complete qualified histories, with no effective disqualifying revocation or supersession on the proposed exercise chain.
7. The independently selected applicable policy population produces the required qualified permit.
8. The actual view and all relevant commitments are independently established.

Then the bootstrap nondelegability requirement and the delegation-parent requirement are simultaneously satisfied without attributing delegation permission to \(G_0\).

**Proof.**

By hypothesis 1 and the assignment, the designated materialised initial grant is \(G_0\) and is nondelegable.

By hypothesis 2, \(G_2\) has an independently admissible authority provenance. Its declared delegation permission is true.

By §§4–5 and 9, the delegation and child issuance references agree on \(G_2\), and the actors match the grant recipients and issuer.

Hypotheses 3–5 supply the substantive identity, issuance, action, boundary and restriction interpretation for those assignments.

The authority graph is acyclic. Its only nontrivial grant path is \(G_2\to G_1\).

Hypotheses 6–8 supply the effective historical eligibility, independently applicable permission and qualified view for the claimed occurrence.

The sole initial grant cannot appear as a delegation ancestor in this graph. The separate delegation parent cannot become the initial grant by identity equality.

Therefore the two duties no longer impose contradictory values on one Boolean field. ∎

The structural assignment witnesses the nonempty antecedent fragment concerning identities, incidence, actors, rights products and sequence ordering.

The external qualification hypotheses have not been demonstrated jointly satisfiable for this specific candidate. The conditional theorem supplies no historical issuance claim.

## 14. Remaining dependencies

### 14.1 Bodies.Grants

The precise disposition of the original §12.1 obligations is as follows.

| Obligation | Present disposition |
|---|---|
| Bootstrap separation | **Proved structurally**, including distinct parent, both substitutions and minimality |
| Root authority | Independent admissible provenance, omission justification and delegation competence remain unproved |
| Initial admission | Actual externally selected seed and matching bounded grant, profile, selection and population commitments remain unproved |
| Issuance history | Exact historical competence, contemporaneous visibility, ordering and trusted issuance judgements remain unproved |
| Action semantics | Canonical action vocabulary and competence for each retained act remain unproved |
| Scope | Realisation of boundary expressions, restrictions and qualified crossings remains unproved |
| Restrictions | Completeness of empty additional-condition sets remains unproved |
| Revocation | Competent scheduling, explanation, pre-effect authority and full withdrawal history remain unproved |
| Identity | External designation, principal classifications and eligibility remain unproved |
| Trust | Independent qualification of the selected anchor remains unproved |
| Policy | Complete independently applicable policies and rules, including scheduling permission, remain unproved |
| Domains | Compatible Boolean and complementary domain interpretation remains unproved |
| Selection | Full nested closure, renewed payloads, memberships, manifests, overlay and external pins remain unproved |
| Common interpretation | Compatibility with all complementary body assignments and historical views remains unproved |

The genuine external dependency is independently established admissible authority provenance for the relevant roots and historical acts. A locally invented trusted grant cannot discharge it.

### 14.2 R317 parent hypotheses

All eight integrated theorem families retain their application premises.

| Component | Remaining application |
|---|---|
| R317.D1 | Construct one total compatible typed interpretation satisfying C01–C40 and demonstrate preservation through enlargement |
| R317.D2 | Establish exact approved proposition, observation and falsifier correspondence for every original parent |
| R317.D3 | Determine independent requirement, control, specification, subject and exclusion inventories and commitments |
| R317.D4 | Establish exact eligible criteria, obligations, origin bindings, controls, responsibility bijections and proof bindings |
| R317.D5 | Supply complete effective evidence, assessments, applicability, verification and determination histories |
| R317.D6 | Reconstruct the actual finite dependency graph, prove submitted equality, closure, grounding and target inclusion |
| R317.D7 | Prove feasible parent entailments, exact mapped-control implications and valid representation transfer |
| R317.D8 | Apply ranked lifting to every outstanding target on that same completed interpretation |

In particular, each applicable deductive parent instance \(k\) still requires the corresponding feasibility and counterexample exclusion:

\[
\operatorname{SAT}(H_k\land D_k),
\]

\[
\operatorname{UNSAT}(H_k\land D_k\land\neg B_k).
\]

For every mapped deductive control \(c\), define

\[
A_c=K_c\land B_{m(c)}.
\]

The required checks remain

\[
\operatorname{SAT}(A_c)
\quad\text{and}\quad
\operatorname{UNSAT}(A_c\land\neg O_c).
\]

Any proof restricted to \(A_c\land D_c\) must additionally exclude

\[
A_c\land\neg D_c\land\neg O_c.
\]

This preserves the corrected control argument in the ledger-linked common-population author and reviewer receipts.

The present rank assignment on three Authority revisions is a local acyclicity certificate. It does not construct the complete independently grounded qualification graph to which R317.D8 must be applied.

No additional original parent is established in full by this lemma.

## 15. Disposition

The smallest failing step in the original grant assignment is repaired.

\[
\boxed{
\begin{gathered}
G_0.\mathrm{delegable}=\mathrm{false},\\
G_2.\mathrm{delegable}=\mathrm{true},\\
D.\mathrm{parentGrant}
=G_1.\mathrm{issuanceAuthority}
=\tau(G_2).
\end{gathered}}
\]

The new grant is distinct from both the initial grant and the child. The enlarged membership, metadata, reference multiplicities, selected closure and local authority graph satisfy the stated structural obligations.

The minimum extension under the retained selection convention is one Authority revision and one BaselineMember revision, giving 910 selected subjects and 2,183 ordinary revisions.

**The author verdict covers only `Grants.Root`.** Independent review of this exact proof remains required. `Bodies.Grants` and R317 retain their outstanding dependencies. Historical Phase 0 handoff remains independent. Both official acceptance decisions remain open.

The five project roles, assigned Cloud infrastructure role, original operations, custody, existing owners, uncertain outcomes, formalisation hold and observed CIX control state remain unchanged.

VERDICT: PASS