# Independent mathematical review — families 76–80

**Operation** `bc11beccdd7bc846`  
**Role** Reviewer  
**Candidate** `bcc3d5fe656d0741`  
**Candidate SHA-256** `a7111cc4517b4b98a0639fc630dd221845ea83a8d92b3e004e7aa2ea3730b3ac`

**Policy acknowledgement.** Verified hostname `foo`, local account `user`, policy version `2.1.0`, reviewed source `e3f3763c81de177ef64b4da24f7849fef21b7960` and installed policy SHA-256 `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`.

The read-only ledger identifies this operation as reviewer of the exact candidate above for precisely `families/76` through `families/80`. The requested execution configuration is `gpt-6.3-astra`, low effort.

The five project roles, separate Cloud infrastructure role, original operations, existing custody, observed CIX control state and both official acceptance holds remain unchanged. This is independent mathematical analysis within the separate proof programme.

## 1. Review disposition

**Revision is required.** The candidate establishes useful finite incidence results and several conditional local constructions. It correctly declines to infer full qualification from them. Nevertheless, there are correctable omissions in the proposed joint construction itself, in addition to genuine external dependencies.

The most consequential omissions are:

1. The selected population necessarily contains expressions whose exact result-domain references escape the proposed selected population.
2. The Boolean domain used by the proposed policy witness has no constructed well-founded refinement interpretation.
3. The projected Term 0 already identifies a structural type for Acceptance. Its proposed additional use as QualificationStatus requires a semantic repair.
4. The authority example leaves a concrete parent/child scope-subset obligation unresolved and combines multiple permission purposes without constructing their action interpretation.
5. The quantitative extension argument omits a mandatory descriptor reference from its edge accounting and does not account for the concrete minimum extension required by expression-domain closure.

These defects can be addressed mathematically without inventing external grants or declaring a qualification outcome.

## 2. Evidence binding and independent reconstruction

I verified the governing catalogue against `sources.json`.

| Evidence | Verified SHA-256 |
|---|---|
| RC4.2 proposed catalogue | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Author receipt | `a7111cc4517b4b98a0639fc630dd221845ea83a8d92b3e004e7aa2ea3730b3ac` |
| Original `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| Proposed `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

The pinned requirements, approval, approved decisions, approved scope, ledger and handoff inputs also matched their registered digests. I did not rely on the author's broader assertion about all 21 pins to establish any additional theorem.

The applicable original requirements include `requirements.md` lines 39–40, 50, 55 and 116, respectively SEM-009, SEM-010, MUT-003, MUT-008 and OPS-007.

I used `proof-index.md` to distinguish the reviewed incidence, eligibility, temporal, root-traversal, policy-binding and lifecycle results. No integrated family result was supplied for these five obligations. Consequently, none is presumed.

### 2.1 Exact source inventory

The five family declarations agree with the requested meanings, packages and contract lists. Catalogue coordinates below are one-based.

| ID | Family | Fields | Direct reference policies |
|---|---|---|---|
| 76 | Envelope | 354–362, 373, 475–477, 638–639 | 213–216, 225, 284 |
| 77 | EvidenceApplicability | 363–366, 408–411, 498, 654–656 | 217–219, 242–243, 292, 367 |
| 78 | ScopeAccess | 367–370, 495 | 220–222, 289 |
| 79 | EnumerationDefinition | 379–381 | 230 |
| 80 | PolicyRule | 393–396 | 236 |

The candidate's totals of 39 fields and 19 direct reference policies are correct.

All 19 use exact revision resolution. Eighteen permit inverse multiplicity \(0..\ast\). Policy 236 requires an exclusive owner and at least one clause per accepted policy. Policy 367 specifically requires qualified scope crossing, bitemporal interpretation and retained historical resolution.

These facts establish the direct incidence specification. C28, C36 and C46 additionally require traversal of embedded references.

## 3. Independent review of the common projection

### 3.1 Corrected frame

The objection in `bc008c98cadd0647`, §5, is valid. An ordinary Import occurrence cannot coexist with the original assertion that there are no imports, because its mandatory owner and target references must be populated.

The correction at lines 235–263 of that review is implemented in `frame_v2.py` lines 4–18. It sends the unique Import from Package 1 to Package 0.

Assign rank one to Package 1 and zero to every other package. The sole import strictly decreases rank. A directed cycle would entail a strict decrease from a rank to itself, which is impossible.

