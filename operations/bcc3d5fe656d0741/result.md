# UIF Business Calculus — joint family construction 76–80

**Operation** `bcc3d5fe656d0741`  
**Role** Author, independent mathematical proof programme  
**Environment** Verified hostname `foo`, local account `user`, UIF checkout owner `user`. The read-only ledger identifies this operation as author for exactly the five assigned families, with recorded model `gpt-6.3-astra` and effort `low`.

**Policy acknowledgement** — Reviewed source `e3f3763c81de177ef64b4da24f7849fef21b7960`, policy `2.1.0`. The installed policy document has verified SHA-256 `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`. The installed and checkout AGENTS instructions agree.

The five project roles and separate Cloud infrastructure role remain unchanged. Existing custody, commissioning boundaries, CIX state, independent review requirements, official acceptance holds and formalisation hold are preserved. No mutation, delegation, external service, generator or formalisation tooling was used.

## 1. Result and evidence boundary

The five families admit a simultaneous **conditional construction** covering their 39 declared fields and 19 outgoing reference policies. The supplied partition-corrected table supports their numerical incidence. It does not establish a common qualified interpretation.

There is a concrete additional obstruction to an unconditional proof. The table assigns alternating envelope scopes, while its only displayed ScopeAccess runs from Scope 0 to Scope 1. In particular, its PolicyRule and owning Policy have different envelope scopes in the opposite direction. Neither the forward access record nor the partition repair supplies that reverse permission.

The appropriate repair requires a common scope assignment or separately qualified crossings, together with the authority, evidence, schema and enumeration extensions below.

### Source bindings

All 21 entries in `sources.json` passed SHA-256 verification. The governing catalogue is the pinned `v1.0-rc4.2-proposed` catalogue, SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The following source coordinates are one-based catalogue array positions.

| Obligation | Family | Fields | Reference policies |
|---|---|---|---|
| families/76 | Envelope | 354–362, 373, 475–477, 638–639 | 213–216, 225, 284 |
| families/77 | EvidenceApplicability | 363–366, 408–411, 498, 654–656 | 217–219, 242–243, 292, 367 |
| families/78 | ScopeAccess | 367–370, 495 | 220–222, 289 |
| families/79 | EnumerationDefinition | 379–381 | 230 |
| families/80 | PolicyRule | 393–396 | 236 |

I use `proof-index.md` for the bounded results Incidence.Frame, Joint.Table, Joint.Partition, Incidence.Eligibility, Incidence.Time, Policy.Binding and Lifecycle.Extremes, only within their stated hypotheses. There are no supplied integrated family receipts for the present assignment.

The applicable source requirements include SEM-009, SEM-010, MUT-003, MUT-008, OPS-007 and P0-DISC-001. The applicable contractual refinements include C19, C23, C24, C26, C28–C31, C34–C38, C44, C46, C47, C49 and C50. These remain operative alongside the contracts listed on each family.

## 2. Common finite interface

### 2.1 Population and interpretation

Let \(K\) be the 95 ordinary record kinds, excluding Envelope and Revision. For each \(k\in K\), let \(O_k\) be its finite set of ordinary occurrences. Write

\[
O=\coprod_{k\in K}O_k.
\]

An ordinary occurrence \(x\) has a scoped subject identity

\[
s(x)=(N(x),k(x),\ell(x))
\]

and an exact revision identity

\[
r(x)=(s(x),e(x)).
\]

Require unique exact identities, exact historical resolution, and distinct logical and revision identifier designations. The one-edition example uses an injective assignment of logical identifiers and a separately tagged edition designation.

For each \(x\), allocate exactly one envelope occurrence \(E_x\) and one detached revision descriptor \(R_x\). These are metadata anchors associated with \(x\). They do not recursively generate further envelopes.

Fix the following independent parameters.

