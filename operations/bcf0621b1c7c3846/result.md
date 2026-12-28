# Independent review — Authority families 41–45

**Operation** `bcf0621b1c7c3846`  
**Role** Reviewer · UIF Business Calculus · Foo local  
**Hostname verified** `foo`  
**Policy verified** `2.1.0`  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

## 1. Disposition

The author's structural extension survives independent examination of its direct reference counts, restricted inverse bounds, partition repair and proposed selection enlargement.

The five qualification claims remain unproved. **The proposed authority-origin repair admits an alternative that the governing authority-chain contract does not establish.** The temporal construction also requires a more precise separation of candidate membership, historical visibility and effective authority.

These are correctable proof defects alongside genuine external dependencies. The appropriate disposition is revision.

| Obligation | Independent conclusion |
|---|---|
| `families/41` Authority | Structural witness established. Operational origin and permitted exercise remain unproved. |
| `families/42` Delegation | Numerical and subset construction established. Competent derivation remains conditional. |
| `families/43` Revocation | Conditional withdrawal calculation established. The proposed historical views require further construction. |
| `families/44` Policy | Singleton decision calculation established. Complete trusted selection and admissible expression interpretation remain conditional. |
| `families/45` TrustRoot | Anchor incidence established. Independent trust establishment remains external. |

No common-model qualification, official acceptance or change of custody follows.

## 2. Evidence and review boundary

I verified the exact author receipt `bc26ffc05b235d41` against the read-only SQLite ledger and its saved artifact.

| Evidence | Verified SHA-256 |
|---|---|
| Author result | `e76e068c74baf5b445a317e2ca1bc73f09f9d2d6b4eee2191babec3d66e78fe2` |
| RC4.2 catalogue | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Requirements | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Original joint table | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| Partition replacement | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

The ledger identifies the present operation as reviewer for exactly the five assigned IDs. The author's operation is recorded against the same IDs.

The following reviewed results in `proof-index.md` have relevant, limited scope.

- `Incidence.Frame`, integration `bcdadddfb52bdb4b`, establishes the corrected administrative projection.
- `Joint.Table`, correction `bcd92ab39122aa42` and integration `bcb70d43e7602c48`, establishes the corrected structural theorem subject to its stated selection conventions.
- `Joint.Partition`, independent review `bc3f5a7e1bb6544e` and integration `bc54909b31cc3944`, establishes the serialized partition repair and its edit minima.

I checked their relevant receipt hashes against the ledger. No operation-specific integrated semantic premises were supplied.

The controlling catalogue family declarations are at lines 269–297. All five belong to `uif.core.authority` and share C04, C08, C13 and C15. Applicable refinements remain binding, especially C20, C28, C30, C34, C36, C38, C44, C46, C47 and C50.

The stage 2.1 criterion in `proof-map.md` requires simultaneous interpretation. A valid degree calculation establishes only part of that criterion.

## 3. Independent review of the incidence interface

### 3.1 Corrected frame

The original `drafts/incidence/frame.md`, line 31, excludes imports while its positive population includes an Import subject.

Review `bc008c98cadd0647`, §§5.2–5.3, supplies the counterexample and repair. The uncorrected modular assignment gives the unique import both owner and target Package 0. Its degree constraints hold, but its import graph has a self-loop.

The assignment in `frame_v2.py`, lines 5–9, instead gives

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

Assign rank one to \(P_1\) and zero to every other package. Every import edge strictly decreases rank, proving acyclicity.

The later joint construction preserves this edge with eight packages. Its provisional labels must still satisfy exact declaration, visibility and interpretation requirements under C01 and C16. The correction establishes no additional permission to use declarations across packages.

### 3.2 Original joint-table counterexample

`drafts/incidence/joint.md` requires partition zero for the displayed selected logical references. The original serialization assigns membership \(i\) to partition \(i\bmod2\).

The relevant records are as follows.

