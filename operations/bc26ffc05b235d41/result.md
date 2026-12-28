# UIF Business Calculus — Authority families 41–45

**Operation** `bc26ffc05b235d41`  
**Role** Author  
**Environment** Foo local, hostname `foo` verified  
**Requested configuration** `gpt-6.3-astra`, low effort. The local ledger records this assignment. Actual inference configuration is not independently observable.  
**Policy** `2.1.0`, reviewed source `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

This is local mathematical analysis for the separate proof programme. The five project roles, Cloud infrastructure role, existing ownership, evidence custody, CIX control state, formalisation hold and official acceptance holds remain unchanged.

## 1. Result

The five families admit a simultaneous **structural construction** and a conditional construction exhibiting bounded delegation, effective revocation, applicable permission and independently selected trust.

The supplied partition-qualified table does not itself qualify these families. Three records essential to the requested interpretation are outside its selected population. There is also an unresolved authority-origin requirement that cannot be discharged by interpreting the displayed parent grant as the bootstrap author's grant.

| Obligation | Constructed result | Outstanding qualification |
|---|---|---|
| `families/41` Authority | Two distinct grants, explicit issuance, scoped action sets, validity and disposition | Independently established parent authority |
| `families/42` Delegation | Acyclic, properly bounded derivation with distinct actors | Competent issuance and qualified scope interpretation |
| `families/43` Revocation | Exact competent-grant reference and effective withdrawal of the child | Independently warranted competence and complete temporal selection |
| `families/44` Policy | Typed applicable permit clause and complete decision calculation for a stipulated population | Independent policy selection and qualified expression domains |
| `families/45` TrustRoot | Exact artifact anchor, custodian and bounded validity | Independent selection and establishment of the anchor |

The distinction between construction and qualification is material. The dependency identified below is necessary even if every numerical incidence check succeeds.

## 2. Evidence and interpretation boundary

The controlling catalogue is `UIF-discoveries.oySMnU3M/final/inputs/catalogue.json`, revision `v1.0-rc4.2-proposed`. Its verified SHA-256 is

`3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The applicable input pins in `sources.json`, including the approved decisions, approved scope, requirements and catalogue, matched their local files. The read-only ledger identifies all five obligations as active under this operation and gives the same statements and criteria as the assignment.

The governing sources are the following.

- `catalogue.json`, families 41–45, lines 269–297, fields 169–191, 473–474 and 633–634.
- The corresponding `referencePolicies` entries, including `Delegation.childGrant`, `Revocation.authority` and `Authority.issuanceAuthority`.
- C02, C04, C05, C08, C13, C15 and C20, together with their applicable refinements C29–C31, C34, C36, C38, C44, C47, C50 and C51.
- `requirements.md`, especially MUT-003, MUT-008, OPS-005 and OPS-007.
- The `BootstrapSeed` structure and invariant, particularly catalogue line 25925.
- `proof-map.md` stage 2.1, which requires a common interpretation of the families, fields and reference policies.

The reviewed results indexed under `Incidence.Minimum`, `Incidence.Frame`, `Joint.Table`, `Joint.Partition`, `Policy.Binding` and `Scope.Boundaries` are relevant within their stated projections. No grant of authority, independent trust fact or full payload admission is imported from those results. In particular, the detached comparison in the integrated `Policy.Binding` result `bc12115f0f791a47`, §§2–4, does not replace the pinned catalogue.

There are no supplied operation-specific earlier receipts or separately integrated hypotheses to assume.

## 3. The existing joint construction

### 3.1 Corrected frame

The original `drafts/incidence/frame.md` asserts an import-free construction although its positive population contains the mandatory Import record. Review `bc008c98cadd0647`, §§5.1–5.3, identifies this contradiction.

The correction in `frame_v2.py` assigns the unique import owner to Package 1 and its target to Package 0. The rank function assigning 1 to Package 1 and 0 to all other packages strictly decreases along the sole import edge. Therefore no import cycle exists.

I retain this correction. The five-package example with 293 selected members and 675 ordinary records is an earlier construction. Its package labels and population counts are not premises about the later joint table.

### 3.2 Original joint-table failure

The original `drafts/incidence/joint.json` has verified SHA-256

`6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06`.

Its correction `bcd92ab39122aa42`, §5, requires partition-qualified resolution.

Write \(b\) for Baseline 0, \(p\) for partition 0 and \(N\) for Namespace 0. A selected logical target of kind \(k\) and identifier \(i\) requires a visible revision under the complete key

\[
(b,p,N,k,i).
\]