This repair preserves the original frame's numerical population of 293 selected members, 675 ordinary records, 2,025 anchors and 5,058 fixed edges. It does not prove package-level semantic visibility.

The larger joint construction uses eight packages and a different population. Its counts must be derived separately.

### 3.2 Original lookup failure and partition replacement

I independently compared the serialized original and proposed replacement. Removing `BaselineMember.partition` makes the parsed tables equal.

Let \(s_i\) denote the selected subject at zero-based position \(i\), and let \(\sigma(s_i)\) be its ordinary-object index, which also identifies its Revision descriptor in this projection.

The replacement satisfies

\[
\forall i\in\{0,\ldots,324\},\quad
\begin{cases}
\operatorname{baseline}(i)=0,\\
\operatorname{partition}(i)=0,\\
\operatorname{revision}(i)=\sigma(s_i).
\end{cases}
\]

The 325 selected identities are distinct. Consequently, at the stipulated completed visible cut, each key \((0,0,s_i)\) has exactly one revision.

The original partition assignment was \(i\bmod 2\). The relevant selected logical occurrences are:

| Field | Targets |
|---|---|
| Scope.owner | Principal 0, Principal 1 |
| Authority.principal | Principal 0, Principal 1 |
| Membership.member | Principal 0 |
| Membership.group | Principal 1 |

Principal 0 occupies membership position 17 and Principal 1 position 18. Therefore, in partition zero, precisely the three Principal 0 lookups failed.

Changing row 17 is necessary and sufficient for these six lookups alone. For the stronger requirement that every selected subject have its recorded membership in partition zero, every odd position must change. There are 162 such positions.

This independently confirms the distinction made in `bcd92ab39122aa42`, §5, and `drafts/incidence/partition.md`, paragraphs 3–6.

### 3.3 Exact numerical boundary

| Quantity | Reconstructed value |
|---|---:|
| Selected ordinary subjects | 325 |
| Ordinary records | 720 |
| Ordinary records outside the selection | 395 |
| Envelope occurrences | 720 |
| Revision descriptors | 720 |
| Total anchors | 2,160 |
| Fixed reference edges | 5,498 |
| Dynamic reference edges | 13 |
| Total displayed edges | 5,511 |

Of the four ordinary families under review, only ScopeAccess is selected. Envelope is associated metadata.

The replacement is suitable as a **partition-qualified incidence witness at the stipulated cut**. It does not establish typed nested closure, semantic eligibility, effective permission or independently complete qualification populations.

### 3.4 Required common interface

For each context \(c\), baseline \(b\), partition \(p\), applicable half-open segment \(I\) and trusted view \(V\), write

\[
\gamma=(c,b,p,I,V).
\]

For each direct policy \(f\), independently fix:

- the applicable source revisions \(X_f(\gamma)\);
- the complete applicable target revisions \(Y_f(\gamma)\);
- the established eligibility relation
  \[
  A_f(\gamma)\subseteq X_f(\gamma)\times Y_f(\gamma);
  \]
- the actual resolved edges \(E_f(\gamma)\).

The required conditions include

\[
E_f(\gamma)\subseteq A_f(\gamma)
\]

and, for each applicable source and target,

\[
l_f\leq |E_f[x]|\leq u_f,\qquad
l_f^{-}\leq |E_f^{-1}[y]|\leq u_f^{-}.
\]

The second inequality includes targets with no incident edge. Unbounded upper endpoints have their declared interpretation. Policy 236 additionally requires exclusive ownership across applicable owner alternatives.

For each populated composite, independently derive the complete finite collection of reference occurrences indexed by containing revision, field and typed component path. Preserve the distinction between occurrences, distinct exact targets and metadata dependencies.

The author's §2.3 is compatible with this interface, but its direct-target sets alone cannot establish the composite component.

## 4. families/76 — Envelope

**Governing clauses:** C01–C05, C26, C28, C34, C35, C44 and C49. In particular, fields 357, 359, 361, 373, 475–477 and 638–639.

### 4.1 Results confirmed

For the finite set \(O\) of 720 ordinary occurrences, the assignment

\[
x\longmapsto(E_x,R_x)
\]

with separately indexed metadata occurrences is well-defined. C02 exempts both Envelope and Revision from recursive envelope allocation.

The canonical subject and revision keys are