| Membership | Subject | Revision slot | Original partition |
|---:|---|---:|---:|
| 17 | Principal 0 | 393 | 1 |
| 18 | Principal 1 | 394 | 0 |
| 19 | Principal 2 | 395 | 1 |

C34 requires the membership key

\[
(b,p,N,k,i),
\]

with independent temporal visibility at the consuming cut.

The unique Principal 0 membership has the wrong partition. Consequently these three selected links fail.

1. `Scope.0.owner`
2. `Authority.0.principal`
3. `Membership.0.member`

Each requires Principal 0 in partition zero. Principal 1 supplies the other three populated selected logical destinations and resolves correctly.

This independently reproduces correction `bcd92ab39122aa42`, §5.1. Cross-partition fallback would conceal the failure.

### 3.3 Partition replacement

I independently compared the two serialized tables. The replacement changes exactly 162 partition destinations from one to zero. Its partition column has 325 entries targeting zero.

For the weaker requirement of resolving the six displayed selected logical links, row 17 must change. No other membership can supply Principal 0 with the remaining identities and revisions fixed. Changing row 17 suffices. Thus the minimum is uniquely one edit.

For the stronger requirement that every selected subject belongs to partition zero, each odd row must change. There are

\[
\left\lfloor 325/2\right\rfloor=162
\]

such rows. The replacement attains this minimum.

The changed field has unrestricted inverse multiplicity and no ownership edge. No forward count changes.

The replacement therefore establishes the intended partition property at the stipulated completed cut. Independent temporal eligibility remains necessary.

### 3.4 Population distinction

The verified replacement has the following populations.

| Quantity | Count |
|---|---:|
| Selected subjects | 325 |
| Ordinary records before adding membership records | 395 |
| BaselineMember records | 325 |
| Ordinary records including membership records | 720 |
| Envelope occurrences | 720 |
| Revision descriptors | 720 |
| Incidence anchors | 2,160 |
| Fixed edges | 5,498 |
| Dynamic edges | 13 |
| Total direct edges | 5,511 |

Both Authority subjects and Delegation 0 are selected. Revocation 0, Policy 0, PolicyRule 0 and TrustRoot 0 are outside the selected population.

The fact that an ordinary record exists among the 720 does not establish its participation in an authority determination.

## 4. Field and reference-policy audit

The source inventory comprises 27 assigned fields. The catalogue's one-based field positions are 169–191, 473–474 and 633–634.

| Family | Fields | Direct reference policies |
|---|---:|---:|
| Authority | 9 | 6 |
| Delegation | 5 | 4 |
| Revocation | 5 | 3 |
| Policy | 5 | 2 |
| TrustRoot | 3 | 2 |
| **Total** | **27** | **17** |

The governing reference entries appear at catalogue lines 14724–14890, 16980–16990 and 17880–17902.

Write \(G_0,G_1\) for the grants, \(D\) for the delegation, \(R\) for the revocation, \(Q\) for the policy and \(T\) for the trust root. Write \(P_j\) for the principal with index \(j\).

The following is the independently checked direct incidence assignment.

| Field | Forward | Inverse | Destination |
|---|---:|---:|---|
| Authority.principal | 1 | 0..* | \(P_0,P_1\), respectively |
| Authority.actions | 1..* | 0..* | \(\{a,i,r,a_0\},\{a\}\) |
| Authority.scope | 1 | 0..* | Scope 0 for both |
| Authority.conditions | 0..* | 0..* | Empty for both |
| Authority.issuer | 1 | 0..* | \(P_2,P_0\), respectively |
| Authority.issuanceAuthority | 0..1 | 0..* | Absent for \(G_0\), \(G_0\) for \(G_1\) |
| Delegation.parentGrant | 1 | 0..* | \(G_0\) |
| Delegation.childGrant | 1 | 0..1 | \(G_1\) |
| Delegation.delegator | 1 | 0..* | \(P_0\) |
| Delegation.delegate | 1 | 0..* | \(P_1\) |
| Revocation.target | 1 | 0..* | \(G_1\) |
| Revocation.actor | 1 | 0..* | \(P_0\) |
| Revocation.authority | 1 | 0..* | \(G_0\) |
| Policy.scope | 1 | 0..* | Scope 0 |
| Policy.owner | 1 | 0..* | \(P_0\) |
| TrustRoot.anchor | 1 | 0..* | Artifact 0 |
| TrustRoot.custodian | 1 | 0..* | \(P_0\) |

