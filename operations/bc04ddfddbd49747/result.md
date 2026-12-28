# Independent mathematical review — execution families 66–70

**Operation** `bc04ddfddbd49747`  
**Role** Reviewer  
**Host** `foo`, verified  
**Candidate** `bc403aba6475974c`  
**Candidate SHA-256** `337f577d4e5f81663268223db86e0fbbd265772e6f138849a7357fd51820e7ea`  
**Reviewed source** `e3f3763c81de177ef64b4da24f7849fef21b7960`  
**UIF worker policy** `2.1.0`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

The installed policy and reviewed Git source have identical policy digests. The requested configuration is `gpt-6.3-astra`, low effort. Actual runtime configuration was not independently attested.

This review concerns the separate local proof programme. The five project roles, assigned Cloud infrastructure role, existing owners, custody, CIX control state, Lean hold and official acceptance holds remain unchanged. No external service, generator, formalisation tool or mutation was used.

## 1. Determination

The candidate establishes a useful, nonempty **conditional execution-record construction**. Its numerical extensions are largely correct. Its principal mathematical defect is the inference that retiring an active selection key necessarily invalidates an exact reference to the historical edition.

That inference requires an additional active-target condition under C36. The candidate identifies an active dependent binding but does not establish the required interpretation of that binding's reference contract.

This defect affects the proposed rejection, its reason code, the settled receipt and the occurrence described by the Event. It is correctable without changing the five assigned obligations or introducing a new primitive.

Full common-model qualification also depends on the unresolved interpretation and evidence inputs identified below.

## 2. Evidence and reviewed scope

The read-only ledger identifies `bc04ddfddbd49747` as the reviewer operation for exactly `families/66` through `families/70`.

I verified the candidate hash and the following governing source pins.