The original table puts membership row 17, Principal 0, in partition 1. Principal 1 occupies row 18 in partition 0.

Consequently the following three logical lookups fail at the stipulated partition.

| Source | Field | Required target |
|---|---|---|
| Scope 0 | `owner` | Principal 0 |
| Authority 0 | `principal` | Principal 0 |
| Membership 0 | `member` | Principal 0 |

A lookup using only kind and identifier would incorrectly declare all three successful. C34 prohibits that fallback.

### 3.3 Partition replacement

The verified replacement `drafts/incidence/joint-partition.json` has SHA-256

`c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf`.

Its construction in `partition.md` changes every membership partition to 0.

For completeness, the elementary repair argument is as follows. In the original assignment, membership \(i\) has partition \(i\bmod 2\). Unique subject membership and the fixed revision slots imply that only row 17 can supply Principal 0. Moving it is necessary and sufficient for the three failed lookups. The stronger condition that all 325 selected subjects belong to partition 0 requires moving exactly the 162 odd rows. The replacement attains that bound.

This establishes the partition property subject to the stipulated visibility assumptions. It supplies no permission to cross a business scope.

The replacement has the following distinct populations.

| Population | Count |
|---|---:|
| Selected ordinary subjects | 325 |
| Ordinary records, including membership records | 720 |
| Envelope occurrences | 720 |
| Detached revision descriptors | 720 |
| Total incidence anchors | 2,160 |
| Fixed and dynamic reference edges | 5,511 |

In particular, the selected list contains both Authority records and Delegation 0. It excludes Revocation 0, Policy 0 and TrustRoot 0. Their mere presence among the 720 records cannot establish an effective withdrawal, an applicable policy or an independently trusted anchor.

## 4. Exact common interface

Let \(J\) denote the corrected numerical table. The proposed extension uses a fresh mathematical interpretation of its subject designators. It does not modify the saved evidence.

A consuming interpretation must supply the following data.

1. A finite set of immutable exact revisions with canonical subject identities, kind-matched schema pins and exact package declarations.
2. A partition-qualified selection function \(M\) with at most one selected exact revision for each complete membership key.
3. For each relevant evaluation, a frame \(F\) with exact language, baseline, context, valid instant \(t\), knowledge instant \(u\), journal watermark \(w\), visible-revision manifest and trusted policy population.
4. A qualified interpretation of action meanings, scope boundaries, applicable conditions, issuer competence, actor eligibility and permitted scope crossings.
5. Independently established trust and authority inputs, with actual derivational dependencies distinguished from descriptive references.
6. Complete relevant populations for issuance, delegation, revocation, policy and supersession at the consuming frame.

For each exact reference, require the designated revision itself, its declared kind and namespace, its applicable time and its qualified scope relation. For each logical reference, require the unique visible revision under its complete C34 key.

Define the visible set for the single-journal construction by

\[
V(u,w)=
\{r\mid \operatorname{recordedAt}(r)\le u
\ \land\ \operatorname{sequence}(r)\le w\}.
\]

Completeness additionally requires an independently fixed eligible population and equality with the visible manifest. The displayed formula does not establish that independent population.

### Scope convention

The proposed grant construction uses Scope 0 as the grant boundary for both grants. This changes the child grant's `scope` edge from Scope 1 to Scope 0.

Equality supplies the required subset relation without assuming that Scope 1 is contained in Scope 0. The original `Scope.parent` relation is empty. Neither the unequal scope labels nor `ScopeAssociation` proves containment.

For the new structural example, assign administrative envelope scopes consistently to Scope 0, including the metadata of the new membership records. This is a sufficient label alignment for owner equality. It retains both Scope subjects and their distinct endpoint identities.

Any requirement involving an actual crossing, including the existing ScopeAccess and ScopeAssociation facts, retains its separate obligations. The construction does not infer those permissions from administrative label equality.

### Time convention

For the local example, use instants in a linearly ordered domain containing the integers \(0,\ldots,6\). Choose the finite intervals

\[
I_T=[0,6),\qquad I_P=[0,5),\qquad I_C=I_D=[1,4).
\]

Every interval has an explicit finite end strictly greater than its start. These are instances of the catalogue's `Interval` structure.

Changing the original one-segment example requires extending the temporal interpretation to the boundaries \(0,1,2,3,4,5,6\). A proof at instant 0 alone cannot establish the resulting exercise and withdrawal facts.

## 5. A simultaneous finite extension

The following construction supplies concrete field values and exposes precisely where independent semantic inputs are required.

### 5.1 Action and principal designations

Retain the existing Action 0 for its existing uses. Introduce three distinct Action subjects, with three distinct canonical Term subjects.