Only `Authority.principal` uses logical resolution. The other sixteen policies require exact revisions. All seventeen have ownership `none` in the resolved policy register. The field register's description of shared references is compatible with the absence of exclusive ownership.

For the only restricted inverse, the predecessor populations are

\[
\operatorname{pred}_{\mathrm{childGrant}}(G_0)=\varnothing,
\qquad
\operatorname{pred}_{\mathrm{childGrant}}(G_1)=\{D\}.
\]

Their cardinalities satisfy the bound. A second delegation targeting \(G_1\) would fail even if its delegator, actions and interval otherwise qualified.

The anchor union has one aggregate destination. An Artifact branch does not require an additional ExternalReference branch.

`PolicyRule.owner`, catalogue lines 16416–16426, separately requires exactly one Policy owner and at least one decision clause per accepted policy. The author's single rule meets both bounds and cannot introduce an ownership cycle through an outgoing exclusive ownership edge of \(Q\).

The five-family assignment contributes

\[
12+4+3+2+2=23
\]

direct occurrences. Authority contributes two principal references, five action references, two scope references, two issuer references and one issuance reference.

This proves the direct degree calculation. The absent parent issuance reference is structurally optional but remains semantically restricted by its field meaning.

## 5. Joint extension and independent recount

The author proposes selecting the following nine existing ordinary subjects.

\[
\begin{aligned}
E=\{&R,Q,\mathrm{PolicyRule}_0,T,\mathrm{Artifact}_0,\\
&\mathrm{Provenance}_0,\mathrm{Activity}_0,
\mathrm{ValueDomain}_0,\mathrm{Context}_0\}.
\end{aligned}
\]

None occurs among the original 325 selected subjects.

The three fresh Actions and three fresh Terms contribute six additional subjects. Thus the proposed structural selection is

\[
325+9+6=340.
\]

With fifteen new membership records, the ordinary population becomes

\[
720+6+15=741.
\]

The direct reference closure of the added subjects holds under the author's chosen provisional assignments.

- The revocation reaches the existing grants and principal.
- The policy reaches the existing scope and principal. Its rule reaches the policy.
- The trust material reaches Artifact, Provenance, Activity and the existing principal.
- Context reaches Scope 0.
- Each new Action reaches its new Term. Each new Term reaches the existing Namespace and Package 7.
- The proposed Boolean domain has no populated optional direct domain links.

This closure calculation does not include recursively embedded references.

### Direct-edge arithmetic

| Increment | Count |
|---|---:|
| Four envelope links and one revision link for each of 21 new ordinary records | 105 |
| Three references for each of 15 new membership records | 45 |
| New Action.term links | 3 |
| New Term.namespace and Term.declaringPackage links | 6 |
| Additional Package.exports links | 3 |
| Additional parent action links | 3 |
| **Total** | **165** |

The changed child scope, child action, revocation target and envelope scope assignments retain their original cardinalities.

Consequently

\[
\begin{aligned}
N_{\mathrm{fixed}}&=5498+165=5663,\\
N_{\mathrm{dynamic}}&=13,\\
N_{\mathrm{direct}}&=5676,\\
N_{\mathrm{anchors}}&=3(741)=2223.
\end{aligned}
\]

The author’s arithmetic is correct for this projection.

### Preservation boundary

The construction retains the 95 ordinary kinds, 95 schema designations and 97 TypeDefinition subjects. Three independently named additional Terms do not require additional TypeDefinitions under the direct inverse bounds.