1. An interpretation of the primitive and composite sorts satisfying C03, C28 and C35.
2. Exact schemas, packages, namespaces, scopes and expression-language editions.
3. A selection of active revisions for each applicable baseline, partition and valid segment.
4. A trusted journal and bitemporal view under C44.
5. Independently established scope eligibility, authority, policy, evidence and determination populations.
6. A finite canonical payload interpretation and pinned digest algorithm under C02, C26 and C49.

The construction below quantifies over every such interpretation satisfying the specified compatibility conditions. Items 2–6 are substantive premises. The proof does not derive them from the existence of identifiers.

### 2.2 Corrected frame and partition

The original `frame.md` statement that imports are absent conflicts with the nonempty Import family and its two mandatory endpoints. Corrective review `bc008c98cadd0647`, §5, identifies the contradiction. The `frame_v2.py` repair uses one import owned by Package 1 targeting Package 0. The rank function assigning 1 to Package 1 and 0 elsewhere strictly decreases along that edge. Thus the import graph is acyclic.

The joint construction retains this repair with eight package labels. Its larger population replaces the original 293-member, 675-ordinary-object example. Those earlier counts cannot be substituted into the joint calculation.

I verified the two serialized joint inputs.

| Input | SHA-256 |
|---|---|
| `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

The parsed tables agree after removing `BaselineMember.partition`. The replacement has 325 distinct ordered members, 720 distinct ordered ordinary objects, 5,498 fixed edges and 13 dynamic edges. Its membership baseline and partition are both zero throughout. Its revision indices correspond exactly to the ordered subjects.

This agrees with correction `bcd92ab39122aa42`, §5, and the independently reviewed Joint.Partition result, including integration `bc54909b31cc3944`.

**Partition proof.** For member position \(i\), define

\[
M(0,0,s_i)=r_i.
\]

Distinct selected subjects imply distinct keys. Each key has exactly one supplied revision. The original partition was \(i\bmod 2\). Principal 0 occupies position 17 and Principal 1 position 18. The selected logical references Scope.owner, Authority.principal, Membership.member and Membership.group comprise six populated occurrences, three targeting each principal.

At partition zero the three references to Principal 0 fail in the original table. Moving row 17 is necessary and sufficient to repair those three particular lookups because no other row supplies that subject. To represent the entire selected list in partition zero requires changing every odd position. There are exactly 162 such positions. The replacement changes precisely those positions.

This proves the membership statement at the stipulated completed cut. It does not prove independent eligibility or permission.

### 2.3 Active reference conditions

For every active source \(x\), declared reference field \(f\), consuming context \(c\), baseline \(b\), partition \(p\), segment \(I\) and view \(V\), let \(T_f(x;c,b,p,I,V)\) denote the distinct exact target revisions supplied to that field.

Require each target to satisfy the declared family, ownership, exact resolution, temporal eligibility and scope predicates. Whenever active targets are required, historical existence alone is insufficient.

For every applicable target \(y\), including targets with no incident source, derive its inverse degree from

\[
d_f(y)=|\{x:y\in T_f(x;c,b,p,I,V)\}|.
\]

The reference policies count distinct exact revisions. All except PolicyRule.owner have unrestricted inverse range \(0..\ast\). PolicyRule.owner requires \(1..\ast\) clauses per accepted policy.

All source changes retain immutable historical editions. Retirement restricts dependent active links, preserves historical resolution and requires separately authorised dependent retirement and purge where applicable. Policy 367 retains its particular historical-resolution rule.

For nested references use the complete typed traversal of C28, C36 and C46. The 19 direct policies are not a complete census of embedded references.

## 3. families/76 — Envelope

**Source** `uif.core.identity`, C01–C05, refined by C26, C28, C34, C35, C44 and C49.

### Construction

For every \(x\in O\), construct the following envelope.

| Field | Assignment |
|---|---|
| logicalId | \(\ell(x)\) |
| revisionId | \(e(x)\) |
| kind | \(k(x)\) |
| schemaPin | Exact revision \(\Sigma_{k(x)}\) |
| namespace | Exact declaring Namespace \(N(x)\) |
| scope | Exact applicable Scope \(S(x)\) |
| recordedAt | Actual recording instant \(t_x\) |
| payloadDigest | \(H(B_x)\), with \(B_x\) the canonical subject payload |
| extensionProfile | Absent for the extension-free case, otherwise the exact applicable profile |
| declaringPackage | Exact defining package \(P(x)\) |
| transaction | Absent for an independently recorded nontransactional occurrence, otherwise its exact commitment Receipt |
| valid | Exact half-open interval where applicable |
| definitionStatus | Derived disposition where applicable |
| journal | Fixed journal identifier \(J\) |
| recordedSequence | Unique sequence \(q_x\) within \(J\) |

For a finite population indexed \(0,\ldots,n-1\), take \(q_x=i+1\) at index \(i\). Choose an integer domain containing these positions. A common recording instant zero is permitted for the isolated visibility example.

The descriptor \(R_x\) carries the same subject designation, namespace, kind, edition and payload digest. In a one-edition history its prior-revision set is empty.

### Proof

The map \(x\mapsto E_x\) is total and injective at the occurrence level. Equality of its exact subject and edition components implies equality of the indexed exact revision. C02 exempts the envelope and descriptor from recursive envelope allocation. The construction terminates.

There are four mandatory direct references per envelope, namely schema, namespace, scope and package. Each has exactly one target. The two optional references have zero or one. All six inverse bounds permit arbitrary finite incoming counts.

For each ordinary kind \(k\) require

\[
\operatorname{recordKind}(\Sigma_k)=k,\qquad
\operatorname{Admits}(\operatorname{root}(\Sigma_k),B_x)
\quad (x\in O_k).
\]

Equality of kind proves the first conjunct only. The second requires a governed payload type that admits all applicable fields and their nested values, including the additional family conditions proved below.

Preassign identifiers before computing payloads. Exclude detached integrity data, derived fields, and transaction backlinks from the subject digest. When the dependency graph is acyclic, compute each payload fingerprint after its digest dependencies. Compute the candidate selection commitment after the exact selected payload fingerprints, complete normalized membership keys, package pins and interpretation are available. The root and its membership records are excluded from their own selection.

This order is valid by induction along a topological ordering of the digest dependency graph. It makes no injectivity assumption about \(H\). Equal fingerprints never establish mathematical equality of unequal contents.

For the equal-time example and knownAt zero, the visibility predicate is

\[
t_x\le 0\ \land\ q_x\le m.
\]

It selects exactly the first \(m\) entries for \(0\le m\le n\). At \(m=720\) it includes all 720 recorded ordinary revisions in the stipulated journal. This is compatible with selecting only 325 ordinary subjects. Visibility and selection are distinct predicates.

### Remaining compatibility conditions

The joint table assigns 360 envelope occurrences to each of the two scopes. Scope eligibility for the resulting references remains unproved. A canonical schema kind check, an arbitrary fingerprint and the journal order cannot discharge the admission predicate, independent view completeness, declaration lifecycle derivation or C01 package visibility.

The optional transaction field may remain absent only where the occurrence genuinely lacks the applicable commitment relationship. The 720-record trial cannot justify universal omission.

**Conclusion.** The metadata construction and direct cardinalities hold. Full Envelope qualification depends on governed type admission, eligible scope assignments, the actual dependency-closed payload interpretation and independently qualified recording and selection evidence.

## 4. families/77 — EvidenceApplicability

**Source** `uif.assurance`, C09, C13 and C15, refined by C18, C24, C36, C38, C44–C46 and C50.

### Construction

Retain the projected exact endpoints

\[
(Evidence_0,Criterion_0,Baseline_0,Principal_0,Authority_0,Context_0).
\]

For a concrete nonempty determination \(d\), choose the following fields.

| Field | Assignment |
|---|---|
| evidence | \(Evidence_0\) |
| criterion | \(Criterion_0\) |
| baseline | \(Baseline_0\) |
| disposition | `unknown` |
| assessor | \(Principal_0\) |
| authority | \(Authority_0\) |
| valid | \([0,1)\) |
| rationale | “Fitness for the exact criterion and context has not been established.” |
| context | \(Context_0\) |
| assessedAt | \(0\) |
| supersedes | Empty set |
| supersessionFrom | Absent |

This is a mathematical example of an unresolved fitness determination. Its issuance still requires a competent assessor and supporting evidence for its stated rationale. An unknown disposition cannot excuse an unauthorised determination.

### Proof of the local conditions

The six required exact references each have cardinality one, and the optional supersession set has cardinality zero. Their inverse bounds permit the displayed counts. The interval has an included start and excluded finite upper endpoint. The assessed instant is in the interval.

C50 requires the effective determination population to be selected using the exact applicable evidence, criterion, baseline, context, procedure or trust policy, and effective segment. Let \(K_d\) denote that full independently resolved key. Let \(D(K_d,V)\) be the complete eligible population at the pinned view.

Assume the singleton example has

\[
D(K_d,V)=\{d\}.
\]

Since \(d\) has no supersession edge, no predecessor is suppressed. At valid instant zero, with \(d\) visible and its issuance competent, the sole effective disposition is `unknown`. At instant one it is expired. In neither case does it establish applicability.

This is nonvacuous because a determination exists and has an operative result. It is insufficient for an affirmative evidence-fitness claim.

For an affirmative instance replace `unknown` with `applicable` and supply an exact supporting determination artifact, established authority, coverage of the requested criterion and context, and the independent derivational premises required by C36 and C46. The truth of those inputs is additional evidence. Assigning the enumeration code does not prove them.

### Supersession and conflict

For any visible authorised replacement \(d'\) of \(d\), require the exact same effective key, a strictly later assessment instant, an explicit effective boundary, and the C24/C38/C50 ordering conditions. A replacement cannot become effective before it is authorised, visible and at its effective boundary.

For example, let \(d\) remain valid on \([0,5)\), \(d'\) on \([2,3)\), and let its authorised supersession begin at 2. At valid instant 4 in a view containing the replacement, \(d\) remains suppressed despite the expiry of \(d'\). Returning \(d\) would violate no-resurrection.

If two incompatible, unsuppressed dispositions are eligible, the result is blocked. Choosing the latest timestamp is invalid. An incomplete history cannot be repaired by treating an omitted determination as absent.

### Dependency on the common population

The witness has Evidence.executor and EvidenceApplicability.assessor both targeting Principal 0. That is a concrete reason to check every applicable independence requirement. It supplies no independent assessment by itself.

The original projection has no established trusted selector, complete conflicting history, evidence-fitness artifact, derivational DAG, or competent permission for this determination. An admission instance under C13 additionally needs the exact externally bounded initial grant or the prior accepted authority and required independence for evolution.

EvidenceApplicability is outside the 325 selected subjects. Its detached occurrence must remain available in the appropriate historical overlay. Adding it to the candidate merely to resolve its reference to that candidate would undermine the selection boundary.

**Conclusion.** The twelve-field construction and determination-selection argument hold under the stated premises. Effective fitness and independent permission remain external dependencies.

## 5. families/78 — ScopeAccess

**Source** `uif.core.authority`, C04, C08, C13 and C15, refined by C26, C38 and C47.

### Construction

Use the projected record

\[
a=(Scope_0,Scope_1,Authority_0,[0,1),\{Action_0\}).
\]

These are respectively source, target, authority, valid and actions.

The scopes are distinct. Authority 0 has Principal 0 and Action 0 in its projected grant endpoints. The access record has an exact directed pair and a nonempty singleton action subset.

### Proof of the local conditions

The first three references have exactly one target. The action set has one distinct exact target. All four inverse ranges are unrestricted. At valid instant zero the interval condition holds, and at instant one it fails.

For each proposed crossing with principal \(p\), action \(\alpha\), source \(s\), target \(t\), contextual subject \(z\) and view \(V\), require jointly:

- The exact directed endpoints match \(s,t\).
- The action belongs to the access record and the competent grant.
- Both access and grant are effective at the required instant.
- The principal, scope and conditions satisfy the grant.
- The complete issuance and delegation chain is authorised and unrevoked.
- The independently fixed applicable policy population yields an established permit.

These are necessary conditions under C04, C08, C13, C38 and C47. The record does not define any broader authority mechanism.

For the displayed record the endpoint and action tests hold for \(0\to1\) and Action 0. They fail for \(1\to0\), for another action, or at the excluded endpoint. Thus the construction distinguishes direction, action and time even before grant validity is established.

### Authority obstruction

The projected Authority 0 is the parent of Authority 1. The latter is the child in the sole Delegation. Authority 0 has no issuanceAuthority edge and Authority 1 identifies Authority 0 as its issuance authority.

If Authority 0 is identified with the initial bounded bootstrap author grant, using it to produce an effective delegated child contradicts C13's nondelegability. Distinct principals and decreasing issuance depth do not cure this contradiction.

A valid repair must distinguish either:

1. An independently established prior authority with delegable power and a qualified subset relationship for the child, or
2. The initial nondelegable grant and an inactive or otherwise independently authorised delegation history.

Where neither interpretation is justified for the existing objects, additional authority records and corresponding trust bindings are required. No permission may be obtained from the candidate's own access record.

**Conclusion.** The five-field directed association is realizable. Its effective authorisation remains conditional on a qualified grant chain, exact action semantics and complete independent policy selection.

## 6. families/79 — EnumerationDefinition

**Source** `uif.core.identity`, C01–C05, refined by C19, C23, C28, C32 and C39.

### Construction

The projected EnumerationDefinition 0 has exact reference Term 0. Its incoming LifecycleDimensionTemplate.enumeration edge makes the selected member interpretation consequential.

A source-grounded nonempty example uses the registered `QualificationStatus` vocabulary.

| Code | Normative meaning |
|---|---|
| `pending` | Awaiting determination |
| `passed` | All mandatory criteria met |
| `failed` | Mandatory criterion failed |
| `unknown` | Insufficient determination |
| `invalidated` | Prior result no longer applicable |

Let \(U\) be the set of the five corresponding EnumMember products. Set

\[
EnumerationDefinition_0=(Term_0,U,\mathrm{false}).
\]

This assignment requires Term 0 to identify this controlled vocabulary under the exact declaring package and edition. The provisional Term 0 assignment is therefore a compatibility obligation.

### Proof

Each member has one nonempty Identifier code and one Text meaning. The five codes are pairwise distinct, so the code projection \(U\to Identifier\) is injective. Hence \(U\) is a nonempty set of cardinality five.

The term reference has exactly one target with unrestricted inverse multiplicity. `multiSelect=false` is one Boolean value. Under C03 and C28, a known scalar value of the exact enumeration domain carries exactly one listed code. The normative meaning is recovered from the exact definition. A scalar containing two codes is invalid. A nonknown value has no known payload.

Changing the meaning of a code requires a new immutable edition. A historical consumer retains its exact previous enumeration revision. Resolving the same code under whichever definition is latest would violate C04 and SEM-010.

### Lifecycle compatibility

For the QualificationStatus template, `pending` is the declared initial member. Its presence in \(U\) proves the initial-code membership condition. It does not establish observed initial facts.

A standard template-bound StateDimension using this vocabulary requires exactly one corresponding state for each of the five codes, with the initial state assigned `pending`. The joint table has only two State objects and no StateDimension.template edge. It may therefore retain the two-state **custom** dimension while the single template remains separate. It cannot simultaneously interpret that two-state dimension as an exhaustive QualificationStatus dimension.

If the existing dimension is required to become that standard dimension, add three State occurrences, supply the template edge and assign five pairwise distinct member codes. The existing two states can retain distinct transition endpoints provided their new assignments satisfy the applicable transition interpretation.

The five standard registered vocabularies have cardinalities \(5,6,6,7,6\). A construction requiring all five as distinct standard controlled definitions must supply their five exact vocabulary interpretations and appropriate term pins. A single shared EnumerationDefinition cannot represent their incompatible exact code sets.

Nor may this single QualificationStatus declaration be used as the Boolean expression domain or as the distinct PolicyDecision and ApplicabilityDisposition vocabularies. Their respective source bindings remain separate.

**Conclusion.** A five-member controlled vocabulary is explicitly inhabited. Its vocabulary term, standard-template coverage and actual consuming domains must be joined consistently with the common population.

## 7. families/80 — PolicyRule

**Source** `uif.core.authority`, C04, C08, C13 and C15, refined by C29–C31, C38 and C47.

### Construction

Take Policy 0 as the exact exclusive owner. Choose a qualified Boolean ValueDomain \(D_B\) and exact LanguageProfile \(L\) supporting the registered literal signature.

Define \(T\) as the finite Expression with:

- kind `literal`;
- exact resultDomain \(D_B\);
- literal Value with domain \(D_B\), status `known` and Boolean payload true;
- language \(L\);
- empty root parameters and operands;
- all inapplicable variant-specific fields absent.

Construct

\[
r=(Policy_0,T,\mathrm{permit},0)
\]

in the order owner, condition, decision and priority.

Give Policy 0 the same well-typed true applicability expression, combining policy `denyOverrides` and an admissible integer precedence. Use its projected exact owner and scope only if their eligibility is established.

### Proof

The literal expression has height one. Its Value has precisely one known Boolean payload in the same exact domain. The literal signature returns that domain without coercion. There are no unbound variables, implicit ranges, recursive operator applications or ambient facts. A frame with the matching language, exact baseline, context, trusted temporal view and empty parameter bindings suffices for this literal evaluation.

The condition evaluates to known true. The declared effect `permit` belongs to the two-element declaration set

\[
\{\mathrm{permit},\mathrm{deny}\}.
\]

The priority is an admissible Integer. The four-valued PolicyDecision result register does not enlarge the declaration set. Field 395 and C38 expressly distinguish the two derived outcomes.

The owner function sends the only clause to Policy 0. Its fibre has cardinality one. Thus every displayed clause has exactly one owner and the sole displayed policy has at least one clause. There is no ownership cycle arising from this edge.

For an independently complete applicable policy population consisting of this Policy 0 and its one rule, the clause produces permit, the within-policy `denyOverrides` combiner produces permit, and the cross-policy C47 combiner produces permit. This is a genuine nonempty permitting evaluation.

It is still necessary to establish a competent grant before any action is authorised.

### Edge cases

| Variation | Required consequence |
|---|---|
| Condition known false | Clause contributes `notApplicable` |
| Condition unresolved | No established permit |
| Declared decision `indeterminate` | Invalid declaration |
| Declared decision `notApplicable` | Invalid declaration |
| Empty applicable policy population | `notApplicable`, no permission |
| Additional applicable deny under core combining | Deny |
| Missing potentially applicable policy | Completeness fails |
| Equal highest priorities with opposing established effects under explicitPriority | Deny dominates |
| Unresolved applicability capable of tying or outranking the highest priority | Indeterminate under C38 |

These consequences follow from C38 and C47. They do not rely on an alternative interpretation of the historical wording.

The single displayed ValueDomain has no enumeration, recordType, elementDomain or keyDomain edges. Its shape is compatible with a Boolean sort. Its actual predicate, exact language, admissibility of the known true literal and other consumers remain to be checked. The result cannot assume that every other planned use of ValueDomain 0 is Boolean.

**Conclusion.** The expression and singleton policy calculation provide a nonvacuous denotational witness, conditional on the exact eligible Boolean domain, language, frame and policy population.

## 8. Joint compatibility and required extensions

### 8.1 Concrete failure of the existing scope assignment

The following coordinates come directly from `joint-partition.json`. Ordinary indices are zero-based.

| Ordinary occurrence | Index | Envelope scope | Schema pin | Package pin |
|---|---:|---:|---:|---:|
| EnumerationDefinition 0 | 356 | 0 | 31 | 0 |
| EvidenceApplicability 0 | 360 | 0 | 35 | 1 |
| Policy 0 | 390 | 0 | 57 | 7 |
| PolicyRule 0 | 391 | 1 | 58 | 7 |
| ScopeAccess 0 | 512 | 0 | 80 | 7 |

The rule's owner edge is therefore from scope 1 to scope 0. The only displayed ScopeAccess edge is from scope 0 to scope 1.

Under the candidate interpretation that uses envelope scope for the containing reference's boundary and supplies no independently qualified reverse crossing, PolicyRule.owner fails C04 despite satisfying its ownership and degree tests.

The counterexample is decisive against the inference

\[
\text{corrected incidence and partition}
\Longrightarrow
\text{qualified references}.
\]

A further example occurs at EvidenceApplicability 0, which is in scope 0 but refers to Evidence 0, Baseline 0, Principal 0 and Authority 0 with envelope scope 1. The existence of a directed access record does not establish permission to inspect or use all four targets for the relevant action.

### 8.2 Smallest repair of the displayed owner mismatch

Hold the owner edge and all other fields fixed. Measure the local change by the number of rewritten Envelope.scope targets.

Changing the PolicyRule envelope scope from 1 to 0 makes the owner endpoints equal in scope. Zero changes leave them unequal. Thus one change is minimal for this equality objective. Both Scope objects exist, and Envelope.scope has forward multiplicity one and unrestricted inverse multiplicity. The replacement therefore preserves its numerical bounds.

This repair does not establish that the rule's schema, declaring package, namespace, nested Boolean domain and all other references remain eligible. Each must be checked after the reassignment. It proves only the minimal repair of the identified owner-boundary mismatch.

A stronger incidence-preserving proposal sets every ordinary envelope scope to Scope 0, retaining both Scope objects and all ScopeAccess endpoints. This changes 360 envelope targets. Every direct same-envelope-scope comparison then succeeds. It remains necessary to prove that Scope 0 is a legitimate applicable boundary for each occurrence, that the scope predicates support the assignment, and that any reference whose semantics concerns another boundary has the required express permission.

The proposal is a candidate extension to the provisional labels. It is not an assertion that the required boundary predicates already hold.

### 8.3 Counts and selection consequences

The original joint population has

\[
720\text{ ordinary records}
+720\text{ envelopes}
+720\text{ descriptors}
=2160\text{ anchors}.
\]

It has 325 selected ordinary subjects and 395 ordinary occurrences outside that list, including the membership records themselves. Among the four ordinary families assigned here, only ScopeAccess is selected in the original joint list.

The direct field construction with unchanged reference endpoints, empty optional supersession and transaction references, and no new ordinary records preserves the 5,511 displayed edges. Reassigning envelope scope endpoints preserves that total. It does not preserve the exact original edge arrays.

The following extensions have distinct numerical effects.

| Extension | Ordinary-record effect before further closure |
|---|---:|
| Change a scope assignment | 0 |
| Supply literal expressions using an existing admissible Boolean domain | 0 |
| Add one separate Boolean ValueDomain where necessary | +1 |
| Expand the two-state dimension to the five-state QualificationStatus dimension | +3 |
| Supply four further controlled definitions for the remaining standard vocabularies | +4 |
| Add one distinct effective determination with a supersession relationship | +1 |
| Add another directed ScopeAccess where independently authorised | +1 |

These are marginal counts for the stated changes. They exclude any additional terms, grants, permissions, schemas, assurance records or required membership records.

More generally, let \(a\) be the number of additional ordinary occurrences other than membership descriptors, and \(m\) the number of additional selected subjects requiring new membership records. With one candidate and no removals, the new counts are

\[
|O'|=720+a+m,\qquad
|M'|=325+m,\qquad
|\text{anchors}'|=2160+3(a+m).
\]

The proof is by disjoint addition of the new ordinary occurrences and the required distinct membership records, with one envelope and descriptor for each.

Each added ordinary occurrence requires its four mandatory envelope reference edges. Each new membership requires its three ordinary membership links in addition to its metadata. Remaining edge increments depend on the record kinds, optional field choices, revised references and active-domain obligations. The previous 5,511 total cannot be carried over unchanged after arbitrary population growth.

Subject selection remains independently determined. Some new subjects may need to be selected, while detached assessment and trust overlays must retain their separation. Any revised selection requires fresh membership correspondence, visibility, closure and selection commitments.

### 8.4 Type and dependency closure

A complete common interpretation needs the following additional proofs.

1. **Schemas and admissible types.** Each actual payload belongs to its exact governed root domain. The enumeration member product, Boolean literal, nested expression references, intervals and all other composites satisfy the complete structural register.
2. **Package and vocabulary compatibility.** The provisional package, schema and term labels must identify their actual defining declarations. In particular Term 0 currently serves other consumers, including Action 0. Its reuse for QualificationStatus requires justified semantic compatibility or a distinct term and reassigned edge.
3. **Scope and temporal eligibility.** Establish every owning, shared and nested reference for every applicable segment and view. The numerical incidence table does not supply the eligibility relation required by Incidence.Eligibility.
4. **Trusted authority.** Supply the independent root or prior accepted grant, exact principal and action relationships, issuance and delegation subset proofs, revocation history, effective conditions and complete policy populations. No initial nondelegable author grant may be used as a delegation parent.
5. **Assurance.** Supply the complete exact-key applicability and verification histories, supporting context and validity artifacts, authority, independent selectors and acyclic justification graph. A singleton hypothetical determination does not establish completeness.
6. **Selection and disclosure.** Recompute the independently required member and overlay populations, normalized commitments and bitemporal visibility after any extension. Permission to resolve a reference does not automatically authorise disclosure of its existence, identity, content or counts under P0-DISC-001.

## 9. Disposition

| Obligation | Established | Remaining dependency |
|---|---|---|
| families/76 | Total nonrecursive metadata construction, field cardinalities and journal-order argument | Exact root admission, scoped historical eligibility, complete integrity and recording interpretation |
| families/77 | Twelve-field determination, singleton evaluation, conflict and no-resurrection analysis | Competent issuer, supporting artifacts and independently complete effective population |
| families/78 | Directed nonempty action-specific association and interval tests | Qualified grant chain, delegation compatibility and independent policy permission |
| families/79 | Explicit five-member controlled vocabulary and edition-sensitive interpretation | Compatible term binding, exact consuming domains and required template/state coverage |
| families/80 | Typed finite clause, exclusive owner cardinality and nonempty policy evaluation | Eligible owner boundary, Boolean domain, language and trusted complete policy frame |

The common projection is repairable in the limited numerical and structural senses demonstrated above. Its full semantic completion requires inputs that are not established by the supplied evidence. In particular, the authority and trusted-population premises cannot be manufactured by assigning additional candidate fields.

Independent mathematical review of this exact construction remains required. No official acceptance, semantic freeze, R317 completion, commissioning action or formalisation permission follows.

VERDICT: DEPENDENCY