| Action | Term | Intended permission target |
|---|---|---|
| \(a\), Action 1 | Term 97 | Exercise the bounded example operation |
| \(i\), Action 2 | Term 98 | Issue the bounded derived grant |
| \(r\), Action 3 | Term 99 | Withdraw the bounded derived grant |

Each action has exactly one `term` reference. Each new term has Namespace 0, a distinct canonical name, its corresponding definition, no aliases or dependencies, and declaring Package 7. Package 7 exports the three terms.

These choices introduce action definitions for a test interpretation. The source does not decree that every action automatically includes issuance or withdrawal. The separate action designations prevent that inference.

Let \(P_0,P_1,P_2\) denote Principals 0, 1 and 2. Use \(P_0\) as the parent grantee and delegator, \(P_1\) as the child grantee and \(P_2\) as the identified parent issuer. All three are active for the indicated exercise checks. Principal 1 can retain its group classification for the existing membership example. A classification conveys no permission.

### 5.2 Authority and delegation records

Write \(G_0,G_1,D\) for Authority 0, Authority 1 and Delegation 0.

| Field | \(G_0\) | \(G_1\) |
|---|---|---|
| `principal` | \(P_0\), logical | \(P_1\), logical |
| `actions` | \(\{a,i,r,\text{Action 0}\}\) | \(\{a\}\) |
| `scope` | Scope 0 | Scope 0 |
| `conditions` | Empty set | Empty set |
| `valid` | \([0,5)\) | \([1,4)\) |
| `status` | `granted` at issuance | `granted` at issuance |
| `issuer` | \(P_2\) | \(P_0\) |
| `delegable` | true | false |
| `issuanceAuthority` | Absent under the external-origin exception, subject to §8 | \(G_0\) |

For \(D\), assign

\[
\begin{aligned}
D.\mathrm{parentGrant}&=G_0,\\
D.\mathrm{childGrant}&=G_1,\\
D.\mathrm{delegator}&=P_0,\\
D.\mathrm{delegate}&=P_1,\\
D.\mathrm{valid}&=[1,4).
\end{aligned}
\]

The reference designations preserve the original parent, child, issuer, delegation and grantee identities.

The status entries above describe issuance. They cannot be used as permanent evidence of exercise after withdrawal. The effective disposition at a specified frame must be calculated under C38 and the AuthorityStatus meanings.

### 5.3 Revocation record

For Revocation 0, denoted \(R\), assign

| Field | Value |
|---|---|
| `target` | \(G_1\) |
| `actor` | \(P_0\) |
| `effectiveAt` | 3 |
| `reason` | `authorityDenied` |
| `authority` | \(G_0\) |

The selected explanation code denotes refusal of permission. The example stipulates an authorised decision refusing further delegated exercise. The code alone cannot establish either the decision or competence.

This changes the projected revocation target from Authority 0 to Authority 1. The original projected target and authorising grant both point to Authority 0. That coincidence cannot establish that a grant is competent to withdraw itself.

The proposed construction keeps the authorising grant distinct from the withdrawn grant.

### 5.4 Policy and rule

Denote Policy 0 by \(Q\), PolicyRule 0 by \(q\), and a qualified Boolean ValueDomain revision by \(B\).

Choose a single exact LanguageProfile \(L\), including its identifier, edition and contract digest. Let \(e\) be a literal expression with the following components.

- `kind` is `literal`.
- `resultDomain` is \(B\).
- `literal` is the known value with domain \(B\) and Boolean payload true.
- `language` is \(L\).
- Root parameters and operands are empty.
- All other variant-only components are absent.

Use the following assignments.

| Record | Field | Value |
|---|---|---|
| \(Q\) | `scope` | Scope 0 |
| \(Q\) | `applicability` | \(e\) |
| \(Q\) | `precedence` | 0 |
| \(Q\) | `combining` | `denyOverrides` |
| \(Q\) | `owner` | \(P_0\) |
| \(q\) | `owner` | \(Q\) |
| \(q\) | `condition` | \(e\) |
| \(q\) | `decision` | `permit` |
| \(q\) | `priority` | 0 |

Use Context 0 with Scope 0 and an explicitly declared purpose for the example. The EvaluationFrame supplies this exact context, the selected baseline, \(L\), the matching TemporalView and the complete externally selected policy population.

The Boolean domain must have the Boolean sort, no collection, element, key, record or enumeration interpretation, and a qualified, terminating domain predicate. The single projected ValueDomain is a possible designation for \(B\). Its successful use throughout the common interpretation is a separate hypothesis. In particular, the literal does not prove the validity of its own domain predicate.