\[
(\text{namespace},\text{kind},\text{logicalId})
\]

and

\[
(\text{namespace},\text{kind},\text{logicalId},\text{revisionId}),
\]

respectively, as specified by C34.

The candidate provides assignments for all 15 declared fields. The table contains exactly 720 occurrences of each mandatory schema, namespace, scope and declaring-package link. Both optional links are empty.

The equal-time visibility example is also correct within its stated hypotheses. With journal positions \(q_i=i+1\), recorded instant zero, knownAt zero and watermark \(m\),

\[
q_i\le m\iff i<m.
\]

Exactly the first \(m\) revisions are visible for \(0\le m\le720\). This proves the proposed ordering property. It does not establish independent completeness under C44.

The proposed topological digest evaluation is legitimate **if** its actual digest dependencies form a finite acyclic graph. The candidate correctly avoids inferring content equality from digest equality.

### 4.2 Correctable failure — selected expression dependencies

Candidate lines 157–165 defer root admission. Lines 468–496 discuss population extension without deriving a necessary dependency already visible from the selected records.

Catalogue field 585 requires each TypeDefinition to contain exactly one `dependence` Expression. The table selects all 97 TypeDefinition occurrences.

The normative Expression structure requires exactly one `resultDomain` ValueDomain by exact revision. The selected population contains **no ValueDomain**. The sole ordinary ValueDomain is at index 718 and is unselected.

Thus for any selected TypeDefinition \(t\), if \(e_t\) is its mandatory dependence expression,

\[
\operatorname{resultDomain}(e_t)\notin S,
\]

where \(S\) is the displayed selected set.

Consequently, an interpretation requiring internal selected closure over these expression references cannot preserve the displayed selection.

The defect already follows from one TypeDefinition. It occurs independently in other mandatory selected expression fields, including catalogue fields 37, 76, 134 and 487–491.

The original joint theorem restricts its closure claim to displayed outgoing references. That restriction is essential.

### 4.3 Smallest numerical repair of this obstruction

Consider the restricted objective of supplying an internal selected Boolean result domain for those selected predicates that can legitimately share one exact domain.

Assume the existing ValueDomain 0 can be qualified for that purpose. Hold every existing ordinary subject, selected member and recorded reference fixed, and allow additional membership records.

Add ValueDomain 0 to the selection and create its BaselineMember with the existing baseline, partition zero and its exact descriptor.

At least one new membership is necessary because the old selected set contains no ValueDomain. One suffices for the stated result-domain inclusion objective.

The counts become

\[
|S'|=326,\qquad |O'|=721,\qquad
|\text{anchors}'|=2163.
\]

The new BaselineMember contributes three direct links, its envelope contributes four mandatory links and its Revision descriptor contributes `Revision.namespace` under field 616.

Hence, with the other displayed edges unchanged,

\[
5511+3+4+1=5519.
\]

This is a minimum for the stated inclusion objective under the given assumptions. It does not establish the admissibility of the shared domain, the full expression population or the selected payloads.

An alternative interpretation may locate particular exact dependencies in a separately qualified environment if its governing selection contract permits that arrangement. In that case the environment, resolution path, exact membership and commitment must be exhibited. Mere visibility of ValueDomain 0 cannot supply those premises.

### 4.4 Scope and integrity

The corrected partition does not modify envelope scopes. The author correctly identifies the alternating scope construction.

The proposed uniform-scope rewrite preserves numerical incidence. It must still establish that each rewritten scope is the actual applicable boundary under field 359. The scope predicates and any directed cross-boundary actions must be qualified independently.

Furthermore, C02 requires the independently fixed seed and manifest relationships as applicable. C44 requires the independently established visible population. C49 requires the relevant algorithm and interpretation bindings. None follows from the proposed numbering.

**Disposition for 76:** Metadata occurrence construction and bounded journal argument confirmed. Full qualification requires revision of the nested-domain closure argument, followed by exact type admission, scope applicability, integrity and trusted-view proofs.

## 5. families/77 — EvidenceApplicability

**Governing clauses:** C09, C13, C15, C24, C36, C38, C44–C46 and C50. Fields 363–366, 408–411, 498 and 654–656. Reference policies 217–219, 242–243, 292 and 367.

### 5.1 Results confirmed

The candidate's twelve assignments have the correct declared shapes. The six mandatory direct references each have one target. The optional supersession set is empty.