It extends the original projection in these respects.

- Selection increases to 340 subjects.
- Term and Action populations increase to 100 and 4.
- The child scope changes to Scope 0.
- The revocation target changes to the child.
- The parent and child action assignments change.
- The original 360 envelope-scope destinations at Scope 1 must change if every existing administrative scope is relabelled Scope 0.
- Export membership, recording positions, payload commitments and the selection commitment require reconstruction.

The direct counts survive these changes. The stronger claim that the same exact immutable editions can carry the changed payloads requires care. This is a fresh mathematical interpretation of the original designators. An actual modification of existing immutable revisions would require fresh revision identities and the applicable C33 change conditions.

No semantic proof of package visibility, full root admission or actual action meaning follows from this recount.

## 6. Independent semantic review

### 6.1 `families/41` — Authority

**Source.** Catalogue field `Authority.issuanceAuthority`, line 10505, C08 at line 13376, C13 at line 13401, C38 at line 13526, and requirements MUT-003 and MUT-008 at lines 50 and 55.

The proposed assignments are

\[
\begin{array}{c|cc}
& G_0&G_1\\ \hline
\mathrm{principal}&P_0&P_1\\
\mathrm{issuer}&P_2&P_0\\
\mathrm{scope}&S_0&S_0\\
\mathrm{valid}&[0,5)&[1,4)\\
\mathrm{actions}&\{a,i,r,a_0\}&\{a\}\\
\mathrm{conditions}&\varnothing&\varnothing\\
\mathrm{delegable}&\mathrm{true}&\mathrm{false}\\
\mathrm{status\ at\ issuance}&\mathrm{granted}&\mathrm{granted}
\end{array}
\]

The child points to the parent as its issuance authority. The parent has no predecessor.

Assign issuance ranks zero and one respectively. The only recorded issuance edge strictly decreases rank. Therefore the displayed issuance graph is acyclic.

That argument proves absence of an issuance cycle. It does not prove the legitimacy of its terminal vertex.

#### Objection 1 — The proposed external operational root is insufficient

The author's lines 565–573 offer an externally established operational root as an alternative to prior-authority issuance.

The field-level exception at catalogue line 10505 restricts the omission of `issuanceAuthority`. C38 additionally requires the authority chain to be rooted in an external seed or prior accepted authority.

An independently selected trust artifact does not, by itself, satisfy either authority-chain alternative.

Consider a model containing the proposed two grants, their exact issuers, a trusted Artifact and a correctly established Policy. Let the Artifact have no independently established relationship to a BootstrapSeed or prior accepted authority conferring the operational grant.

The 17 direct policies continue to satisfy their displayed bounds. The issuance graph still terminates. Nevertheless the chain lacks the C38 root.

Thus the first repair route is valid only after strengthening it to an independently established C38 authority origin. The field exception cannot independently broaden C38.

#### Objection 2 — The seed contradiction is genuine

The BootstrapSeed declaration at catalogue line 702 and invariant at line 25925 restrict the initial author grant to bounded initial responsibilities and make it nondelegable.

Identification of \(G_0\) with that grant entails

\[
\neg\operatorname{delegable}(G_0).
\]

The proposed competent delegation entails

\[
\operatorname{delegable}(G_0).
\]

Their conjunction is false.

This obstruction survives selection enlargement, actor relabelling, trust-anchor selection and successful policy evaluation.

#### Corrected local theorem

Let \(H\) be a previously accepted, independently established authority grant. Assume its exact issuance competence includes issuance of \(G_0\) to \(P_0\) by \(P_2\) at the required scope and bitemporal view.

Require

\[
G_0.\mathrm{issuanceAuthority}=H,\qquad
G_1.\mathrm{issuanceAuthority}=G_0.
\]

Require an established well-founded history for \(H\), with no dependence on the current candidate.

