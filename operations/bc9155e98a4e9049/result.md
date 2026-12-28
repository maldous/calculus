# UIF Business Calculus — parent proposition analysis

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc9155e98a4e9049` |
| Role | Author |
| Host | `foo` |
| Policy | UIF worker policy 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Catalogue revision | `v1.0-rc4.2-proposed` |
| Catalogue Git blob | `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0` |
| Scope | SEM-009, SEM-010, MUT-001, MUT-002 |

The read-only ledger confirms this author operation against all four assigned parents, with requested configuration `gpt-6.3-astra low`. The actual inference configuration was not independently attested.

**Disposition.** The governing clauses establish the completeness and historical-resolution implications below. The transformation declarations and dimension restrictions also admit direct structural proofs. Full mutation authorisation and invariant-preserving commitment require additional semantic bindings. The four parent applications remain dependent on a jointly qualified interpretation and independent warrant evidence.

No official acceptance follows.

## 1. Authority and exact scope

The following source hashes were recomputed and matched `sources.json`.

| Source | SHA-256 |
|---|---|
| `parents.csv` | `2f2aa8f838a61a151479d0cc1b174c57524bbf1ac5a6341f7fea8ed43d411d33` |
| `links.csv` | `2b0af6699032c31c3d3cade07d836c728f3822fc6bfeb18ef7d9da135f5238f9` |
| `catalogue.csv` | `8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78` |
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| `approved-scope.md` | `076793e850a771d78323367be21783fe2580b7772d0fcf50ade9b9bdc54c0463` |

The approved statements and falsifiers occur in `parents.csv:10–13` and `requirements.md:39–40,48–49`. All four approved-text-change fields are empty.

### 1.1 Exact editions and responsibilities

| Parent | Edition suffix in `links.csv` | Governing contracts | Supporting only |
|---|---|---|---|
| SEM-009 | `f5f75448faff28ac1dd9f9e94581170cec6057c9859f00ea7d6c4c5788372fdc` | C08 C17 C24 C30 C40 C44 C47 C48 C50 | — |
| SEM-010 | `4d0e073b827d5b2cd9e94e3084ebd4fdb002928b0a197876868cb0990ac4c5f3` | C02 C15 C20 C24 C28 C34 C36 C38 C44 C50 | C23 |
| MUT-001 | `64fff8a74796ca447b6c35ed3dfa9619d14b83a03d11f70434c6bd78b204b6de` | C08 C10 | — |
| MUT-002 | `34c886ee6718ffa7006ea60b62cba9ee57675e2d820539978961c69362544238` | C07 C10 C19 C23 | C39 |

These responsibilities follow `links.csv:66–92`. Each source row retains status `Open`.

C23 supplies contextual lifecycle detail for SEM-010 without becoming an additional governing responsibility. C39 supplies classifier detail for MUT-002 without acquiring governing status for that parent.

C33 and C42 are relevant refinements of the operation semantics through C10. Their use below identifies the selection and transaction interfaces. It does not alter the approved parent-link register.

The catalogue's trace register, `catalogue.json:18074–18108`, expressly limits carrier reachability to a structural result. It reserves qualification of the actual warrant, criterion and evidence under C17.

### 1.2 Reviewed mathematical dependencies

I consulted `proof-index.md`, including the entries for Incidence.Frame, Joint.Partition, Coverage.Instances, Policy.Binding, Incidence.Time, the knowledge result at stage 1.7 and Lifecycle.Extremes.

The operation supplies an empty integrated-evidence list. I therefore import no integrated lemma as a discharged premise. The arguments below establish their stated implications directly from the pinned clauses. The incidence material is used to examine compatibility and exhibit limitations.

This preserves the distinction between an implication valid in every interpretation satisfying specified hypotheses and an actual qualified application on the common population.

## 2. Common mathematical interface

Let \(M\) be a finite interpretation of the relevant catalogue records and typed structures. The following notation abbreviates source concepts.

A logical subject is

\[
s=(n,k,i),
\]

where \(n\) is namespace, \(k\) record kind and \(i\) logical identifier. An exact revision is \(r=(s,e)\), with revision identifier \(e\).

A selection is a partial function

\[
B:(p,s)\rightharpoonup r
\]

whose values have the indicated subject. Here \(p\) is the explicit partition. The baseline identity remains an independent argument whenever selections are compared.

A temporal view is written

\[
v=(t,u,J,w,V,d_V),
\]

where \(t\) is `validAt`, \(u\) is inclusive `knownAt`, \(J\) is the selected journal, \(w\) is its inclusive watermark, \(V\) is the independently established visible revision population and \(d_V\) is the overlay commitment.

For an independently established eligible recording population \(E_J\), visibility requires

\[
V=\{r\in E_J:
  \operatorname{recordedAt}(r)\le u
  \land \operatorname{sequence}(r)\le w\}.
\]

The selection and eligibility predicates determine which records apply at valid time \(t\). Visibility alone does not imply applicability.

Write \(F\) for the evaluation frame fixing the baseline, context, temporal view, interpretation, typed ranges and datasets required by the relevant evaluation.

Write \(\operatorname{Established}_F(\phi)\) for an established result of the appropriate declared kind. A Boolean condition requires known true. Positive and opposing support remain distinguishable. An invalid expression, unknown applicability or unresolved conflict cannot be silently converted to established Boolean truth.

These conventions follow C02, C15, C30, C34, C38, C44 and the `TemporalView` structure. They introduce no new family or interpretation of an approved parent.

## 3. SEM-009 — Completeness

**Approved proposition.** Completeness is a scoped, time-bound attestation with explicit coverage and evidence.

**Approved falsifier.** Omitting a known conflicting assessment cannot turn a closed population into a pass.

### 3.1 Source clauses and representation

The exact fields of `Completeness` require the following data.

| Field | Multiplicity | Required interpretation |
|---|---:|---|
| `baseline` | 1 | Exact selected baseline |
| `predicates` | 1..* | Covered exact predicate signatures |
| `scope` | 1 | Applicable boundary |
| `valid` | 1 | Half-open effective interval |
| `attestor` | 1 | Exact principal |
| `evidence` | 1..* | Exact supporting evidence |
| `dataset` | 1 | Specific finite selected dataset or baseline revision |
| `coverage` | 1 | Expression identifying covered population and facts |
| `view` | 1 | Trusted exact bitemporal view |
| `populationDigest` | 1 | Commitment to independently resolved population and selector |

The original fields occur at `catalogue.json:2623–2712`. The remaining compulsory fields are identified by their exact names in the same fields register. The `Completeness.dataset` reference policy restricts the target to an exact finite selected dataset or baseline revision with declared coverage.

C08 and C30 restrict absence reasoning. C17 supplies the closed assurance obligations. C24 and C50 govern effective determination populations. C40 and C48 govern finite inference. C44 fixes visible membership. C47 independently closes the policy population.

### 3.2 Proposition and hypotheses

For every interpretation \(M\), frame \(F\), completeness record \(a\), and evaluation instant \(t\), suppose that \(a\) is qualified for use as an attestation in \(F\).

Qualification here requires the source conditions individually.

1. The fields above resolve at their required multiplicities and types.
2. The baseline, dataset, scope, covered predicate signatures and exact temporal view agree with the consuming evaluation.
3. The instant \(t\) belongs to the attested validity interval.
4. The coverage expression has its declared typed interpretation in the finite frame.
5. Its eligible population \(P\) and selector are independently established, and the attestation's population commitment matches them.
6. The evidence establishes the attestation for this precise population and context under the required authority and trust conditions.
7. The derivational dependencies establishing completeness are grounded independently of the conclusion that consumes completeness.

Then an authorised consumer can identify the attested scope, time, coverage and evidence, and cannot use this attestation for a different uncovered population solely because the submitted evidence for that population is favourable.

**Proof.** Mandatory fields give an exact baseline, scope, dataset, nonempty signature collection and validity interval. The coverage expression identifies the relevant population and facts. The view fixes the recording cut. Hence the assertion is indexed by the business scope, applicable time and recording visibility.

C50 requires the independent eligible population and selector. C44 requires the independently selected visible population. Therefore the submitted evidence cannot determine eligibility merely through the records a submitter has chosen to present.

The exact evidence references and attestor identify the supporting material and declaring principal. C17 requires adequacy, verification, applicability, currency, authority and applicable independence before the corresponding assurance use.

Replacing the population while retaining the same submitted evidence leaves an unsupported population unless the independent selection and corresponding evidence also establish it. Retaining a matching digest alone cannot discharge that requirement.

Finally, the prohibition on circular justification excludes using the conclusion derived from the attestation as its own coverage evidence. Thus all four components are determined for each qualified use. ∎

This proves the approved interpretation of qualified completeness. It does not assert that every syntactically populated `Completeness` record qualifies.

### 3.3 Effective assessment population

Fix an exact criterion revision, baseline and context, together with the required temporal coordinates and applicable segment.

Let \(A\) contain every independently eligible visible assessment for this key, including the historical records necessary to establish replacement.

Define the suppressed population at \(v\) by

\[
S_v=\{a\in A:
  \exists b\in A,\ 
  b\text{ validly supersedes }a
  \land \operatorname{supersessionFrom}(b)\le t\}.
\]

A valid supersession requires the same key, an existing named predecessor, strictly later assessment time, authority, recording visibility and a permissible effective boundary. Invalid or uncertain replacements block the impacted qualification.

The effective population consists of unsuppressed current determinations under the relevant validity and applicability conditions. Suppression is evaluated using the retained history before discarding expired current determinations.

This ordering is essential. An expired successor can continue to suppress its predecessor.

The same reasoning applies to EvidenceApplicability and Verification under their own C50 keys, including subject, evidence, criterion, context, baseline, procedure, trust policy and effective segment as applicable.

### 3.4 Rejection of the approved falsifier

Let \(A\) be independently closed, and suppose \(a_-\in A\) is a known effective assessment conflicting with a favourable effective assessment \(a_+\).

Consider a submitted population

\[
A'=A\setminus\{a_-\}.
\]

There are two possibilities.

**The submitted population is compared with the independently required population.** Since \(a_-\in A\) and \(a_-\notin A'\), equality fails. Complete coverage cannot be established.

**The effective population is reconstructed from its independent source.** Both effective assessments remain present. C24 requires the conflict to block qualification. C17 prohibits an applicable unresolved conflict from becoming a pass.

In either case,

\[
\operatorname{QualifiedPass}(A')=\mathrm{false}
\]

where this equation denotes failure to establish a qualified pass. It does not convert an unknown evidential result into a known negative business proposition.

The argument generalises to removal of any nonempty subset containing such a conflict. Changing a candidate commitment, suppressing a record from the submitted graph or asserting a smaller universe does not change the independently required population.

A legitimate later determination can change the answer through qualified supersession at a new view. That is a new determination with different evidence.

### 3.5 Inference and policy boundaries

For a finite active domain with \(N\) ground atoms, represent support by two bits per atom. Within a permitted monotone stratum, every strict increase adds at least one previously absent bit. Therefore there are at most \(2N\) strict support additions.

An exhaustive monotone iteration from the independently established inputs reaches a fixed point. For any other fixed point containing the inputs, induction on the iteration shows that every intermediate result is contained in that fixed point. Hence the result is least.

This argument requires the C40 and C48 restrictions. Nonmonotone dependencies and absence dependencies come from strictly lower strata. Absence additionally requires established completeness. A truncated iteration supplies no completeness certificate.

Likewise, C47 requires the independently complete policy population. Omission of a relevant deny or indeterminate decision cannot establish the policy result. Under core cross-policy combination, deny dominates indeterminate, which dominates permit, with an empty population never granting permission.

Neither successful inference nor a favourable policy decision independently establishes assessment completeness.

### 3.6 Nonvacuity and edge cases

Take a finite dataset containing two identified assessments \(a_+\) and \(a_-\) at the same exact criterion key. Both have validity \([0,4)\), recording time zero and respective sequences one and two. Evaluate at \(t=1\), `knownAt` zero, watermark two, with both assessments independently eligible.

Choose a scope containing that key, one covered predicate, a coverage expression selecting the key and supporting evidence records. The population \(\{a_+,a_-\}\) is nonempty and admits an exact finite representation. With opposing current determinations and no replacement, the conflict blocks qualification. Supplying only \(a_+\) fails population equality.

At watermark one, the original eligible visible population may contain only \(a_+\). This represents a different historical view.

Other boundaries follow directly.

- Empty evidence violates the mandatory evidence multiplicity.
- A genuinely empty covered dataset does not imply zero mandatory applicable claims can pass C17.
- Expiry of every unsuppressed assessment leaves the result incomplete or unknown.
- An authorised replacement followed by expiry cannot resurrect the prior assessment.
- An unresolved coverage predicate cannot establish closed-world absence.
- Evidence submitted by the candidate cannot establish its own independently required population.

The example establishes nonvacuity of the population and omission argument. A qualified trust and evidence interpretation for a positive admission result remains a separate premise.

**SEM-009 result.** The approved semantic implication and omission rejection follow under the stated governing conditions. Actual independently authorised coverage and evidence remain required for application.

## 4. SEM-010 — Historical reconstruction

**Approved proposition.** Exact revision membership and context survive later changes or retirement.

**Approved falsifier.** A historical reference cannot resolve silently to the latest revision.

### 4.1 Governing clauses

- C02 requires preassigned identities, detached metadata and acyclic candidate selection commitments.
- C15 separates temporal roles and requires retained historical resolution.
- C20 preserves immutable historical references and restricts retirement and purge.
- C24 and C50 preserve historical determination populations and prohibit resurrection.
- C28 and C36 extend resolution through finite nested structures.
- C34 fixes partition-qualified membership and exact revision identity.
- C38 and C44 require the original visible population and recording cut to survive subsequent corrections.

The three `BaselineMember` fields are mandatory exact references to the baseline, revision and partition. They occur at `catalogue.json:2038–2082`.

C23 contributes the contextual identity of lifecycle observations when those observations occur in historical material.

### 4.2 Historical reference theorem

For every retained baseline \(b\), partition \(p\), subject \(s\), exact selected revision \(r\), and original frame \(F\), suppose

\[
B_b(p,s)=r.
\]

Assume the original membership, package pins, interpretation, visible population, context and referenced immutable material are retained in accordance with the governing contracts.

For every later permitted history extension \(H'\), historical reconstruction at the original \(F\) yields the same selected revision \(r\), with the same interpretation coordinates.

**Proof.** C34 permits at most one active exact revision for the key \((b,p,s)\). Independent complete membership requires the designated member to occur. Thus the original lookup has exactly one result.

Consider a later change.

1. **Creation of another subject.** Its key differs from the original key. It cannot replace the original membership.
2. **Replacement of the same subject.** Its new revision identifier differs. The new selection may contain that revision. The original retained baseline still binds the predecessor.
3. **Retirement.** The active successor selection can omit the subject. C20 requires retained historical resolution. Removal from current selection cannot remove an original retained reference.
4. **Retroactive correction.** The later record has its own recording position. C38 and C44 preserve the original visible set. A later valid-time interpretation produces a new determination under a different view.
5. **Authorised physical purge.** C20 permits no purge that invalidates retained references. A purge violating this condition is outside the permitted history extensions.

The original baseline membership, interpretation and temporal population consequently remain unchanged under each permitted step. Induction over a finite sequence of such steps proves the result.

For an arbitrary history, the conclusion at any particular later finite recording cut follows from its retained prefix and the same preservation conditions. ∎

### 4.3 Exact and logical references

For an exact reference designating \(r=(s,e)\), successful resolution requires equality of the intended namespace, kind, logical identity and revision identifier.

For a logical reference, the required arguments include partition, baseline, valid instant and knowledge cut. Resolution selects exactly one applicable visible revision under those arguments.

These two modes require separate proofs.

**Exact mode.** If a proposed replacement result is \(r'=(s,e')\) with \(e'\ne e\), then \(r'\ne r\), so exact reference validation fails.

**Logical mode.** Suppose \(B_b(p,s)=r\). A result \(r'\ne r\) would either introduce two selected editions at the same key or consult a different baseline, partition or temporal view. The first contradicts C34 uniqueness. The second changes the supplied resolution arguments. Neither is successful resolution under the original arguments.

If an original historical target cannot be recovered, the preservation requirement has failed. Returning a current target cannot repair that failure.

### 4.4 Nested occurrence proof

Let \(x\) be a finite well-typed composite value containing reference occurrences.

Proceed by induction on the finite height of \(x\).

- At a primitive leaf, there is no embedded reference to resolve.
- At a reference leaf, apply the exact or qualified resolution argument above.
- At a product, apply the induction hypothesis to every declared component.
- At a tagged alternative, apply it to the actual declared variant.
- At a collection, apply it to every occurrence, preserving the declared collection semantics and component paths.

C28 and C36 require this traversal, including typed-reference targets and nested values. Every recursive call is on a proper finite subvalue. The proof terminates.

The result preserves exact historical resolution for every internal reference occurrence subject to its declared policy. Qualified external targets require their own retained external designation and applicable resolution evidence. Metadata dependencies remain distinct from participant edges, and nesting creates no undeclared ownership.

### 4.5 Historical determination context

Suppose assessment \(a\) was visible and effective at the original view \(v_0\). A later authorised assessment \(b\) validly supersedes \(a\).

If \(b\) lies outside the recording cut of \(v_0\), it cannot suppress \(a\) in the reconstruction of \(v_0\). If visible but its replacement boundary is later than the evaluated valid instant, it still cannot suppress \(a\) there.

At a later view satisfying both requirements, the replacement may suppress \(a\). Its subsequent expiry does not restore \(a\) for that later effective segment.

The earlier determination remains reconstructible. The same argument extends to effective evidence-applicability and verification determinations under C50.

Whenever a historical state is involved, retain the contextual lifecycle subject key, machine, template where applicable, baseline, view, interval and qualifiers. C23 supplies this supporting detail.

### 4.6 Nonvacuity and matching falsifier

Choose one subject \(s\), one partition \(p\), two exact revisions

\[
r_0=(s,0),\qquad r_1=(s,1)
\]

and three independently designated selections

\[
B_0(p,s)=r_0,\qquad
B_1(p,s)=r_1,\qquad
B_2(p,s)\text{ undefined}.
\]

Record \(r_0\) and \(r_1\) at the same timestamp with sequences one and two. Original watermark one excludes \(r_1\). Watermark two permits its visibility.

An exact historical reference to \(r_0\) continues to designate \(r_0\) under both later selections. An original logical lookup under \(B_0\) likewise returns \(r_0\). A current active lookup under \(B_2\) has no active member.

The proposed latest-revision resolver returns \(r_1\) for the historical reference. It fails exact edition equality and fails original selection equality. The retirement case additionally shows that an active-only lookup is insufficient.

This construction exhibits actual replacement, retirement and equal-time recording distinctions. Its validity as a complete catalogue population requires the attached authority, metadata and admissibility conditions.

**SEM-010 result.** The historical preservation theorem and its matching falsifier follow for retained histories satisfying the specified obligations. A fully qualified archive, selection and temporal interpretation remain necessary for application.

## 5. MUT-001 — Defined transformations

**Approved proposition.** A transformation declares subject type, source, target, action and intended effect independently of a particular execution.

**Approved falsifier.** An undefined transformation cannot authorise a write.

### 5.1 Declaration theorem

The transformation fields in `catalogue.json:3178–3312,6943–6972` include the following.

| Declaration component | Exact field | Multiplicity |
|---|---|---:|
| Subject type | `Transformation.subjectType` | 1 |
| Source | `Transformation.sourcePredicate` | 1 |
| Target | `Transformation.targetPredicate` | 1 |
| Action | `Transformation.action` | 1 |
| Intended effect | `Transformation.effect` | 1 |
| Applicable decision contract | `Transformation.policy` | 1 |
| Preconditions | `Transformation.preconditions` | 0..* |
| Invariants | `Transformation.invariants` | 0..* |
| Compensation | `Transformation.compensation` | 0..1 |
| Required capabilities | `Transformation.requiredCapability` | 0..* |
| Qualification specifications | `Transformation.criteria` | 0..* |

For an exact well-formed transformation revision \(T\), define its declaration projection by

\[
D(T)=
(\operatorname{subjectType}(T),
 \operatorname{sourcePredicate}(T),
 \operatorname{targetPredicate}(T),
 \operatorname{action}(T),
 \operatorname{effect}(T)).
\]

**Proposition.** For every such \(T\), \(D(T)\) exists uniquely, and changing the set of execution occurrences while preserving the exact declaration and its interpretation does not change \(D(T)\).

**Proof.** Each projected component has multiplicity exactly one. Subject type and action are exact references. Source and target are declared expressions. The intended effect is a mandatory structured value.

There is therefore one ordered tuple of these components.

None of the five projection functions requires an operation, attempt, mutation or receipt occurrence as an argument. Maintaining the exact declaration and its interpretation preserves each component individually. Componentwise equality gives equality of the tuple.

A declaration can consequently be inspected before its first execution, reused across executions and retained after the last execution. ∎

This independence concerns declaration. Evaluation of a declared expression may legitimately depend on supplied execution inputs.

### 5.2 Intended effect

`EffectSpecification` and `EffectClause`, `catalogue.json:25271–25350`, refine the intended effect.

Every specification contains at least one clause. Each clause supplies a unique identifier, semantic or external kind, typed target, exact action, expected outcome expression and exact reconciliation specification. Dependencies identify prior clauses within the same specification.

The dependency graph must be finite and acyclic, with no undeclared dependency identity.

For any nonempty finite such graph, some clause has no predecessor. Otherwise iterating predecessor selection must revisit a clause, contradicting acyclicity. Remove a predecessor-free clause and apply the same argument to the remaining finite graph. Induction produces a permissible evaluation order.

The resulting ordered evaluation is a construction from the declared clauses. It does not require successful execution or imply that any external effect occurred.

### 5.3 What the mutation reference proves

`Mutation.transformation` has mandatory multiplicity one and resolves to an exact `Transformation` revision. Its reference policy is recorded beginning at `catalogue.json:15696`.

For every well-formed mutation \(m\),

\[
\exists!T\quad
 \operatorname{transformation}(m)=T
 \land \operatorname{Defined}(T),
\]

where `Defined` means that the exact transformation and its compulsory declaration components are present and well-formed.

**Proof.** A missing transformation violates the lower multiplicity. Two distinct transformation targets violate the upper multiplicity. An unresolved or wrong-kind target fails exact resolution. A target lacking a compulsory declaration component is ill-formed. The only remaining case is one resolved well-formed declaration. ∎

Consequently no well-formed mutation can refer to an undefined transformation.

C08 provides the additional prohibition that rules derive claims without mutating authoritative state. A policy decision or derived rule conclusion cannot itself replace the missing mutation declaration.

### 5.4 Authorisation gap and countermodel

The stronger statement concerns every authorised semantic write, including the relation between the write, mutation, operation and declaration.

The structural theorem establishes a universal result over mutations. Its conclusion cannot be applied to an arbitrary authorised write without an occurrence-binding premise.

Relevant source distinctions include the following.

- `Operation.action` is mandatory.
- `Mutation.operation` and `Mutation.transformation` are mandatory.
- `Receipt.mutation` permits zero or one associated proposal.
- `Transition.transformation` also permits zero or one governing transformation.
- C10 requires atomic candidate validation and distinguishes semantic commitment from external effects.

The following finite countermodel demonstrates the missing implication at the incidence level.

Take one operation \(o\), one corresponding attempt and one receipt. Give the operation an action \(a\), a principal, a scope and an applicable favourable policy decision with a competent grant. Let the receipt's optional mutation reference be absent. Supply before and after selections as separate values of a proposed change.

Interpret a proposed permission test using only the action grant and policy result.

That test returns true without resolving a transformation. Every mandatory transformation field of every mutation present remains satisfied if no mutation corresponds to this occurrence. One may also include an unrelated well-formed mutation with a different purpose, leaving the missing binding unchanged.

This is a countermodel to the proposed derivation from reference multiplicity and policy success alone. It is not asserted to satisfy a fully qualified semantic commitment interpretation.

The smallest necessary repair is an occurrence-binding condition on the authorised semantic-write relation.

For every semantic write proposal \(w\) considered for authority, require an actual mutation \(m\) whose operation, attempt, actor, intended action, target write set and applicable authority are those of \(w\), and whose governing declaration resolves to the exact \(T\) applicable to that subject and intended action.

Denote this correspondence by \(\operatorname{BindsWrite}(w,m,T)\).

The required implication is

\[
\operatorname{AuthorisedSemanticWrite}(w)
\Longrightarrow
\exists m,T\;
  \operatorname{BindsWrite}(w,m,T)
  \land \operatorname{WellFormedMutation}(m).
\tag{W}
\]

This is an explicit missing correspondence obligation. Its use does not require making every receipt or every abstract state transition refer to a mutation.

### 5.5 Repaired falsifier proof

Assume (W). Suppose an authorised semantic write exists with no defined applicable transformation.

By (W), there is a well-formed bound mutation \(m\). By §5.3, that mutation has exactly one defined transformation revision \(T\). The binding makes it the applicable declaration for the proposed write.

This contradicts the assumed absence of an applicable defined transformation. ∎

On the countermodel in §5.4, no corresponding mutation exists. Condition (W) fails, so the write cannot be established as authorised.

If a mutation exists but resolves to an unrelated action, subject type or execution occurrence, the correspondence still fails. Adding an arbitrary transformation somewhere in the population cannot repair that case.

### 5.6 Nonvacuity

Choose a subject type \(U\) with two admissible states \(x_0,x_1\), an action \(a\), and a transformation \(T\) with predicates selecting \(x_0\) as source and \(x_1\) as target.

Give it a single semantic effect clause with an exact action, a typed target, an outcome expression testing \(x_1\), and a reconciliation specification. Its dependency set is empty.

The declaration projection exists without an execution. Two distinct operations can subsequently use the same declaration through different mutation occurrences, preserving \(D(T)\).

A candidate occurrence lacking \(T\) fails the mandatory mutation resolution condition. A policy grant alone does not supply it.

This provides a nonempty declaration and occurrence pattern. Qualification of the typed expressions, reconciliation specification, authority and occurrence binding is still necessary.

**MUT-001 result.** The declaration theorem and the exclusion of undefined transformations from well-formed mutations are proved. The universal authorised-write conclusion depends on establishing (W) in the common interpretation.

## 6. MUT-002 — Preconditions, outcomes and invariants

**Approved proposition.** Preconditions, invariants and outcomes are explicit; state dimension membership constrains transitions.

**Approved falsifier.** A transition to a state in another dimension or a change violating an invariant cannot commit.

### 6.1 Exact declaration and lifecycle clauses

C07 requires one effective state per applicable dimension at the relevant subject, machine, context, view, baseline and valid segment. Initial and transition endpoints must belong to the same dimension.

C19 requires standard lifecycle enumeration, admissible subject kind, initial member, applicability and deterministic precedence. It expressly reserves transition reachability qualification for later work.

C23 specifies contextual subject keys and standard template binding. C39 supplies classifier details as supporting evidence.

The relevant catalogue fields include

- `StateMachine.subjectType` and `StateMachine.invariants`;
- `StateDimension.owner`, `initial` and conditional `template`;
- `State.dimension`, `terminal` and conditional `memberCode`;
- `Transition.dimension`, `source`, `target`, `guard` and optional `transformation`;
- `Transformation.sourcePredicate`, `targetPredicate`, `preconditions`, `invariants` and `effect`;
- `Constraint.expression`, `scope`, `severity`, `inputTypes`, `failureCode` and `language`;
- `EffectClause.outcome` and `reconciliation`.

See `catalogue.json:2713–3027,3178–3312` and the respective supplemental fields and structures.

### 6.2 Explicitness theorem

For a well-formed transformation \(T\), its exact declaration supplies

\[
\left(
  \operatorname{sourcePredicate}(T),
  P_T,
  I_T,
  \operatorname{targetPredicate}(T),
  E_T
\right),
\]

where \(P_T\) and \(I_T\) are its declared precondition and invariant collections, and \(E_T\) is its nonempty effect specification.

Every declared constraint resolves to its expression and applicable constraint metadata. Every effect clause declares an expected outcome and reconciliation specification.

**Proof.** The mandatory source, target and effect fields provide the first, fourth and fifth components. The preconditions and invariants fields supply finite collections of exact constraint references. Their lower bound is zero. Hence the empty collection is an admissible explicit collection when no additional applicable condition is required.

Whenever a member occurs, its exact reference resolves to a `Constraint`. The constraint's mandatory fields and effect clauses' mandatory fields then determine the respective declarations.

These constructions are independent of whether a particular execution establishes the declarations. ∎

No nonempty transformation invariant list is inferred. A machine invariant or an applicable inherited constraint cannot be discarded merely because the local transformation list is empty.

### 6.3 Dimension preservation theorem

For an arbitrary admissible dimension \(d\), define

\[
S_d=\{q:\operatorname{dimension}(q)=d\}.
\]

`State.dimension` has exactly one target. Thus for distinct dimensions \(d\ne e\),

\[
S_d\cap S_e=\varnothing.
\]

**Proof.** A state in the intersection would have two distinct exact dimension targets, contrary to its upper multiplicity. ∎

For any valid transition \(\tau\), write

\[
d=\operatorname{dimension}(\tau),\quad
q=\operatorname{source}(\tau),\quad
q'=\operatorname{target}(\tau).
\]

C07 requires

\[
q\in S_d\quad\land\quad q'\in S_d.
\tag{D}
\]

Suppose that \(q'\in S_e\) for another dimension \(e\ne d\). Then \(q'\in S_d\cap S_e\), contradicting disjointness.

Therefore no valid transition has an endpoint belonging exclusively to another dimension.

The same argument applies to `StateDimension.initial`. Every applicable initial state belongs to its declaring dimension. The mandatory forward reference and the inverse upper bound prevent reuse of one exact initial state as the initial state of two distinct dimensions.

### 6.4 Contextual restriction

Dimension equality alone does not identify the lifecycle subject.

Fix the exact machine, subject anchor, applicable template qualifiers, context, baseline, view and valid segment. For a standard template, retain its required enumeration and subject-key structure.

In particular, where applicable, resource allocation includes the allocation-domain qualifier and compliance includes the exact evaluated subject. Two records concerning the same resource in different allocation domains cannot be merged merely because their underlying resource identifier is equal.

For every applicable dimension at the fixed contextual key, C07 and C19 require one effective state. Hence a proposed transition must use the effective source at that same key.

A state with the correct dimension but wrong context, baseline, subject qualifier or view does not establish source applicability.

Where inputs conflict or remain unresolved, the supporting C39 classifier cannot manufacture a successful source classification. The initial declaration does not constitute an observed state.

### 6.5 Invariant preservation and atomicity

Let \(m\) be a proposed mutation with a finite write set \(W\). Let \(B\) be the before-selection and \(B'\) the proposed after-selection formed by its write intents.

The source operation rules require exact expected revisions, distinct target keys, protected revision and predicate reads, and atomic candidate validation. Create, replace and retire have their respective C33 and C42 expected/proposed revision requirements.

For a fixed interpretation, let \(\mathcal A(m)\) contain the applicable half-open segments affected by the write, including retroactive and prospective effects. Let

\[
I(m,\sigma)
\]

denote the actual applicable invariant obligations on segment \(\sigma\), including applicable transformation, machine and inherited constraints, with their declared enforcement interpretation.

Let \(F^-_\sigma\) and \(F^+_\sigma\) be the before and proposed after frames for that segment.

The relevant semantic condition is that the actual admission validator establishes, at the applicable evaluation points,

\[
\begin{aligned}
&\operatorname{Established}_{F^-_\sigma}
    (\operatorname{sourcePredicate}(T)),\\
&\bigwedge_{p\in P_T}
    \operatorname{Established}_{F^-_\sigma}(p),\\
&\operatorname{Established}_{F^+_\sigma}
    (\operatorname{targetPredicate}(T)),\\
&\bigwedge_{\iota\in I(m,\sigma)}
    \operatorname{Established}
      (\iota\text{ under its declared before/after interpretation}).
\end{aligned}
\tag{I}
\]

For a state transition, the applicable guard, dimension and contextual conditions must also be validated. Effect clauses retain their explicit expected outcomes and reconciliation requirements. External-effect confirmation stays separate from semantic commitment.

Condition (I) is expressed relative to the declared interpretation because an invariant may constrain a before/after pair or aggregate population. Treating every invariant as a unary predicate of a single changed record would lose such obligations.

### 6.6 Rejection proof under complete validation

Assume that every fresh semantic commit is bound to its actual proposal and that its atomic validator includes all applicable dimension and invariant obligations in (D) and (I).

Suppose a committed mutation contains a cross-dimension transition. By the validator condition, (D) holds. By §6.3, such a transition cannot satisfy (D). This is a contradiction.

Suppose instead a committed mutation violates an applicable invariant \(\iota\) on some affected segment \(\sigma\). By completeness of the validator's obligation population,

\[
\iota\in I(m,\sigma).
\]

By (I), commitment requires that invariant to be established. A violated invariant cannot be established under the same interpretation and frame. This is again a contradiction.

Atomic validation rejects the entire invalid delta, so no unaffected part of the same fresh proposal can be admitted separately under that commitment. C10 leaves authoritative state unchanged on rejection.

The argument also applies to a predicate dependency changed by an intervening insertion or removal. If the relevant predicate reads are stale, their protection or revalidation is required before the proof can be applied.

For a replay, the prior immutable receipt is returned without a new state change. A replay does not provide an additional opportunity to commit the invalid change. ∎

### 6.7 Smallest failing step and replacement proof

The incomplete inference is

\[
\text{atomic candidate validation}
\Longrightarrow
\text{validation of every applicable invariant}.
\]

Atomicity specifies how a set of checks is applied. It does not enumerate that set.

Consider this finite example.

- One machine owns distinct dimensions \(d\) and \(e\).
- Dimension \(d\) contains states \(q_0,q_1\). Dimension \(e\) contains \(z\).
- The initial states are \(q_0\) and \(z\).
- A transformation has an explicit invariant requiring a known integer quantity \(x\) to be nonnegative.
- The proposed change replaces \(x=1\) by \(x=-1\).

A validator checking only revision identity, write-set uniqueness and source applicability may perform all its checks atomically and still accept this candidate. All the named transformation fields can remain structurally populated.

Likewise a purely incidence-based transition with source \(q_0\) and target \(z\) can satisfy both mandatory State reference multiplicities. Its endpoints still violate C07.

These examples refute the sufficiency of the weaker checks. They do not refute C07 or the declared meaning of an invariant.

The smallest replacement is to require independently complete validation obligations for the actual mutation, evaluated on every affected segment, and to require the actual commitment relation to consume their result.

On the quantity example, the actual invariant population contains \(x\ge0\). At the proposed value,

\[
-1\ge0
\]

is false. The conjunction in (I) fails. On the dimension example,

\[
\operatorname{dimension}(z)=e\ne d,
\]

so (D) fails. Both proposals are rejected by the replacement validator.

A projected validator that merely asserts its check list complete has not supplied the missing correspondence. Its obligation population must be derived from the applicable source declarations and contextual semantics.

### 6.8 Nonvacuity and further edges

In the same finite machine, choose a permissible \(d\)-transition \(q_0\to q_1\), an established guard, the precondition \(x>0\), invariant \(x\ge0\), and expected result \(x=2\).

For the replacement \(1\mapsto2\),

\[
1>0,\qquad 2\ge0,\qquad 2=2.
\]

The local precondition, invariant, outcome and dimension checks all succeed. The state in dimension \(e\) remains \(z\). This exhibits consistent nonempty local conditions.

The example grants no actual write authority. It also establishes no general reachability theorem.

Additional boundaries are material.

- An empty precondition collection does not remove a mandatory source predicate or transition guard.
- An empty local invariant collection does not remove a machine invariant.
- An unresolved mandatory check cannot establish affirmative admission.
- A retirement-only delta can be nonempty while producing no new active revisions.
- An unchanged selection cannot constitute a fresh C33 commitment.
- Distinct dimensions can use identical displayed state names without sharing exact state identity.
- Successful external effects do not establish semantic commitment.
- A continuous or otherwise general invariant requires its declared validity across the whole affected segment. Checking only one endpoint requires a separate constancy or sufficiency proof.

**MUT-002 result.** Explicit declarations and same-dimension restrictions are proved. The universal commitment exclusion requires a complete validation and occurrence-correspondence theorem for (D) and (I).

## 7. Cross-family compatibility with the corrected incidence frame

### 7.1 Exact evidence and preservation boundary

I examined the following artifacts without executing their checkers.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `operations/bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The corrective review establishes why a positive Import seed cannot coexist with the original import-free description. The replacement keeps the unique Import occurrence and sets

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