The registered `ApplicabilityDisposition` includes `unknown`, with the meaning that applicability is not established. The proposed unresolved determination is therefore a legitimate disposition example, provided its issuance and evidence conditions hold.

For the chosen interval,

\[
0\in[0,1),\qquad 1\notin[0,1).
\]

The author correctly distinguishes the existence of a determination from affirmative fitness.

### 5.2 Effective population and supersession

Fix an exact independently resolved determination key \(K\) and trusted view \(V\). Let \(H(K,V)\) include the full eligible historical determination population and all relevant replacement relationships.

For an evaluation instant \(t\), define suppression of \(d\) by a replacement \(d'\) only when the replacement:

- names \(d\) under the exact same governing key;
- is strictly later in assessment time;
- is authorised and visible;
- has a declared boundary \(b'\geq\operatorname{assessedAt}(d')\);
- satisfies \(t\ge b'\).

Retain the historical replacement relation when \(d'\) subsequently expires.

For the author's example, take

\[
\operatorname{valid}(d)=[0,5),\quad
\operatorname{valid}(d')=[2,3),\quad
\operatorname{assessedAt}(d)=0,\quad
\operatorname{assessedAt}(d')=2,\quad b'=2.
\]

At \(t=4\), in a view containing an authorised replacement, \(d\) is suppressed and \(d'\) is expired. Neither is an effective affirmative determination. This explicitly establishes the no-resurrection example in candidate lines 238–242.

An earlier view excluding \(d'\) is a separate historical evaluation. It must retain its own original visibility and result.

Conflicting effective determinations block qualification. An invalid or uncertain replacement also blocks impacted qualification under C24. Expiry and missing evidence cannot silently become an affirmative outcome.

### 5.3 Missing justification and authority join

The normative `justificationRules` row `ExclusionDecision/EvidenceApplicability` requires exact subject, context and frame, all supporting evidence and competent authority.

The projected determination has:

\[
\operatorname{assessor}(d)=Principal_0,
\qquad
\operatorname{authority}(d)=Authority_0.
\]

The same authority is used by ScopeAccess. Its projected action population contains only Action 0.

Consequently the construction must establish whether the exact action interpretation permits both the determination and the particular crossing. No source clause makes those purposes interchangeable merely because the endpoints coincide.

Likewise, Evidence 0 has no displayed criteria or artifacts edges. That observation alone does not violate an optional multiplicity. It does prevent those empty arrays from serving as the missing proof of affirmative contextual support.

The equal executor and assessor designations do not universally prove prohibited self-assessment. The governing admission mode matters. For evolution, the applicable independence obligations must be established. For initial admission, the external bounded grant conditions govern.

### 5.4 Selection boundary

EvidenceApplicability 0 is at ordinary position 360 and outside the 325 selected subjects. Keeping the assessment detached is consistent with the C02 exclusion of assessment overlays from their own candidate selection.

Its trusted historical availability, complete selector and actual justification graph remain to be provided separately.

**Disposition for 77:** Conditional unresolved determination and no-resurrection calculation confirmed. The candidate has not demonstrated the common authorised issuance, complete historical population or exact justification dependencies required for qualification.

## 6. families/78 — ScopeAccess

**Governing clauses:** C04, C08, C13, C15, C26, C38 and C47. Fields 367–370 and 495. Reference policies 220–222 and 289.

### 6.1 Results confirmed

The record

\[
a=(Scope_0,Scope_1,Authority_0,[0,1),\{Action_0\})
\]

has the correct direct cardinalities and a nonempty action set.

The endpoints are distinct and directed. The record supports the endpoint and interval tests for \(0\to1\) at zero. It cannot satisfy the reversed endpoint test, an unequal action test or the interval test at one.

This is consistent with C26's distinction between symmetric scope association and directed ScopeAccess.

### 6.2 Additional concrete authority obstruction

The projected grants have the following relevant fixed endpoints.

| Property | Authority 0 | Authority 1 |
|---|---|---|
| Principal | 0 | 1 |
| Scope | 0 | 1 |
| Action set | `{0}` | `{0}` |
| Issuer | 2 | 0 |
| Issuance authority | Absent | Authority 0 |

The sole Delegation identifies Authority 0 as parent and Authority 1 as child, with Principal 0 transferring to Principal 1.

Candidate lines 287–298 correctly identify the bootstrap nondelegability problem. They omit the specific semantic evidence needed for the unequal grant scopes.

Let \(P_i\) denote the population of exercises permitted by grant \(i\), including its scope, action, interval and conditions before applying the distinct recipient designation. An effective bounded delegation requires the transferred exercise domain to be contained in the parent's transferable domain.

Choose two scope interpretations with disjoint subject populations

\[
B_0=\{u\},\qquad B_1=\{v\},\qquad u\ne v.
\]

Let both grant actions be Action 0 and let both intervals contain zero. Suppose the child permits exercise on \(v\), while the parent permits exercise only on \(u\).

Then

\[
(v,Action_0,0)\in P_1\setminus P_0.
\]

Every stated grant endpoint and numerical multiplicity survives. The delegation subset condition fails.

A directed ScopeAccess record cannot itself prove that the parent possesses the authority it purports to transfer.

### 6.3 Required repair

A correction must make one of the following constructions explicit.

- Establish a qualified prior transferable authority whose scope and conditions actually cover all child exercises, and prove the subset relation for each affected segment.
- Reassign the child grant's applicable scope and other restrictions consistently with the permitted transfer.
- Keep the initial nondelegable grant and prove that the displayed delegation does not participate in any effective authorisation required by the witness.

The third option requires a real inactive or historical interpretation. Simply calling the delegation inactive is insufficient if the common selected population requires it to be effective.

Field 634 additionally restricts an absent issuance authority to an externally pinned trust root or seed initial grant. Consequently, describing Authority 0 as an arbitrary previously established grant does not discharge its missing issuance edge.

### 6.4 Common permission interface

For an exercise \(q=(p,\alpha,s,t,z,\gamma)\), require jointly

\[
\begin{aligned}
&\operatorname{DirectedMatch}(a,s,t),\\
&\alpha\in\operatorname{actions}(a),\\
&\operatorname{Effective}(a,\gamma),\\
&\operatorname{CompetentGrant}(p,\alpha,s,t,z,\gamma),\\
&\operatorname{QualifiedChain}(q,\gamma),\\
&\operatorname{CompletePolicyDecision}(q,\gamma)=\mathrm{permit}.
\end{aligned}
\]

The chain predicate must include applicable issuance, delegation, revocation and ancestor restrictions. The policy population is selected independently under C47.

Only the first two conjuncts and the example's interval test are established by the displayed record.

**Disposition for 78:** Directed record shape confirmed. Qualified action-specific authority remains unproved. The correction must address both grant-root provenance and the concrete unequal-scope delegation.

## 7. families/79 — EnumerationDefinition

**Governing clauses:** C01–C05, C19, C23 and C28. Fields 379–381, reference policy 230, the `EnumMember` structure and the QualificationStatus register.

### 7.1 Results confirmed

The exact registered code set is

\[
U=\{\mathrm{pending},\mathrm{passed},\mathrm{failed},
\mathrm{unknown},\mathrm{invalidated}\}.
\]

The five corresponding normative meanings in candidate lines 312–318 agree with the register.

Each EnumMember supplies one code and one meaning. The codes are pairwise distinct. Therefore the code projection from these five products is injective and the required nonempty set exists.

The choice `multiSelect=false` is admissible. A known scalar enum value holds a single member code under its exact enumeration domain. No nonknown Value acquires a known payload.

Edition-sensitive interpretation is correctly retained.

### 7.2 Concrete term collision

The candidate recognises Term 0 reuse but understates the extent of the existing binding.

The original joint construction assigns structural schema, type and term indices by lexicographic ordinary kind. Ordinary kind zero is **Acceptance**.

Consequently, the projection contains

\[
Schema_0.rootType=TypeDefinition_0,
\]

\[
TypeDefinition_0.term=Term_0,
\]

and

\[
EnumerationDefinition_0.term=Term_0.
\]

It also contains `Action.term = Term_0`. The declaring package of Term 0 is Package 1, corresponding to `uif.assurance`.

Catalogue fields 4, 15, 167 and 379 respectively require normative term meaning, the canonical meaning of the type, the canonical meaning of the action and the term identifying the controlled vocabulary.

A single shared reference target does not supply a proof that an Acceptance record, a particular action and the QualificationStatus vocabulary have the same canonical meaning.

The source does not prohibit every reuse of a Term. The objection is that the proposed specialisation provides no compatible interpretation of these actual uses while retaining the structural triple assignment.

### 7.3 Concrete repair and count

Preserve all 97 existing structural and additional type-term pairs. Add a distinct Term \(T_Q\), with its own scoped identity, canonical name, normative QualificationStatus definition, declaring namespace and appropriate exact package.

Replace only

\[
EnumerationDefinition_0.term=Term_0
\]

by

\[
EnumerationDefinition_0.term=T_Q.
\]

This preserves the forward cardinality and unrestricted inverse cardinality of policy 230. No additional owner edge is introduced by that reassignment.

With an additional ordinary Term and no additional membership, there are 721 ordinary records and 2,163 anchors.

If the original construction's convention that all Term occurrences are selected is retained, one further membership is required, giving

\[
|S'|=326,\qquad |O'|=722,\qquad
|\text{anchors}'|=2166.
\]

Under the existing joint convention that every package exports exactly its declared terms, the new Term adds two mandatory direct ordinary links, four mandatory envelope links, one descriptor namespace link and one export link. Its membership adds eight displayed edges as derived above. The term redirection itself preserves cardinality.

Under those precise assumptions the displayed edge count becomes

\[
5511+2+4+1+1+8=5527.
\]

This construction separates the vocabulary meaning from the existing Acceptance term. It does not cure unrelated previous uses of Term 0, establish package visibility or prove every other consumer's admissibility.

### 7.4 Lifecycle obligations

The proposed QualificationStatus vocabulary contains its exact initial code `pending`. That is a valid membership result.

C19 and C23 require unique exhaustive state-code coverage for a template-bound dimension, with the appropriate initial state and subject-key interpretation.

The existing two-state dimension has no populated `StateDimension.template` edge. Therefore:

- It can remain separate from the QualificationStatus template under a qualified custom interpretation.
- It cannot be presented as an exhaustive five-code QualificationStatus dimension.
- Binding that existing dimension to QualificationStatus requires at least three additional distinct State occurrences if its existing two states are retained and reusable.

The candidate's numerical lower bound of three is correct for that restricted objective. The additional State fields, ownership, selection, classification expressions, subject keys and affected transition semantics remain to be established.

**Disposition for 79:** The finite member-set construction is sound. The corrected joint witness must separate or substantively reconcile the canonical term bindings and establish the exact consumer interpretation.

## 8. families/80 — PolicyRule

**Governing clauses:** C04, C08, C13, C15, C28–C31, C38 and C47. Fields 393–396, policy 236, the Expression, Value and EvaluationFrame structures, and the literal signature.

### 8.1 Direct construction and evaluation

The clause

\[
r=(Policy_0,T,\mathrm{permit},0)
\]

is a valid shape if \(T\) is a qualified closed Boolean expression.

The literal construction assigns the correct tagged variant, one exact result domain, a known Boolean Value in that same domain, a matching language and no operands or free parameters.

For an admitted Boolean domain containing true, the literal's denotation is known true. The declared effect `permit` is permitted by field 395. Neither `indeterminate` nor `notApplicable` is a valid declared effect.

With one applicable policy, one applicable true clause and a complete independently fixed population, the within-policy and cross-policy `denyOverrides` calculations both yield permit.

The exclusive ownership and inverse nonemptiness calculation is also correct when both the policy and clause are applicable and eligible in the same interpretation.

### 8.2 Missing well-founded Boolean-domain interpretation

Candidate lines 356–379 assume an eligible Boolean domain. Lines 411–413 acknowledge that its actual predicate remains unexamined.

Field 32 requires exactly one typed pure predicate for ValueDomain. C30 requires structural type checking followed by predicate interpretation with finite, well-founded dependencies. The Expression structure explicitly excludes unjustified recursive evaluation.

Let \(D_B\) be the proposed domain. A tempting completion is to give it the constant true literal with result domain \(D_B\) and literal Value domain \(D_B\).

If validating the predicate's literal first invokes the same complete \(D_B\) refinement, then checking the refinement of true requires checking the refinement of true again:

\[
\operatorname{Admit}_{D_B}(\mathrm{true})
\longrightarrow
\operatorname{Eval}(\operatorname{predicate}_{D_B})
\longrightarrow
\operatorname{Admit}_{D_B}(\mathrm{true}).
\]

The height-one AST has not removed the semantic cycle.

This is a counterexample to treating finite literal syntax as sufficient proof of well-founded domain refinement. It does not establish that every Boolean domain is inconsistent.

A correction must exhibit the exact source-compatible primitive interpretation or ranked refinement semantics that terminates this dependency. The external primitive interpretation and the governed predicate obligations must be connected explicitly. Introducing an additional Boolean domain merely moves the problem unless its own refinement is grounded.

### 8.3 Missing nested occurrence inventory

For the proposed rule condition there are already two distinct exact-reference paths to \(D_B\):

\[
(\mathrm{condition},\mathrm{resultDomain}),
\]

\[
(\mathrm{condition},\mathrm{literal},\mathrm{domain}).
\]

The policy applicability expression contributes the analogous two paths.

Thus these two expressions require at least four reference occurrences, even when all four terminate at the same exact ValueDomain.

They contribute one distinct target per expression under a distinct-target convention, while retaining their separate paths under C36 and C46. They cannot be counted as four additional direct catalogue policies or silently omitted from semantic traversal.

The language component is a value component in the registered Expression structure. It requires its exact declared interpretation without manufacturing a new ordinary LanguageProfile family.

The evaluation frame also requires exact baseline and context, validAt, recordedThrough, the compatible TemporalView, the exact root parameter population and the independently fixed policy population. C47 requires that population to be selected for the actual action, subject, principal, context and bitemporal view.

### 8.4 Owner-boundary counterexample

The author's scope counterexample is independently confirmed.

| Ordinary record | Index | Envelope scope |
|---|---:|---:|
| Policy 0 | 390 | 0 |
| PolicyRule 0 | 391 | 1 |
| ScopeAccess 0 | 512 | 0 |

The only displayed ScopeAccess direction is \(0\to1\). The clause's owner edge runs \(1\to0\) under the proposed envelope-boundary interpretation.

With no independently qualified reverse crossing, the owner edge fails the applicable eligibility condition of policy 236 despite its correct degree.

Changing the clause's envelope scope to zero is a one-edge minimum repair of the equality objective. Zero changes leave the endpoints unequal. The rewrite preserves numerical multiplicities.

It does not automatically qualify the clause's other metadata and nested references. Those must be re-evaluated under the new containing scope.

A second independent counterexample follows by retaining an accepted active Policy 0 while excluding its sole eligible clause from the active segment. The inverse degree then becomes zero, violating policy 236 even though the global table still has its original owner edge.

### 8.5 Policy edge cases

The candidate's treatment of the two declared effects and the explicit-priority tie cases is substantially correct. The correction should retain the full distinctions:

- Known false applicability yields `notApplicable`.
- Unknown applicability yields `indeterminate` under the applicable C38 rule.
- A declared `indeterminate` or `notApplicable` effect is invalid.
- A complete empty cross-policy population yields `notApplicable`.
- An incomplete population cannot establish permission.
- Under core cross-policy combination, deny dominates indeterminate, which dominates an otherwise available permit.
- A permit still requires a competent grant.

A missing population and a complete empty population have different evidential conditions.

**Disposition for 80:** The conditional singleton policy calculation is valid. Full qualification requires the grounded domain interpretation, complete nested traversal, eligible owner population and independently fixed policy frame.

## 9. Revised joint extension accounting

The author's general anchor formula at lines 484–492 is correct for disjoint additions with one envelope and one descriptor per ordinary occurrence.

Let \(a\) be the number of added ordinary nonmembership occurrences and \(m\) the number of added membership occurrences for newly selected subjects. Then

\[
|O'|=720+a+m,
\]

\[
|S'|=325+m,
\]

\[
|\mathrm{anchors}'|=2160+3(a+m).
\]

The edge accounting requires a further mandatory contribution. Every new ordinary occurrence contributes its four mandatory Envelope references and its Revision namespace reference under catalogue field 616.

Each new membership additionally contributes its three membership links.

For additive extensions retaining all existing displayed cardinalities, write \(d\) for the number of additional ordinary nonmembership payload links and \(h\) for other added displayed links, such as package exports or new optional references. Then

\[
|E'|=5511+5(a+m)+3m+d+h.
\]

Equivalently,

\[
|E'|=5511+5a+8m+d+h.
\]

This equation concerns the displayed direct and dynamic incidence projection. It excludes the separately derived embedded occurrence inventory. If existing edges are removed or their cardinalities change, the corresponding signed changes must also be included.

### Combined restricted repair

The following example demonstrates that the two concrete membership repairs can coexist numerically:

1. Select the existing ValueDomain 0, assuming its independently supplied Boolean interpretation is admissible.
2. Add a fresh QualificationStatus Term, select it, and redirect the enumeration term.
3. Preserve the original package-export convention.
4. Reassign the PolicyRule envelope scope to zero.

There is one new nonmembership occurrence and two new memberships. Hence

\[
a=1,\qquad m=2,\qquad d=2,\qquad h=1.
\]

The resulting restricted counts are

\[
\begin{aligned}
|S'|&=327,\\
|O'|&=723,\\
|\mathrm{anchors}'|&=2169,\\
|E'|&=5511+5+16+2+1=5535.
\end{aligned}
\]

The selection extension uses two distinct new keys under partition zero. Neither new membership selects itself. Existing membership-to-revision correspondences can be retained using stable designators; if serialization reindexes ordinary positions, all affected descriptor indices must be remapped consistently.

The construction preserves the numerical direct bounds for the stated modifications. It extends the exact original projection. It does not establish full semantic closure.

## 10. Remaining dependencies and correction requirements

### Correctable within the mathematical construction

The next complete candidate for these five obligations should:

1. Exhibit the exact selected-versus-overlay resolution rule for mandatory nested expression dependencies and supply the corresponding membership or independently qualified environment.
2. Construct a well-founded Boolean refinement interpretation compatible with field 32, C28–C31 and the normative expression register.
3. Provide the complete nested occurrence inventory for the proposed policy and relevant common expressions.
4. Resolve the actual Term 0 semantic collision while preserving or explicitly replacing the structural type-term bindings.
5. Establish the permissible parent/child grant-scope relationship, the exact delegated exercise domain and the action interpretation for each authority use.
6. Recompute the selected population, displayed reference counts, historical resolution, applicable inverse populations and digest dependencies after all modifications.
7. Retain the original three failed logical lookups as a negative control.

### Genuine independent inputs

Even after those repairs, full qualification depends on evidence that cannot be established merely by adding candidate fields:

- An externally fixed BootstrapSeed and matching bounded authority, or the applicable prior accepted authority and its actual chain.
- Independently established package, scope and exact admissible-type interpretations.
- Trusted temporal visibility, complete population selectors and their evidence.
- Applicable assessment, authority, independence and supporting justification artifacts.
- The exact applicable policy population and competent grants for the proposed exercises.
- Independent disclosure permissions for any observable information, including restricted identities, existence and counts.

These are distinct from the correctable construction defects. Their absence prevents a full qualification result. It does not justify leaving the mathematical defects unresolved.

## 11. Check record and final disposition

I used ordinary read-only filesystem inspection, SHA-256 comparisons and Python 3.12.3 standard-library JSON and SQLite reads. The ledger was accessed through `file:ledger.sqlite?mode=ro`.

The scoped data comparisons covered the source field and reference-policy inventories, the two serialized joint tables, selected identities, membership-to-descriptor correspondence, partition differences, relevant endpoints, ordinary indices and displayed edge counts. Their benefit was independent identification of the exact failed lookups, selected expression-domain gap, canonical term collision and mandatory descriptor contribution.

These checks establish properties of the supplied finite data. They do not decide semantic admissibility, external authority or independent acceptance. No generator, Lean development, Z3 execution, external service, delegation or mutation was used.

| Obligation | Independently confirmed | Outstanding finding |
|---|---|---|
| families/76 | Nonrecursive metadata, direct bounds and journal example | Nested selection closure, root admission and trusted integrity |
| families/77 | Twelve-field unresolved determination and historical suppression example | Competent issuance, complete history and supporting justification |
| families/78 | Directed association, nonempty action set and interval tests | Grant provenance, unequal-scope delegation and actual permission |
| families/79 | Five exact controlled members and initial-code membership | Canonical term compatibility and qualified consuming domains |
| families/80 | Conditional literal evaluation, declared effects and owner degree | Well-founded Boolean refinement, nested references and applicable policy frame |

The author correctly withheld an unconditional qualification claim. Independent review nevertheless identifies repairable gaps within the submitted construction. The corrected candidate must restore the entire five-family claim, distinguish every remaining independent premise and preserve the limited scope of the partition witness.

No semantic freeze, R317 completion, commissioning action or official acceptance follows.

VERDICT: REVISE