Extend a well-founded issuance ranking of that history by assigning \(G_0\) a greater rank than \(H\), and \(G_1\) a greater rank than \(G_0\). Every new issuance edge strictly decreases rank. No new cycle exists.

This repairs the root inference conditionally. It also exposes the exact required external premise.

If \(H\) is already independently available as a historically resolvable revision, the direct graph acquires at least the additional issuance edge. If \(H\) must be materialised among the current ordinary records, its grant fields, metadata, selection and supporting closure require additional enumeration. The 741-record count cannot automatically be retained.

**Conclusion.** The nonempty structural grant pair is sound. Qualified operational authority remains open.

### 6.2 `families/42` — Delegation

**Source.** `Delegation.childGrant`, catalogue lines 14784–14794, C08, C38 and OPS-007 at requirements line 116.

For the proposed \(D\),

\[
\begin{aligned}
D.\mathrm{parentGrant}&=G_0,\\
D.\mathrm{childGrant}&=G_1,\\
D.\mathrm{delegator}&=P_0,\\
D.\mathrm{delegate}&=P_1,\\
D.\mathrm{valid}&=[1,4).
\end{aligned}
\]

The actor correspondence holds under the qualified logical resolution of both grantees. The child issuer equals the delegator.

The action restriction is strict because the four action designators are distinct and

\[
\{a\}\subsetneq\{a,i,r,a_0\}.
\]

The interval restriction follows from

\[
[1,4)\subseteq[0,5).
\]

The common exact scope gives reflexive containment under one qualified boundary interpretation. Both condition populations are empty, so the child does not discard a parent condition in this example.

The parent permits delegation and the child forbids further delegation. The sole derivation edge goes from \(G_0\) to \(G_1\). Its distinct endpoints and the absence of any reverse edge prove acyclicity.

There is a genuine nonempty interval for potential exercise before withdrawal,

\[
[1,4)\cap[0,5)\cap(-\infty,3)=[1,3).
\]

This is a nonvacuous temporal and action example. Actual competent exercise additionally requires established policy and authority premises.

**Falsification.** Keep all edges and interval labels fixed, but make \(G_0\) nondelegable. Every incidence bound continues to hold. OPS-007 rejects the derivation. The same failure arises when the parent is effectively revoked at issuance.

The author's subset calculation survives review. The parent-origin defect propagates to competent derivation.

**Conclusion.** Bounded derivation is established conditionally on qualified parent issuance, applicable policy, eligible actors and a complete authority view.

### 6.3 `families/43` — Revocation

**Source.** `Revocation.authority`, catalogue lines 17880–17890, `AuthorityStatus` at lines 11055–11082, `authorityDenied` at lines 11697–11700, C15, C38 and C44.

The assigned record has

\[
R=(G_1,P_0,3,\mathrm{authorityDenied},G_0).
\]

The reason code is admissible. Its semantic use requires the stipulated refusal of further permission. The code cannot establish the underlying competent decision.

Assume independently that the withdrawal action is authorised, that the relevant issuer and actor checks succeed, that \(R\) is visible and effective, and that the affected population is complete.

At valid instant 3,

\[
3\in[0,5)\cap[1,4).
\]

The parent remains within its grant interval and the child would otherwise still be valid.

For every \(t\in[3,4)\), the child fails the effective revocation test. For every \(t\ge4\), the child's interval already excludes exercise. Hence the withdrawal has a nonempty operational effect and prevents subsequent exercise under the stated hypotheses.

For \(t<3\), this withdrawal supplies no effective ground for rejection. Other independent grounds can still prevent permission.

The source's `expired` disposition requires the absence of an earlier effective revocation. The effective withdrawal therefore cannot be overwritten merely by reaching instant 4.

#### Objection 3 — Historical visibility is insufficiently constructed

The author proposes recording \(R\) at instant 2 and making it effective at instant 3, while also selecting \(R\) in the enlarged 340-member candidate.