### 5.5 Trust root

Let \(T\) be TrustRoot 0 and \(A\) be Artifact 0. Choose the Artifact branch of the anchor union.

| Field | Value |
|---|---|
| `anchor` | Exact revision \(A\) |
| `custodian` | \(P_0\) |
| `valid` | \([0,6)\) |

The associated Artifact must have a declared media interpretation, exact content octets, matching length and digest, locator, provenance and availability observation. Its optional signature set can be empty in the incidence construction. Whether the independently selected trust procedure requires signatures is an external semantic condition.

Use Provenance 0 for the existing provenance edge and Activity 0 for its activity, with the displayed responsible principal and activity actor. No additional source artifact is introduced.

The indispensable extra datum is an external selection of the exact artifact and trust interpretation. This selection must precede and be independent of the candidate's trust assertion. The identity of the custodian does not establish such selection.

## 6. Reference and population proof

### 6.1 Exhaustive outgoing policies

The following table covers the authoritative outgoing reference policies of the five assigned families. All references have ownership `none`. The sole logical policy among them is `Authority.principal`.

In the table, an inverse bound of \(*\) abbreviates \(0..\!*\).

| Policy | Forward | Inverse | Constructed destinations |
|---|---:|---:|---|
| `Authority.principal` | 1 | \(*\) | \(P_0,P_1\), respectively |
| `Authority.actions` | \(1..\!*\) | \(*\) | Four distinct actions for \(G_0\), one for \(G_1\) |
| `Authority.scope` | 1 | \(*\) | Scope 0 for each |
| `Authority.conditions` | \(0..\!*\) | \(*\) | Empty for each |
| `Authority.issuer` | 1 | \(*\) | \(P_2,P_0\), respectively |
| `Authority.issuanceAuthority` | \(0..1\) | \(*\) | Absent for \(G_0\), \(G_0\) for \(G_1\) |
| `Delegation.parentGrant` | 1 | \(*\) | \(G_0\) |
| `Delegation.childGrant` | 1 | \(0..1\) | \(G_1\) |
| `Delegation.delegator` | 1 | \(*\) | \(P_0\) |
| `Delegation.delegate` | 1 | \(*\) | \(P_1\) |
| `Revocation.target` | 1 | \(*\) | \(G_1\) |
| `Revocation.actor` | 1 | \(*\) | \(P_0\) |
| `Revocation.authority` | 1 | \(*\) | \(G_0\) |
| `Policy.scope` | 1 | \(*\) | Scope 0 |
| `Policy.owner` | 1 | \(*\) | \(P_0\) |
| `TrustRoot.anchor` | 1 | \(*\) | Artifact 0 |
| `TrustRoot.custodian` | 1 | \(*\) | \(P_0\) |

**Proof.** Every displayed single-valued field has precisely one target except the explicitly optional issuance field of the parent. Each action set contains distinct exact action revisions. The optional condition sets contain no edges.

For the restricted inverse `Delegation.childGrant`, the predecessor sets of \(G_0\) and \(G_1\) are respectively \(\varnothing\) and \(\{D\}\). Their cardinalities are zero and one. Every other inverse bound admits the calculated count, including zero at unused targets.

The chosen TrustRoot anchor has cardinality one across the aggregate Artifact/ExternalReference union. No ExternalReference target is required by that policy.

The two logical grantees resolve through the corrected membership keys for Principals 0 and 1. Exact references retain the designated revision, subject kind and namespace.

This proves the field-by-field degree and identity statement. Scope, effective eligibility and trusted selection are additional conditions addressed separately.

The accompanying `PolicyRule.owner` policy has forward bound one, inverse bound \(1..\!*\) and `targetOwnsSource`. The single rule belongs to \(Q\), so the accepted-policy inverse minimum is attained. Its owner edge cannot create an ownership cycle in this extension because \(Q\) has no owning outgoing policy.

### 6.2 Joint selection extension

For a concrete numerical extension of the replacement table, retain its original 325 selected subjects and add the following existing subjects.

\[
\begin{split}
E=\{&
\text{Revocation 0},\text{Policy 0},\text{PolicyRule 0},
\text{TrustRoot 0},\\
&\text{Artifact 0},\text{Provenance 0},\text{Activity 0},
\text{ValueDomain 0},\text{Context 0}\}.
\end{split}
\]

Also add the three new Actions and three new Terms of §5.1.

The fifteen additions are distinct, and none is an original selected subject. Assign each a new membership row, retaining the original 325 rows and their corrected partitions.