| Evidence | Verified SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Original `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| Replacement `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |
| `frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The catalogue is the proposed `v1.0-rc4.2` successor. Its qualification notice at line 24524 expressly preserves outstanding full-theory and qualification work.

I checked the relevant receipt hashes against the existing ledger.

| Evidence | Operation | Scope used |
|---|---|---|
| Frame corrective review | `bc008c98cadd0647` | Self-import objection and repair |
| Incidence.Frame | `bcdadddfb52bdb4b` | Administrative incidence |
| Joint correction | `bcd92ab39122aa42` | Original partition counterexample and structural construction |
| Joint.Table | `bcb70d43e7602c48` | Numerical incidence and structural endpoints |
| Joint.Partition | `bc54909b31cc3944` | Partition-qualified membership at the stipulated cut |
| Replay.Eligibility | `bcabe01d1f73134a` | Conditional unique-replay criterion |

The corresponding integrated entries are in `proof-index.md`, lines 33, 42, 44 and 45. None supplies an automatically qualified execution history.

The governing family declarations are `catalogue.json`, lines 418–447. All five belong to `uif.execution` and share C10, C11, C12, C14 and C15. Applicable refinements and reference policies remain binding.

## 3. Independent review of the common projection

### 3.1 Administrative frame

The original `drafts/incidence/frame.md`, line 31, conflicts with the mandatory Import occurrence by describing an import-free assignment.

The repair in `bc008c98cadd0647`, §5.3, and `frame_v2.py`, lines 6–8, assigns

\[
\operatorname{owner}(\mathrm{Import}_0)=P_1,\qquad
\operatorname{target}(\mathrm{Import}_0)=P_0.
\]

Assign rank one to \(P_1\) and zero to every other package. The unique import strictly decreases rank. Its endpoints are distinct, its two mandatory forward degrees remain one and its ownership edge terminates at a Package.

The correction preserves the smaller frame's 293 selected subjects, 675 ordinary records, 2,025 anchors and 5,058 fixed edges.

I accept this repaired administrative result at that scope. It imposes no unique subsequent package labelling.

### 3.2 Original joint failure

For selected membership position \(i\), the original joint table sets

\[
\operatorname{partition}(i)=i\bmod 2.
\]

Principal 0 is selected at position 17 and described by Revision slot 393. Principal 1 is selected at position 18 and described by slot 394.

The original position 17 has partition one. Consequently the partition-zero requests from the following selected sources fail.

- `Scope.0.owner`
- `Membership.0.member`
- `Authority.0.principal`

C34, `catalogue.json:13504–13506`, prohibits resolution by substituting another partition. The negative result in `bcd92ab39122aa42`, §5.1, therefore survives review.

### 3.3 Replacement partition proof

The replacement changes the destination of precisely 162 membership-partition entries from one to zero. The byte comparison places those changes entirely inside `BaselineMember.partition`.

For every selected position \(i\), write \(s_i\) for the selected scoped subject and \(r_i\) for its corresponding Revision descriptor. Define

\[
M(B_0,P_0,s_i)=r_i.
\]

The selected subjects are distinct and have one represented edition each. Hence equality of two domain keys implies equality of their positions and therefore equality of their descriptor values.

All six selected logical occurrences now resolve at their required partition, subject to the stipulated visibility cut.

The two minimality statements are distinct.

1. Repairing only the six displayed selected logical lookups requires changing position 17. No other position can supply the missing Principal 0 descriptor.
2. Placing every selected subject in partition zero requires changing every odd position. There are exactly 162 such positions.

The replacement attains both the stronger property and its minimum edit count. It retains every other represented incidence edge.

### 3.4 Population accounting

The joint construction has 395 ordinary records before inserting membership records. Its selected list comprises 303 core subjects and 22 additional subjects. Thus

\[
303+22=325,\qquad 395+325=720.
\]

The resulting inventory is:

| Quantity | Count |
|---|---:|
| Selected ordinary subjects | 325 |
| Unselected ordinary records | 395 |
| All ordinary records | 720 |
| Envelope occurrences | 720 |
| Revision descriptors | 720 |
| Total anchors | 2,160 |
| Fixed edges | 5,498 |
| Dynamic edges | 13 |
| Total direct edges | 5,511 |

The fixed-edge calculation is independently consistent with the mandatory minimum of 5,393, seven additional package pins, 97 export edges and one issuance-authority edge.

The five execution subjects are outside the original 325-member selection. Accordingly, the replacement establishes neither their active eligibility nor their satisfaction of the common interpretation.

## 4. Review by assigned obligation

The field and reference-policy indices below are one-based, following the candidate.

### 4.1 `families/66` — Operation

**Sources:** fields 294–298 and 493–494, policies 170–173 and 288, C10, C26, C34, C42, C44 and C47.

The proposed Operation has a logical Principal actor, exact Scope and Action, nonempty idempotency identifier, absent compensation link, input digest and exact retry-policy reference.

The field inventory is complete.

For a population containing exactly one Operation \(o\), the scoped-key uniqueness implication

\[
\forall o_1,o_2,\quad
K(o_1)=K(o_2)\Longrightarrow o_1=o_2
\]

holds for the stipulated population, where \(K\) comprises actor, scope, action and idempotency key.

This is a nonempty one-operation witness. It establishes no preservation theorem for later extensions.

The corrected membership gives the necessary actor descriptor at \(B_0,P_0\). The Operation's logical actor is a seventh displayed logical occurrence once the execution subject is included. Its exact temporal eligibility still requires the corresponding independently pinned view.

The candidate correctly preserves digest mismatch as conflict. C26, `catalogue.json:13466`, additionally prevents treating equal fingerprints as mathematical identity when conflicting content is known.

**Replay qualification.** The candidate's reference to the reviewed eligibility theorem requires a slight strengthening. Write \(B(H,t,K,q)\) for its common prerequisites and \(E(H,t,K,q)\) for its independently eligible settled attempts. Unique justified replay requires

\[
B(H,t,K,q)\land |E(H,t,K,q)|=1.
\]

Having one represented settled attempt supplies an upper bound on eligible attempts only after the applicable history is established complete. The candidate must establish the specific receipt-level eligibility predicate for that attempt, including its prior, unchanged, attributable and reconciled status.

This follows from `bcabe01d1f73134a`, §§3.3–3.5. It cannot be replaced by the degree of `Receipt.attempt`.

**Remaining premises**

- Qualified actor visibility and same-scope or independently authorised crossing.
- Exact bounded retry interpretation and uncertain-effect reconciliation.
- Independently complete applicable history and receipt-level eligibility.
- Competent action authority and applicable policy evaluation.

**Disposition:** The local record shape and singleton uniqueness proof are sound. Full qualification remains conditional.

### 4.2 `families/67` — Attempt

**Sources:** fields 299–301, policies 174 and 184, AttemptState at `catalogue.json:11313–11334`, C10 and C42.

The proposed attempt \(u\) satisfies

\[
u.operation=\widehat o,\qquad
u.ordinal=1,\qquad
u.state=\mathrm{settled}.
\]

The ordinal is positive, representable in any selected bounded integer domain containing one and unique in the singleton history.

For each applicable attempt \(v\), define

\[
R(v)=\{r:r.attempt=\widehat v\}.
\]

Policy 184 requires

\[
|R(v)|=
\begin{cases}
1&v.state=\mathrm{settled},\\
0&v.state\in\{\mathrm{pending},\mathrm{running},\mathrm{uncertain}\}.
\end{cases}
\]

The proposed single Receipt satisfies the numerical and conditional inverse requirements when the settled state is justified.

The ownership relation gives Attempt exactly one Operation owner. The Receipt is owned by the Attempt. Ranks two, one and zero on Receipt, Attempt and Operation respectively establish acyclicity for these ownership edges.

The candidate's uncertain-state counterexample is valid. Retaining one receipt while changing the state to `uncertain` satisfies the unrestricted numerical upper-bound test of one and violates the state-dependent policy at `catalogue.json:15799`.

The unresolved premise is substantive. The enumeration gives `settled` the meaning that a terminal outcome has been established. A populated state field and a matching receipt do not independently establish that fact.

The failure demonstrated in §5 below therefore matters to the proposed Attempt's semantic qualification.

**Disposition:** Conditional settlement correspondence and ownership pass. Actual terminal settlement remains unproved.

### 4.3 `families/68` — Mutation

**Sources:** fields 302–311, 399–402 and 492, policies 175–183 and 239–240, `WriteIntent` at `catalogue.json:25353–25419`, C10, C11, C20, C28, C33, C36 and C42.

The proposed Mutation has all fifteen fields accounted for. Its exact operation, attempt, transformation, actor, expected baseline, authority and policy endpoints have the declared structural kinds.

The witness uses the singleton read set \(\{d_x\}\) and singleton ordered write list \([w]\), where

\[
\begin{aligned}
w.kind&=\mathrm{retire},\\
w.subject&=(N,\mathrm{Instance},id_x),\\
w.logicalId&=id_x,\\
w.partition&=\widehat{P_0},\\
w.expected&=d_x,\\
w.proposed&=\mathrm{absent},\\
w.valid&=[0,1).
\end{aligned}
\]

The redundant identifier agrees with the subject identity. The expected descriptor identifies Instance 0 at slot 368. No proposed revision is supplied for retirement.

The list is nonempty, ordered and free of duplicate write keys. Its expected-active check succeeds under the prior-selection hypothesis. The attempt and operation agree.

This establishes the retirement variant's structural correctness.

The empty predicate set and absent lease/fencing token require the author's stated restrictions. In particular, the applicable read and validation populations must protect every predicate and cardinality dependency against phantoms. Empty `readPredicates` cannot discharge a nonempty actual predicate dependency.

The catalogue also requires `Transformation.effect` exactly once, with a nonempty `EffectSpecification.clauses` population. Each clause requires a target, action, expected outcome and reconciliation criterion. See `catalogue.json:3283–3295` and `25281–25350`.

A populated Transformation endpoint alone supplies none of those interpretations.

**Material objection:** The claimed rejection at candidate lines 235–247 does not follow from the displayed exact-reference endpoints. Section 5 supplies the counterexample and repair.

**Disposition:** Write-intent construction passes structurally. The semantic rejection argument requires revision.

### 4.4 `families/69` — Receipt

**Sources:** fields 312–320, 403–406 and 618, policies 184–190, 241 and 356, C10, C33, C42 and MUT-005–MUT-007.

The candidate assigns all fourteen fields. The proposed values

\[
(\mathrm{failed},\mathrm{rejected},\mathrm{none})
\]

belong to the appropriate enumerations.

The three coordinates have distinct meanings.

- `failed` requires an established unsuccessful outcome.
- `rejected` records refused semantic commitment with prior authority unchanged.
- `none` means no external effect was intended.

The third condition is stronger than uncertainty about an intended external effect. The candidate correctly keeps these cases separate.

The optional baseline and commit-instant fields may be absent for the proposed rejection, conditional on the exact governing receipt interpretation. The expected prior baseline remains reachable through the linked Mutation. Both resulting and retired revision sets are empty.

The proposed reason `unresolvedReference` is a declared ReasonCode at `catalogue.json:11679–11682`, meaning that a target is unavailable. Its availability in the enumeration does not establish that the proposed target is actually unavailable under the governing role contract.

For fresh commitment, the author's delta calculation is sound. For partition-qualified maps \(S,S'\), define

\[
D=\{z:S(z)\ne S'(z)\},
\]

with absence represented explicitly. Then the required revision sets are

\[
\begin{aligned}
R^+&=\{S'(z):z\in D,\ S'(z)\text{ defined}\},\\
R^-&=\{S(z):z\in D,\ S(z)\text{ defined}\}.
\end{aligned}
\]

A replacement contributes one edition to each set. A creation contributes only to \(R^+\). A retirement contributes only to \(R^-\). A retirement-only fresh commitment may have empty \(R^+\).

For an actual rejection, \(S'=S\), giving \(D=\varnothing\). C33 excludes a fresh committed receipt in this situation.

The candidate also correctly identifies the need for a further Integrity occurrence. `Integrity.0.subject` already designates Instance 0. A single-valued exact subject cannot simultaneously authenticate the distinct Receipt.

However, the new Integrity occurrence requires the exact receipt content digest and independently applicable authentication evidence. Policy `Integrity.subject`, `catalogue.json:15540–15549`, expressly concerns the revision whose digest is authenticated.

**Disposition:** The receipt shape and delta equations pass conditionally. The claimed rejection reason and independently established outcome remain unresolved.

### 4.5 `families/70` — Event

**Sources:** fields 321–326 and 407, policies 191–195, `TypedReference` at `catalogue.json:24687–24775`, C04, C12, C15, C26, C28 and C46.

The proposed Event uses one Principal source, an exact Instance subject, an occurrence instant, Operation correlation, absent causation, Artifact payload and an event-type identifier.

This accounts for all seven fields.

The source satisfies its union's aggregate forward bound. The subject retains the projected dynamic edge to Instance 0. Its exact variant must contain namespace, kind, logical identifier and revision identifier, with the logical and external alternatives absent.

The absent causation edge is permitted and creates no causation cycle.

Policy 192 limits the subject to a kind permitted by the declared event-kind contract. An arbitrary Identifier cannot demonstrate that permission. The Artifact must independently carry content appropriate to the event, with matching digest, size and provenance.

There is a further dependency on the occurrence being reported. The candidate describes this Event as notification of its particular rejection. If the rejection is unsupported, an Event record with matching structural coordinates cannot establish that the rejection actually occurred.

The Event does not create a semantic commitment.

**Disposition:** Structural occurrence construction passes. Event-kind eligibility, matching content and the reported occurrence require independent establishment.

## 5. Principal counterexample and replacement proof

### 5.1 Failing inference

Candidate lines 237–245 construct the hypothetical post-retirement selection

\[
S'=S\setminus\{z_x\},
\qquad
z_x=(P_0,N,\mathrm{Instance},id_x).
\]

The candidate concludes that the surviving RoleBinding necessarily has an unresolved participant.

The applicable clauses distinguish two questions.

- C20, `catalogue.json:13436`, prohibits retirement that leaves an applicable active reference unresolved and preserves exact historical resolution.
- C33, `catalogue.json:13501`, removes the active key upon retirement while preserving historical content.
- C36, `catalogue.json:13516`, preserves exact historical references and rejects retired active targets where the governing contract requires an active target.
- `RoleBinding.participant`, `catalogue.json:14148–14157`, has exact-revision resolution.
- `RoleDefinition.referenceContract`, `catalogue.json:8203–8216`, supplies the participant resolution and participation contract.

The submitted argument establishes removal from the active map. It does not establish the necessary active-target condition.

### 5.2 Separating interpretation

Fix a historical repository \(H\) with

\[
H(\widehat x)=x.
\]

Let the active selection satisfy \(S(z_x)=\widehat x\). Let an applicable binding \(b\) carry exact participant reference \(\widehat x\). Retain the original repository after retirement:

\[
S'=S\setminus\{z_x\},\qquad H'=H.
\]

Then

\[
S'(z_x)\text{ is undefined},
\qquad
H'(\widehat x)=x.
\]

Consider an exact-reference interpretation whose applicable historical resolution condition is defined by \(H'\), with no separately established active-target requirement.

The historical reference remains resolvable despite removal of the active key. The binding can retain the same exact participant identity, type and represented incidence degree.

This separates active selection from exact historical resolution. It refutes the inference that absence from \(S'\) alone proves an unresolved exact reference.

The example does not assert that the complete mutation is admissible. Other constraints might independently reject it. It establishes that the author's specified rejection reason requires an additional premise.

### 5.3 Smallest source-consistent repair

Retain the same five execution subjects, write intent, descriptor and active binding.

Supply an independently qualified interpretation of the existing `ReferenceContract.0` under the exact role definition. Require it to establish, for the applicable binding and every affected segment, that the participant must remain active at the identified partition-qualified target.

More precisely, let \(A_b(T,t)\) denote applicability of the binding under selection \(T\) at valid instant \(t\), and let \(Q_b(T,t,\widehat x)\) denote satisfaction of its participant contract.

Require the following exact premises:

\[
\forall t\in I,\quad
A_b(S',t),
\]

and

\[
\forall t\in I,\quad
A_b(S',t)\land Q_b(S',t,\widehat x)
\Longrightarrow S'_t(z_x)=\widehat x.
\]

The second implication must follow from the qualified reference and role interpretation. It cannot be inferred from the exact-reference tag.

Require also that the prior selection satisfies the applicable role contract, that no other write replaces \(x\), and that the binding is neither retired nor validly altered by the proposed atomic transformation.

For any \(t\in I\), retirement gives

\[
S'_t(z_x)\text{ undefined}.
\]

Since \(A_b(S',t)\) holds, the contrapositive of the qualified active-target implication gives

\[
\neg Q_b(S',t,\widehat x).
\]

The interval is nonempty, so the candidate violates an applicable participant contract. C20 and C36 prohibit the retirement under these hypotheses. C10 and C33 require atomic rejection of the entire invalid proposal. The authoritative selection remains \(S\).

The historical repository still contains \(\widehat x\), satisfying the historical preservation requirement.

The repair therefore distinguishes two simultaneous facts:

\[
\begin{aligned}
\operatorname{HistoricalResolution}(\widehat x)&=\mathrm{defined},\\
\operatorname{ActiveParticipantEligibility}(S',\widehat x)&=\mathrm{false}.
\end{aligned}
\]

If `unresolvedReference` is retained, its governed interpretation must classify failure of the required active-target resolution as target unavailability. Otherwise use the reason established by the applicable qualified validator.

### 5.4 Effect of the repair

The displayed repair requires no new execution family or additional direct execution reference.

It does require a qualified interpretation of the role's governing reference contract, its applicability and validity expressions, and the independently complete validation population.

The original counterexample ceases to satisfy the repaired hypotheses because its historical-only interpretation lacks the required active-target implication.

## 6. Joint extension and exact interface

### 6.1 Direct execution incidence

I independently obtain the following local inventory.

| Family | Fields | Reference policies | Original fixed edges | Added fixed edges | Dynamic edges |
|---|---:|---:|---:|---:|---:|
| Operation | 7 | 5 | 4 | 0 | 0 |
| Attempt | 3 | 1 | 1 | 0 | 0 |
| Mutation | 15 | 11 | 7 | 1 | 0 |
| Receipt | 14 | 9 | 2 | 2 | 0 |
| Event | 7 | 5 | 2 | 1 | 1 |
| **Total** | **46** | **31** | **16** | **4** | **1** |

The four additional direct edges are:

1. `Mutation.readSet` to Revision 368.
2. `Receipt.mutation` to Mutation 0.
3. `Receipt.policy` to Policy 0.
4. `Event.correlation` to Operation 0.

Each is permitted by its forward multiplicity and has unrestricted inverse multiplicity. None creates an exclusive owner.

Thus

\[
5498+4=5502
\]

fixed edges and 13 dynamic edges give 5,515 direct edges on 720 ordinary records.

The candidate's arithmetic for this intermediate extension is correct.

### 6.2 Schema and scope interface

The proposed existing coordinates are consistent with the structural joint assignment.

| Family | Ordinary slot | Schema | Projected envelope scope |
|---|---:|---:|---:|
| Operation | 380 | 54 | 0 |
| Attempt | 9 | 9 | 1 |
| Mutation | 376 | 50 | 0 |
| Receipt | 401 | 66 | 1 |
| Event | 358 | 33 | 0 |

Package 3 is the proposed `uif.execution` label.

The scope-aligned construction changes existing envelope endpoints. This can preserve the numerical incidence counts, but it changes the exact projection assignment. Every affected crossing, declaration, contextual applicability condition and dependent digest must be reconsidered.

The construction needs a common interpretation \(\mathcal I\) providing at least:

- Exact payload predicates for the five schema roots.
- Governed identifier, integer, instant, interval and digest domains.
- Exact enum interpretations and collection semantics.
- The tagged WriteIntent, ScopedIdentity and TypedReference interpretations.
- The qualified participant contract used in §5.3.
- The Transformation's complete effect interpretation.
- The Event-kind subject and payload contract.
- A consistent authority, policy and temporal-view interpretation.

The represented entity and relation types 95 and 96 may retain their designated functions provided the full type predicates support them. The projection's 95 schemas and 97 types do not establish that these declarations suffice.

### 6.3 Nested occurrence inventory

C28, C36 and C46 require a distinct traversal beyond the direct incidence table.

For the displayed records, this includes at least:

- `Mutation.writeSet[0].expected`.
- `Mutation.writeSet[0].partition`.
- The logical actor's baseline and partition designators.
- The Event's exact tagged subject.
- The Transformation effect target, action, reconciliation criterion and expression dependencies.
- Any applicable role, policy, invariant and validation-expression references.

Each traversal result must retain the exact outer revision, variant, typed path and reference role.

In particular, `Mutation.readSet` and `Mutation.writeSet[0].expected` designate the same descriptor through different occurrences. They must not be collapsed when counting typed paths. Nor may these metadata paths be silently counted as independent participant edges.

### 6.4 Consuming selection

The candidate correctly avoids having Mutation depend on the root of the selection containing that very proposal as its own expected prior baseline.

C02, `catalogue.json:13346`, permits acyclic selection of historical baseline descriptors and excludes a selection's own root and membership descriptors from its payload membership.

The proposed extension takes the original 325 subjects, adds the five execution subjects and ten distinct previously unselected subjects. This gives 340 proposed member subjects.

With a new consuming root, 340 new membership records and one additional detached Integrity occurrence,

\[
720+1+340+1=1062
\]

ordinary records produce 3,186 anchors.

The candidate's direct-edge accounting is consistent:

\[
\begin{aligned}
E_{\rm fixed}
 &=5502+5(342)+3(340)+8\\
 &=8240,\\
E_{\rm dynamic}&=13+1=14,\\
E_{\rm direct}&=8254.
\end{aligned}
\]

The five administrative edges per additional ordinary record account for the Envelope schema, namespace, scope and declaring-package pins and the Revision namespace pin.

The three membership edges identify baseline, partition and exact revision. The eight additional package edges belong to the consuming baseline.

These counts assume no additional populated optional edges, new declarations or further closure records.

Each new membership must also satisfy the ownership rule for `BaselineMember.baseline`, `catalogue.json:13980–13989`. Its baseline owner must be the new root. The prior membership records retain their original owner.

The consuming baseline must remain semantically distinct from a resulting baseline of the rejected Mutation. If the 340-member selection were presented as that rejection's newly committed result, C33 would be violated.

### 6.5 Limits of closure by iteration

The author's finite closure argument at line 412 is correct for a fixed finite universe and a monotone target-addition operator.

Let \(U\) be that universe and define

\[
F(X)=X\cup\operatorname{RequiredTargets}(X).
\]

If \(F\) is monotone and maps subsets of \(U\) into subsets of \(U\), iteration stabilises after at most \(|U\setminus X_0|\) strict additions.

This conclusion concerns target inclusion. It does not establish admissibility of the fixed point.

For instance, including an additional subject can change a dependent cardinality population, introduce a competing policy, invalidate a maximum bound or change authority eligibility. Those semantic predicates need separate verification on the resulting common population.

Consequently, 340 is a proposed membership count and 8,254 is an intermediate direct-edge count. Neither is proved to be the final required size.

## 7. Global constraints requiring simultaneous discharge

| Governing clause | Required condition for this construction |
|---|---|
| C10 | Protected revision and predicate reads, complete atomic validation, stable operation identity, bounded retry and reconciliation |
| C11 | Establish absence of an applicable allocation dependency, or supply the required lease, monotone epoch and segment-wise allocation evidence |
| C12 | Establish exact Artifact content and applicable provenance, criteria and realisation obligations |
| C14 | Preserve source-revision identity and projection uniqueness wherever applicable, with no external-status override |
| C15 | Distinguish occurrence, recording, knowledge, validity, commitment and admission coordinates |
| C20, C36 | Establish the governing active-target requirement separately from historical exact resolution |
| C28, C46 | Complete the typed nested reference inventory and its applicable evidence dependencies |
| C33, C42 | Enforce partition-qualified writes, exact expectations, atomic rejection, correct deltas and immutable replay |
| C34, C44 | Bind independently complete selected and visible populations to the correct baseline, partition and journal cut |
| C38, C47 | Establish competent prior authority and the complete applicable policy decision independently |

The prior authority issue is particularly important. The existing Authority, Delegation and Revocation endpoints show a possible incidence pattern. They supply no proof that a prior competent grant authorises the exact operation.

Similarly, the journal's original ordering can serve as a structural enumeration. The applicable execution interpretation must independently establish recording visibility and evidence availability. Preassigned revision identifiers do not grant retrospective knowledge.

## 8. Required correction and genuine dependencies

A corrected submission should restore the entire five-family construction and address the following items.

1. **Repair the retirement theorem.** Supply the exact qualified active-target premise from §5.3 or another source-supported rejection proof. Retain historical resolution in either construction.
2. **Re-establish the settlement chain.** Derive the Attempt outcome, Receipt reason and Event occurrence from the repaired rejection and independently available settlement evidence.
3. **Complete the replay hypotheses.** Establish the common prerequisites, completeness of the applicable history and individual receipt eligibility.
4. **Bind the Transformation.** Supply the mandatory semantic effect clause, target, action, outcome predicate, reconciliation criterion and all actual protection dependencies.
5. **Qualify the common population.** Establish the prior and consuming selections, compatible scope assignments, schema predicates, nested traversal, contextual inverse populations, policy population and temporal cuts on one interpretation.
6. **Authenticate the retained outcome.** Bind the detached Integrity occurrence to the exact Receipt and provide the applicable authentication and Event-content evidence.

The genuinely independent inputs are the competent prior authority and policy interpretation, independently pinned eligible populations and historical views, qualified declarations, and independently established outcome and integrity evidence. The missing active-target implication is a correctable mathematical step in the submitted proof and should be addressed before relying on those dependencies.

## 9. Final disposition

| Obligation | Independent determination |
|---|---|
| `families/66` Operation | Structural witness supported. Replay eligibility and authority remain conditional. |
| `families/67` Attempt | Ownership and settlement correspondence supported. Terminal evidence depends on the corrected rejection. |
| `families/68` Mutation | Retirement structure supported. The proposed reference-based rejection requires correction. |
| `families/69` Receipt | Disposition and delta structure supported. The specific rejection reason and authenticated outcome remain unproved. |
| `families/70` Event | Structural notification supported. The reported occurrence, event-kind eligibility and Artifact interpretation remain unproved. |

The corrected partition projection is suitable for continued local construction within its proved scope. The author has not established full simultaneous qualification of the five assigned families. The demonstrated exact-reference counterexample requires a revised proof before integration.

This review confers no official acceptance and changes no existing custody, authority, operation or hold.

VERDICT: REVISE