The package rank vector \((0,1,0,0,0)\) proves strict decrease along the sole import edge. Term dependencies and type parents remain empty in this projection.

I preserve that correction. I do not import the original modular self-import.

The corrected projection retains the following counts.

| Population | Selected members | Ordinary subjects | Anchors including metadata | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged example | 293 | 854 | 2,562 | 6,350 |

These are the reviewed arithmetic and the expected tuples in `frame_v2.py`. They are not fresh execution results.

### 7.2 Exact extension interface

Write \(G\) for the corrected projected frame. A proposed common interpretation \(M^\ast\) requires a projection map

\[
\pi:M^\ast\longrightarrow G
\]

on the retained original administrative occurrences.

For preservation of the displayed frame, require the following.

1. Each retained subject, envelope and revision occurrence maps to its original kind and indexed occurrence, allowing a consistent injective relabelling of provisional identifiers.
2. Every retained fixed reference has the same source, destination, field and ownership interpretation after projection.
3. The corrected Import relation is preserved.
4. The original seven-family list is recovered at its designated baseline and partition.
5. The original temporal and commitment arguments remain valid for their exact projected inputs.
6. Newly introduced revisions, selections, nested occurrences and authority records are recorded separately in the enlarged interpretation.

This is a restriction to an identified subpopulation. A later active selection need not project to the earlier selection.