The fixed-reference closure of these additions follows by direct enumeration.

- Revocation points to the existing selected grants and principal.
- Policy points to the existing scope and principal. Its rule points to Policy.
- TrustRoot points to Artifact and the existing principal.
- Artifact points to Provenance. Provenance points to Activity and the existing responsible principal. Activity points to the existing actor.
- Context points to the existing scope.
- The new actions point to the new terms, whose namespace and declaring package are already selected.
- In the Boolean example the optional direct ValueDomain reference fields are absent.

The nested expression and Value references to \(B\) must be recorded separately under C36. Their common target is included in \(E\).

This proves closure for the enumerated direct extension and its specified Boolean literals. It does not prove that every other selected payload's eventual nested references are closed.

### 6.3 Exact numerical effects

Keep the existing subjects at their original indices and append new ordinary subjects and membership records with fresh indices. There is no requirement that the extended order remain lexicographic. Preassign all exact identities before computing any new digest.

| Quantity | Replacement | Proposed structural extension |
|---|---:|---:|
| Selected subjects | 325 | 340 |
| Ordinary records | 720 | 741 |
| BaselineMember records | 325 | 340 |
| Action records | 1 | 4 |
| Term records | 97 | 100 |
| Authority records | 2 | 2 |
| Envelope occurrences | 720 | 741 |
| Revision descriptors | 720 | 741 |
| Total anchors | 2,160 | 2,223 |

Indeed, the nine existing ordinary subjects enter selection without increasing the ordinary population. The six fresh subjects and fifteen new membership records give

\[
720+6+15=741.
\]

There are three anchors per ordinary record in this incidence convention.

The direct-edge increment is also explicit.

| Addition | Edges |
|---|---:|
| Metadata of 21 additional ordinary records, five edges each | 105 |
| Three direct references of each new membership record | 45 |
| Three new `Action.term` edges | 3 |
| Namespace and declaring-package links of three new Terms | 6 |
| Three additional package exports | 3 |
| Additional parent-grant action targets | 3 |
| **Total** | **165** |

Changing the child scope, child action target and revocation target does not change their respective cardinalities. Administrative relabelling likewise preserves the number of envelope-scope edges.

Thus, in the unchanged direct fixed/dynamic counting convention,

\[
5511+165=5676.
\]

The twelve dynamic policies retain their thirteen original edges. The resulting fixed count is \(5663\).

These counts exclude newly materialised nested reference occurrences and any further external-authority or qualification extension. They are counts for the defined structural construction.

### 6.4 Preservation and changes to the projection

The extension preserves the following components.

- The original subject identities, baseline designator, corrected partition relation and original membership order.
- Eight package identities and the decreasing import \(1\to0\).
- The original 95 structural schema designations, 97 TypeDefinition subjects and distinct entity/relation type designations.
- Parent and child grant identities, delegation endpoints, issuer assignments and the child's issuance link.
- The fixed-field ownership graph outside the appended term and membership leaves.

It changes the selected population, grant action sets, child grant scope, revocation target, administrative scope labels, export relation and metadata population.

No new record kind is required. The three new Terms need not be new TypeDefinitions. Consequently the presence of 100 Terms and 97 TypeDefinitions is consistent with the forward and inverse reference bounds.

The existing schema root check by kind remains insufficient. The extended interpretation must establish admission of the actual action, term, grant, policy, expression, trust and metadata payloads by their exact declared root types. The numerical construction proves no such root predicate.

Every altered or added payload requires a fresh evaluation of the appropriate payload commitment. The normalized selection digest must be recomputed from the complete 340-member manifest, exact revision payload digests, interpretation and package pins. Neither the old digest nor the old candidate acceptance can be carried into this new construction.

## 7. Semantic proofs for the five obligations

### 7.1 `families/41` — Authority

**Claim.** For every consuming frame \(F\) satisfying the interface in §4, suppose the parent origin is independently qualified, the named action interpretations are established, the actors are eligible, all relevant conditions and policy populations are complete, and the required authorization and scope checks succeed at their respective instants. Then \(G_0\) and \(G_1\) exhibit distinct scoped grants with a finite issuance chain.

**Proof.**

The two grant records have different exact identities. Their grantees resolve uniquely under the corrected selection. The child issuer is the resolved parent grantee. The child `issuanceAuthority` identifies the exact parent.

Assign issuance rank zero to \(G_0\) and one to \(G_1\). The only populated issuance edge goes from rank one to rank zero. A nonempty cycle would require a strict rank decrease back to the starting rank, which is impossible.