For a cut with known time strictly before 2, \(R\) is invisible. With membership held fixed, the same completed 340-member selection cannot simply be presumed available as an independently visible and complete selection at that earlier cut.

To see the failure, let \(u<2\) and let the journal watermark exceed the recording sequence of \(R\). Then

\[
\operatorname{recordedAt}(R)=2>u,
\]

so \(R\notin V(u,w)\), irrespective of the watermark.

An argument that uses the completed candidate and simultaneously treats all its selected revisions as visible at this cut fails C44.

The author acknowledges a temporal dependency in §9.1. The corrected proof should distinguish the following situations explicitly.

| Valid instant | Known-time condition | Consequence attributable to \(R\) |
|---|---|---|
| 2 | Recording visible | Future withdrawal has no present effect |
| 3 | Recording visible | Withdrawal is effective |
| 3 | Recording invisible | Withdrawal cannot be inferred from that view |
| 4 | Recording visible | Child interval ended, earlier effective withdrawal retained |

A concrete repair for the first two rows is to use one completed independently pinned cut including \(R\), with the same recorded population and two different valid instants. This establishes the valid-time distinction without invoking an earlier complete candidate.

For the third row, supply a separately qualified earlier historical selection or eligible overlay and its exact manifest. Its completeness cannot be inherited from the later selection.

The correction must also establish authority at the withdrawal decision and recording events as applicable, together with effectiveness at the withdrawal boundary. The mere fact that the parent remains valid at instant 3 cannot independently prove an authorised earlier recording.

**Conclusion.** The withdrawal implication is correct. Its proposed full bitemporal witness remains incomplete.

### 6.4 `families/44` — Policy

**Source.** C08, C29–C31, C38, C47 at catalogue line 13571, PolicyRule field meaning around line 6920, expression invariant at line 25193 and EvaluationFrame invariants at lines 26042–26044.

Assume an admitted Boolean ValueDomain \(B\), exact LanguageProfile \(L\), and an admitted literal expression \(e\) whose known payload is true.

Take the policy and clause assignments

\[
Q=(S_0,e,0,\mathrm{denyOverrides},P_0),
\]

\[
q=(Q,e,\mathrm{permit},0).
\]

The root expression has no declared variables or operands. An empty binding population satisfies parameter exactness for that expression.

Under the qualified domain hypothesis, the literal's domain and payload agree. Both applicability and condition evaluate to established true.

The applicable clause result population is the singleton \(\{\mathrm{permit}\}\). C38 therefore gives permit under `denyOverrides`.

If the independently selected complete policy population for the exact query is \(\{Q\}\), C47 gives permit again. The precedence field cannot change that core result.

For any complete finite policy-level result population, the four exhaustive cases are as follows.

| Condition, in order | Result |
|---|---|
| A denial occurs | deny |
| No denial and an indeterminate occurs | indeterminate |
| Neither preceding case and a permit occurs | permit |
| Otherwise, including the empty population | notApplicable |

This part of the author's proof is correct.

The catalogue's four-member PolicyDecision enumeration does not justify declaring all four as rule effects. C38 expressly restricts declared effects to permit and deny. The construction uses their lawful intersection and requires no retrospective wording change.

#### Objection 4 — Selection must be indexed by every consuming query

C47 selects trusted policies by action, subject, principal, context and bitemporal view.

The following are potentially distinct queries.

- Issuing the operational parent grant.
- Deriving the child grant.
- Exercising the child action.
- Authorising withdrawal.
- Any retained exercise of the original Action 0.

A singleton permit calculation for one query does not establish the same trusted population for all of them.

For a counterexample, retain \(Q\) and \(q\) unchanged. Let the complete trusted population for child exercise contain \(Q\), and the complete trusted population for withdrawal be empty.

The first query returns permit. The second returns notApplicable. Every assigned policy field and direct incidence count remains unchanged.

A corrected common proof must supply a trusted selector for each required query and prove equality with the independently eligible population. It can reuse the singleton calculation when those independently supplied selections are all the same.