### 7.3 Which parts preserve the projection

Several additional distinctions can be expressed by decorating existing occurrences when the required types and values are admissible.

- A transformation's source, target and outcome expressions can occupy its declared value fields.
- A completeness record can receive its coverage expression, view and population commitment.
- State meaning and terminal status can be supplied as scalar values.
- Existing exact revision identities can acquire additional interpretation data consistent with their immutable payloads.

Such assignments preserve the original anchor count only if performed as part of constructing the original complete payload before its commitment. Changing an already committed payload requires a new revision.

The corrected frame's kind-only root admission test does not establish that these values are well-typed. Every added expression needs its exact language, lexical environment, admissible input types, finite interpretation and status rules.

The `Completeness.dataset` and `StateSnapshot.subject` references are dynamic. They demand respectively an eligible exact dataset or baseline, and a target conforming to the machine subject type and applicable template subject set. The nested `EffectClause.target` also requires a valid typed reference at its component path.

These conditions are outside the 355 fixed-policy projection.

### 7.4 Which parts require extension

The base frame has one ordinary occurrence of most families, one edition per subject, one partition and one baseline. The following constructions cannot be identified with that unchanged population.

| Required distinction | Necessary extension for the exhibited case |
|---|---|
| Conflicting assessments | At least two distinct assessment occurrences for the same applicable key |
| Historical replacement | At least two exact editions of one subject and distinct before/after selection identities |
| Historical retirement following replacement | A further selection with that active key absent |
| Cross-dimension negative control | At least two dimensions and enough state occurrences to provide each initial member |
| Positive state-changing transition plus cross-dimension control | At least three states across the two dimensions in the displayed example |
| Invariant with an explicit checked constraint | An actual applicable constraint occurrence and its expression, language and scope |
| Committed occurrence correspondence | Compatible operation, attempt, mutation, receipt, write intentions and exact before/after references |