Both action populations are nonempty. Each condition population is explicitly empty, so no condition is omitted from those stipulated sets. This does not remove the mandatory independent policy calculation.

At \(t=2\), both validity intervals contain the instant. Provided the independent authority and policy premises hold and no effective revocation is visible at that instant, each grant has a nonempty permitted exercise population. In particular \(P_1\) can exercise \(a\) under the derived grant.

For every \(t\notin I_P\), the parent interval test fails. For every \(t\notin I_C\), the child's own interval test fails. An issuer identity, an active principal classification, a policy permit or the existence of a scope alone does not repair either failure.

This establishes the conditional grant interpretation and its nonvacuity.

The origin premise is indispensable. `Authority.issuanceAuthority`, field 634, makes absence exceptional. Section 8 identifies why the joint table has not established that exception.

### 7.2 `families/42` — Delegation

**Claim.** Under the same hypotheses, with competent parent issuance at instant 1, \(D\) is a bounded, acyclic derivation of \(G_1\) from \(G_0\).

**Proof.**

The delegate and delegator correspond exactly to the child and parent grantees. The child issuer is the delegator. The child and parent grant references are distinct.

For action containment,

\[
\{a\}\subsetneq\{a,i,r,\text{Action 0}\}.
\]

For time containment,

\[
[1,4)=[1,4)\cap[0,5).
\]

The delegation and child have equal validity, both contained in the parent validity. The two grant scopes are identical. Consequently every member admitted by their common scope predicate satisfies the parent's scope restriction. No additional geographic or administrative containment axiom is needed.

The condition sets agree. The child introduces no relaxation of an inherited condition. The parent permits delegation and the child does not permit further delegation.

The grant derivation has the single directed edge \(G_0\to G_1\). Ranks zero and one increase strictly in this direction. Thus the derivation is acyclic. Section 6 establishes the inverse bound giving at most one parent delegation per child.

At instant 2 the derived action and validity sets are nonempty. The construction therefore does more than satisfy an empty delegation relation.

**Boundary cases.** Changing the parent flag to false invalidates the derivation while leaving every reference count intact. Adding \(r\) to the child would remove the stipulated restriction on withdrawal authority. Adding any action outside the parent set would violate action containment. A child ending at 6 would violate interval containment. A second delegation with the same child would violate the restricted inverse.

OPS-007 and C38 require these tests independently of cardinality.

### 7.3 `families/43` — Revocation

**Claim.** Assume the withdrawal is authorised by \(G_0\), its actor is \(P_0\), its scope and policy checks succeed, and its immutable recording is included in the consuming view. Then \(R\) prevents exercise of \(G_1\) from instant 3 onward.

**Proof.**

The target is exactly \(G_1\). The responsible actor is the grantee of \(G_0\), which contains \(r\). The authority reference identifies that exact grant, independently of the actor field.

At instant 3 the parent remains within \([0,5)\). Under the stipulated competence and applicable policy premises the withdrawal is authorised. The child validity interval contains 3, so the withdrawal has a nonempty operational effect before expiry.

For any view in which \(R\) is visible and effective, and any \(t\in[3,4)\), the child interval test succeeds but the revocation test fails. Hence no exercise of \(G_1\) can be authorised. At \(t=4\) and thereafter its own interval also excludes exercise.

For \(t\in[1,3)\), this particular revocation is not effective. It supplies no ground for suppressing otherwise competent exercise at those earlier valid instants.

For a knowledge cut that excludes the recording of \(R\), the withdrawal cannot be treated as already observed. This does not itself prove absence of every other revocation. That negative inference requires completeness.

A concrete bitemporal distinction is obtained by recording the authorised withdrawal at instant 2 and making it effective at instant 3. At a complete view including that recording, a query for valid instant 2 retains the earlier eligibility, while a query for valid instant 3 excludes the child. An earlier historical view excluding the recording is retained unchanged.

If an independently competent withdrawal instead targets \(G_0\), C38 invalidates descendant exercise as well. Proof follows by following the unique issuance and delegation predecessor of \(G_1\). A competent child cannot be established through an effectively revoked ancestor. No extra direct revocation edge to \(G_1\) is necessary for that implication.

The effective AuthorityStatus distinction is also material. A visible effective withdrawal supports `revoked`. The source's derived `expired` meaning requires validity to have ended without an earlier effective revocation. A later expiry cannot revive or overwrite an effective withdrawal.

This proves the conditional withdrawal result. It does not establish the independent competence of \(G_0\) to exercise \(r\).

### 7.4 `families/44` — Policy