#### Domain qualification

The witness also needs an actual well-founded Boolean-domain predicate. The mandatory `ValueDomain.predicate` field and C30 prevent deriving domain admission solely from a literal whose own admission already depends on that domain.

At minimum the two displayed literal occurrences create four nested reference occurrences to \(B\).

\[
\begin{array}{l}
Q.\mathrm{applicability.resultDomain}\\
Q.\mathrm{applicability.literal.domain}\\
q.\mathrm{condition.resultDomain}\\
q.\mathrm{condition.literal.domain}
\end{array}
\]

They have one distinct target and four different occurrence paths. C36 and C46 require preserving that distinction.

The author's direct total of 5,676 correctly excludes these nested occurrences. It cannot serve as the completed reference inventory.

**Conclusion.** The local policy calculation is valid. Complete policy selection and domain admission remain open.

### 6.5 `families/45` — TrustRoot

**Source.** Catalogue lines 14768–14890 where applicable to the reference register, specifically `TrustRoot.anchor` at 14868 and `TrustRoot.custodian` at 14880, C02, C13, C26, C36, C46, C49 and requirements MUT-008 and OPS-005.

Let \(A\) be the exact Artifact 0 revision.

The proposed assignment is

\[
T.\mathrm{anchor}=A,\qquad
T.\mathrm{custodian}=P_0,\qquad
T.\mathrm{valid}=[0,6).
\]

For all \(t\) satisfying \(0\le t<6\), the interval test holds. It fails at 6.

The exact Artifact branch satisfies the aggregate anchor multiplicity. The custodian has one exact principal destination.

Let \(X\) be an independently established selection of the exact trust material under its interpretation and applicable procedure. Suppose \(X\) identifies \(A\), including content identity under its declared media interpretation, applicable temporal eligibility and the independently required provenance and verification evidence.

Under these hypotheses, \(T\) represents the selected anchor.

The independence hypothesis is essential. Consider two otherwise identical projected populations, one with an external selection of \(A\), the other with only the candidate's assertion that \(A\) is trusted. Their direct records and edges agree. MUT-008 and OPS-005 distinguish them.

Likewise, two retrievals from the same locator can return different octets. C26 prevents identifying their content solely by the locator. The same principle applies to a fingerprint without the required integrity and content evidence.

An empty optional signature population is structurally permissible. It cannot establish that a particular trusted verification procedure succeeds.

The external selection must also remain distinct from the authority origin. Trust in material does not automatically confer a permission to issue, delegate or withdraw a grant.

**Conclusion.** The representation of an independently established anchor is correct. Establishment of that anchor remains a genuine external dependency.

## 7. Required common-model interface

A corrected proof of all five statements must supply one interpretation \(\mathcal M\) supporting the following jointly quantified conditions.

### 7.1 Identities, membership and types

For every relevant baseline \(b\), partition \(p\), namespace \(N\), kind \(k\) and identifier \(i\), define a partial function

\[
M_b(p,N,k,i)=r
\]

with at most one selected exact revision \(r\).

Every populated logical reference shall resolve uniquely at its explicit valid and known times. Every exact reference shall preserve the named revision, kind and namespace with applicable historical resolution.

For each selected payload, establish the actual schema-root predicate for all fields and composite components. The globally distinct entity and relation designations remain compatible only if their further type conditions hold.

The additional Action and Term subjects require no new kind by direct incidence. Additional domains, declarations, grants or history may require new subjects. Their closure must be counted when specified.

### 7.2 Authority and policy

For each consuming query \(x\), establish independently

\[
\operatorname{CompletePolicies}(x),
\qquad
\operatorname{CompleteAuthorityHistory}(x).
\]

Permission requires both

\[
\operatorname{CompetentGrant}(x)
\quad\land\quad
\operatorname{PolicyResult}(x)=\mathrm{permit}.
\]

Neither conjunct can establish the other.