Some enlarged records may reuse existing occurrences if independently justified. The table supplies necessary distinctions for these examples. It is not a minimum-size theorem for the entire catalogue.

For the exhibited machine, one original dimension and one original state can be retained. One additional dimension and two additional states suffice for its displayed dimension and endpoint distinctions. The resulting mandatory ownership relation allocates two states to one dimension and one state to the other. Each dimension has a distinct initial member.

This satisfies the displayed state-degree conditions. It does not establish lifecycle templates, admissible subjects or complete snapshot populations.

### 7.5 Effect on counts

Let \(\Delta R\) be the number of additional ordinary payload revisions in an enlarged construction, including required additional baseline and membership payloads.

Under the same one-envelope and one-detached-descriptor convention, the extended anchor count is

\[
2025+3\Delta R
\]

for the base construction, or

\[
2562+3\Delta R
\]

for its enlarged variant, provided the original occurrences are retained and the counting convention is unchanged.

Exact revision count and logical subject count must now be distinguished. A second edition increases the former without adding a new logical subject.

For added fixed-reference occurrences, let \(\Delta E_f\) be the number of additional edges of fixed field \(f\), retaining the original edges. Then the fixed-edge total becomes

\[
5058+\sum_{f\ \mathrm{fixed}}\Delta E_f
\]