**Claim.** Assume \(B\) and \(L\) are qualified, the literal expression is admitted, and the complete independently selected policy population for the tested query is exactly \(\{Q\}\), with complete rule population \(\{q\}\). Then the core policy calculation returns permit for that query.

**Proof.**

The literal is a finite tree of depth one with known Boolean payload. It has neither a variable occurrence nor a binder, so the empty parameter binding is exact. All variant-only fields are absent. The known value has precisely one payload belonging to its stipulated Boolean domain.

Consequently both the applicability expression and the rule condition evaluate to established true. The rule's declared effect is `permit`, one of the two declaration effects admitted by C08 and C38.

The applicable clause population contains one permit and contains neither a denial nor an indeterminate result. Its `denyOverrides` calculation therefore returns permit. The policy-level population is the singleton containing that permit. C47 again gives permit.

No priority comparison is needed. Policy precedence has no effect on the core cross-policy combination.

This gives a nonempty applicable permit calculation. It is insufficient on its own to authorise any action. The grant chain must also pass.

**Exhaustive decision cases.** For any finite complete policy-level result population, partition the cases in the following order.

1. A deny occurs. The core result is deny.
2. No deny occurs and an indeterminate occurs. The result is indeterminate.
3. Neither occurs and a permit occurs. The result is permit.
4. None of those outcomes occurs. The result is notApplicable, including the empty population.

These cases are disjoint by construction and exhaustive because C38 and C47 provide exactly the four computed outcomes.

An unknown applicability cannot be removed from the population to manufacture the third case. A known false applicability produces notApplicable. Unsupported or invalid expression evaluation cannot establish an applicable permit.

For an alternative selected within-policy combiner, its own C38 obligations remain. `allPermit` requires a nonempty applicable population of permits after denial and indeterminacy checks. `explicitPriority` requires the highest applicable priority, treatment of uncertainty that can tie or outrank it, and the indicated tie resolution. The proposed witness selects neither alternative implicitly.

**Source-binding qualification.** Catalogue lines 11589–11610 still bind all four PolicyDecision enumeration members to the rule field. The more specific field meaning around line 6920 and C38 expressly limit declared effects to permit and deny. The example uses only the common lawful declaration. It does not silently install the detached wording correction or declare that review closed.

### 7.5 `families/45` — TrustRoot

**Claim.** For any independently established exact artifact selection \(X\), satisfying the specified trust procedure and identifying \(A\), the record \(T\) realizes the required anchor, custody and temporal fields.

**Proof.**

The anchor union has the single selected exact Artifact branch. Its destination is \(A\). The custodian reference identifies the exact existing Principal 0. The validity interval is a finite nonempty interval.

For every \(t\in[0,6)\), the validity test succeeds. For \(t=6\), it fails. The half-open convention prevents an ambiguous endpoint.

The independent selection \(X\) fixes the artifact's exact identity and the applicable interpretation independently of the candidate. The Artifact record reproduces that identity with its declared content interpretation and provenance. Replacing the bytes at the same locator does not establish an unchanged artifact. A custodian assertion or an available retrieval location cannot establish trust.

The justificatory relationship runs from the external selection and established material to the applicable trust judgment. A candidate statement identifying \(T\) is a descriptive use of the resulting judgment. It cannot supply the premise from which its own authority is derived.

Thus \(T\) realizes the stated trust interface whenever \(X\) is independently established.

The existence of \(X\) is not a consequence of a record with the right field names. A candidate can contain exactly the same record while proposing its own unapproved anchor. Such a population passes the numerical test and fails MUT-008 and OPS-005.

## 8. The unresolved authority-origin dependency

There is a genuine obstruction to promoting the preceding construction to full common qualification.

The catalogue makes `Authority.issuanceAuthority` optional only for an externally pinned trust-root or seed initial grant. C13 and the BootstrapSeed invariant require the initial author grant to be bounded and nondelegable. Its actions are confined to initial qualification and admission responsibilities. The seed cannot be reused as authority for evolution.

Consider the following proposed completion of the existing table.

1. Treat Authority 0 as the initial seed-author grant.
2. Treat Delegation 0 as competent derivation of Authority 1 from it.
3. Give Authority 0 no prior issuance reference.

The first step entails

\[
G_0.\mathrm{delegable}=\mathrm{false}.
\]

Competent derivation at the second step requires

\[
G_0.\mathrm{delegable}=\mathrm{true}.
\]

These conditions are inconsistent. Changing a status label, adding an independent-looking issuer or selecting TrustRoot 0 inside the candidate does not remove the contradiction.

The smallest valid repair of this inference is to distinguish the seed-author grant from the delegated operational grant. There are two possible evidence routes.