Each issuance chain must terminate in an eligible C38 origin. Every derivation must preserve the required restrictions. Effective ancestor withdrawal must invalidate descendant exercise.

The decisive unresolved authority input is a prior accepted operational authority history that supports the delegable parent independently of the current candidate, or another expressly justified C38 origin satisfying all its restrictions.

The nondelegable initial author grant cannot serve that purpose.

### 7.3 Time, visibility and complete populations

For every consuming view \(F\), specify the independently eligible population \(E_F\), journal \(J_F\), inclusive watermark \(w_F\), known time \(u_F\) and valid time \(t_F\).

In the single-journal case the visible set must satisfy

\[
V_F=
\{r\in E_F:
\operatorname{journal}(r)=J_F,\ 
\operatorname{sequence}(r)\le w_F,\ 
\operatorname{recordedAt}(r)\le u_F\}.
\]

The independently pinned exact visible manifest must equal this set. Its digest must bind the applicable journal and cut.

The interval endpoints \(0,1,2,3,4,5,6\) separate the proposed validity and withdrawal cases. Additional recording or supersession boundaries require further segmentation. Every applicable active inverse and reference constraint must be checked on each resulting segment.

In particular, a withdrawal preventing exercise is not automatically retirement of the target revision. Historical resolution must remain available.

### 7.4 Incoming uses and global compatibility

Every incoming applicable authority consumer must establish a competent grant for its own action, actor, scope and view. The original projected destinations include Membership, ScopeAssociation, ScopeAccess, Assessment, Closure, Exception, Mutation, Lease, RecoveryPlan, Acceptance, EvidenceApplicability, AssuranceWarrant, ExclusionDecision and CoverageAttestation.

The proposed \(G_0\) action set does not prove competence for those uses.

The candidate cannot simultaneously obtain independent admission authority merely by retaining their original reference destinations. Where the consuming roles are incompatible, the correction must introduce or select distinct independently authorised grants and recompute the affected incidences.

The same obligation applies to Verification, BootstrapManifest and Acceptance uses of the trust root.

For all applicable active references, preserve C20 retirement restrictions, authorised atomic dependent retirement, immutable historical resolution and separate physical purge authority.

### 7.5 Justification and observation

Derive the complete justification graph from actual authority, policy selection, population completeness, trust and verification dependencies.

Its leaves must be independently established. Its edges must support a finite acyclic dependency order. In particular:

- The candidate cannot establish its own operational origin.
- A submitted policy population cannot establish its own completeness.
- A trust-root record cannot establish its own independent selection.
- An asserted verification result cannot establish its own evidence fitness.

C51 disclosure remains separately applicable. Internal permission to act does not determine an observer's permitted disclosures.

## 8. Required correction and genuine dependencies

The next author correction should replace the earlier proof in full and preserve its successful structural calculations.

| Required correction | Classification |
|---|---|
| Remove the unsupported external operational-root alternative or prove its complete C38 basis | Correctable inference |
| Distinguish the bootstrap author grant from operational issuance authority | Correctable formulation |
| Construct compatible completed and historical temporal views | Correctable construction, dependent on independent manifests |
| Quantify trusted policy selection over every consuming query | Correctable missing quantifier |
| Supply well-founded expression and Boolean-domain admission | Remaining common-model obligation |
| Enumerate any additional authority subjects, exact predecessors, membership and metadata | Conditional recount |
| Establish independently accepted operational authority history | External dependency |
| Establish independent trust material, eligibility and required verification | External dependency |
| Establish independent completeness and the actual justification graph | Remaining semantic dependency |

The structural counts of 340 selected subjects, 741 ordinary records, 2,223 anchors and 5,676 direct edges are retained solely for the author's explicitly described extension before these further changes.

The governing source pins, original receipts, existing roles, CIX control state, official acceptance holds and formalisation hold remain unchanged. This was local read-only mathematical review.

VERDICT: REVISE