in the base case. Nested and dynamic references need their own accounting.

A new independently specified selection of cardinality \(m\), represented by a new baseline and \(m\) new membership payloads, adds \(m+1\) ordinary payloads before other necessary closure additions. Its membership descriptors require \(3m\) outgoing membership references, in addition to the baseline's own references and the corresponding metadata.

The exact total cannot be determined from the four parent statements. It depends on the independent selection, eligibility, reference closure, required claim and evidence populations, and reuse permitted by exact revision identity.

I therefore do not claim that the original 675 or 854 population sizes suffice.

### 7.6 Joint selection and global constraints

The original 293-member selection contains Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term.

It cannot itself be treated as a selection already containing every business, assertion, transformation, state and assurance occurrence needed here.

A common extension must preserve or explicitly designate the distinct historical selection while establishing the independently trusted membership of each additional baseline and overlay.

For each such selection, the construction must check jointly

- exact partition-qualified membership and lookup;
- applicable fixed, dynamic and nested reference resolution;
- count units, forward and inverse constraints, including zero-edge anchors;
- ownership uniqueness and acyclicity;
- type admission, package responsibility and import interpretation;
- effective time, recording visibility and applicable validity segments;
- retirement restrictions and retained historical material;
- complete authority, policy, completeness and determination populations;
- actual mutation bindings, invariant applicability and atomic validation;
- acyclic payload commitment and independently grounded assurance dependencies.