**Externally established operational root.** Supply an independently qualified interpretation of the field 634 external-root exception for an operational grant, including its exact identity, issuer, bounded actions and scope, competence to issue and withdraw, delegation permission and applicable trusted policy. Establish that it is distinct from the C13 nondelegable initial author grant. Under these hypotheses the two-grant construction above applies.

**Prior-authority issuance.** Supply a prior accepted and independently competent issuance grant and give \(G_0\) its exact `issuanceAuthority` predecessor. Supply the predecessor's own well-founded authority history, the established authority to issue this operational grant, and the noncircular relationship to the accepted baseline. Preserve the distinct bootstrap author grant under its original limitations.

The second route changes the numerical projection further. At minimum, an additional Authority subject is required if no independently available prior revision can be referenced in the consuming interpretation. Its mandatory forward references, metadata, appropriate selection or historical resolution, applicable actions and authority chain must then be counted. There is no justified universal increment because the prior population and its required closure have not been supplied.

Neither route follows from the present incidence table. Merely adding a third grant with another unsupported origin would repeat the problem.

## 9. Remaining global obligations

The following conditions must be discharged on the same population before the five local results can be promoted.

### 9.1 Temporal and selection compatibility

Construct the exact independent journal and manifest for all relevant cuts. Prove the statuses, validity, supersession, eligibility and withdrawal consequences on every affected segment. Preserve prior determinations and immutable historical resolution.

In particular, the local example introduces an effective withdrawal at instant 3. The original one-segment, equal-recording-time table cannot establish that scenario without a new temporal interpretation.

### 9.2 Incoming authority consumers

The original projected Authority 0 is also the destination of authority references from other record families, including Membership, ScopeAssociation, ScopeAccess, Assessment, Acceptance, EvidenceApplicability, AssuranceWarrant, ExclusionDecision and CoverageAttestation.

A grant with an edge from each such consumer is not thereby competent for every corresponding action. Nor can the operational delegation grant be assumed to satisfy the separate bootstrap Acceptance requirement.

For every actual applicable incoming use, the integrating interpretation must establish the relevant action, principal, scope, time, policy, delegation and independence conditions. Incompatible uses require distinct grants or independently established prior authority. These changes may increase populations and alter the original edges.

The same requirement applies to material relying on TrustRoot 0, including Verification, BootstrapManifest and Acceptance.

### 9.3 Reference traversal and retention

For every finite admitted composite value, construct its complete field-path reference occurrences as required by C36, including expression result domains, literal value domains, frame references, temporal selections and any additional provenance or trust inputs.

Direct-edge counts do not count those occurrences.

All applicable active references must remain resolvable. Restrict retirement that would violate an active reference. Any atomic dependent retirement requires separate competence. Preserve exact historical resolution, and treat physical purge as a separately authorised act.

### 9.4 Independent populations and justification

Establish the independently complete authority, policy, trust, evidence and supersession populations. Derive the actual justification graph from the dependencies used in reaching conclusions.

The incidence graph may contain descriptive references. The justification graph must be finite, acyclic and closed, with independently established leaves. It must not contain a path by which a candidate establishes its own trust, authorising grant, policy population or completeness.

### 9.5 Root typing, package responsibilities and disclosure

The structural construction does not establish full recursive payload predicates, all package visibility and responsibility conditions, or a compatible interpretation of every existing ValueDomain use.

The independently trusted language and Boolean domain must admit the literal without circular refinement. Other uses of the original ValueDomain subject must be reconciled. If they require incompatible sorts, introduce distinct domain revisions and account for their declarations, metadata and membership.

Finally, authorisation of internal exercise does not grant disclosure. C51 independently governs the observer, action, access relation, protected facets and permitted derived outputs.

## 10. Disposition

The construction supplies nonempty record populations, all 27 assigned direct field definitions, all 17 outgoing reference-policy cases, a bounded nontrivial delegation, a meaningful effective withdrawal, a nonempty typed policy decision and a precise external trust interface.

The 340-member, 741-ordinary-record extension is a structural witness. Its semantic interpretation is conditional on independently established premises. It preserves the corrected partition relation and import direction while explicitly replacing provisional grant and scope choices.

**The decisive missing input is a qualified, noncircular origin for delegable operational authority that is distinct from the bounded nondelegable bootstrap author grant.** The complete trusted policy population, independent trust selection, compatible exact payload typing and bitemporal eligibility must also be supplied for the same interpretation.

The source rules exclude solving these dependencies by candidate self-assertion. No full qualification, stage closure or official acceptance is claimed.

VERDICT: DEPENDENCY