The `Joint.Partition` correction is relevant to the interface. Its 325-member example moves all membership partitions to zero while retaining the other edge arrays. The original table's failed lookups demonstrate why graph incidence does not imply partition-qualified resolution. Those counts belong to a different construction and cannot be added to or substituted for the frame counts.

The four parent proofs require one coherent interpretation of the selected populations. Separate favourable extensions of different projections do not establish their simultaneous existence.

## 8. Remaining dependencies and disposition

| Parent | Established here | Exact remaining input |
|---|---|---|
| SEM-009 | Qualified attestation structure, independent population argument, rejection of assessment omission, supersession and inference boundaries | Independently trusted selector and actual eligible population, evidence, authority, acyclic completeness justification and applicable exact assurance bindings |
| SEM-010 | Preservation under permitted history extensions, exact and logical lookup, nested traversal, rejection of latest-revision substitution | Joint retained baseline, historical references, interpretation, journal eligibility, overlay and contextual reconstruction evidence |
| MUT-001 | Unique execution-independent declaration and mandatory exact transformation for well-formed mutations | Proof of (W) for every authorised semantic write, including actual operation, mutation, declaration, subject and action correspondence |
| MUT-002 | Explicit declarations, dimension disjointness, invalid endpoint exclusion and conditional atomic rejection proof | Complete applicable invariant and guard population, exact evaluation semantics across affected segments, and proof that actual commitment consumes those checks |

For all four, a qualified parent application additionally requires the following common inputs.

1. **A jointly admissible interpretation.** Establish the complete family, field and reference-policy interpretation with an independently specified population supporting these instances.
2. **Exact authority.** Supply the independently established seed or prior authority, applicable grants, policy selections, temporal validity and revocation evidence for the relevant decisions.
3. **Exact assessment and evidence bindings.** Establish the instance keys, mandatory criteria, applicable evidence and verification populations, replacement history and independent coverage.
4. **Warrant application.** Establish satisfiable and actually supported assumptions and decomposition, the exact approved conclusion, the applicable method and theory, the complete derivation graph and independent grounding.
5. **Candidate correspondence.** Demonstrate that all these inputs refer to the same relevant candidate, partition, context, segments and temporal views.

The four source-level arguments do not supply those independent facts. In particular, treating (W) or complete invariant validation as established merely because the parent requires them would make the assurance argument circular.

The existing five product roles, separate Cloud infrastructure role, ownership, original operations, historical evidence, CIX control state, official acceptance holds and formalisation hold remain untouched. No mutation, generator execution, delegation, external service or formalisation tooling was used.

VERDICT: DEPENDENCY