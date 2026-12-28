# Independent review — families/16–20

**Operation** `bce44f03c55f824f`  
**Role** Reviewer  
**Verified host** `foo`  
**Policy** UIF 2.1.0  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

## 1. Review disposition

The author establishes a useful simultaneous numerical construction and several conditional semantic witnesses. **Full qualification remains unproved for all five assigned families.**

I independently confirm the partition repair, the direct reference bounds and the proposed intermediate population arithmetic. The remaining difficulties concern joint semantic admissibility, including an ownership-boundary problem affecting 163 membership records and an existing lifecycle observation that must be reconciled with the proposed Instance interpretation.

The author correctly withheld full qualification. The outstanding premises cannot be discharged by the reviewed incidence lemmas alone.

## 2. Evidence and custody

The read-only ledger identifies the present operation as the reviewer of `bc5100fc5d8b8443`, covering exactly the five requested family IDs.

I verified the following digests.

| Evidence | SHA-256 |
|---|---|
| Author receipt `bc5100fc5d8b8443` | `4edda820b0f85efe3ee6f6a2bbb1b8bd7f1e21d992cad706832ea46f4d7ff7d7` |
| Pinned catalogue | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Approved scope | `076793e850a771d78323367be21783fe2580b7772d0fcf50ade9b9bdc54c0463` |
| Approved decisions | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| Requirements | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Frame corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| Joint correction `bcd92ab39122aa42` | `e1ef9403a7bb77b5fe03300477966f853754957f4b67e235f914029933750af2` |
| Original joint table | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| Replacement partition table | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

The proof-index entries for Incidence.Frame, Joint.Table and Joint.Partition identify the following integrated receipts. Their hashes match the existing ledger.

| Operation | SHA-256 |
|---|---|
| `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| `bcb70d43e7602c48` | `79a42d8f7406e06bdb8f053b2fa44ec018662f9b8f3c108a2b84b53957c579cb` |
| `bc54909b31cc3944` | `2e17a51dd12eecf2a468b6b9ca9c1969b1f2cdaed1ce070fc259113af843b313` |

The independent partition review `bc3f5a7e1bb6544e` also matches its recorded digest `88e4ae99cbd7dddc7115f82cff8c5ebb3cddf0e2a452c1a6d505b8151469f2c2`.

I use these results only for their structural and numerical conclusions. No additional locally integrated evidence was supplied for the five family qualifications.

The requested inference configuration is `gpt-6.3-astra low`. Actual inference configuration was not independently observable.

## 3. Exact obligations and common interpretation

The catalogue's one-based field and reference-policy positions give the following complete direct inventory.

| ID | Family | Fields | Policies | Governing contracts |
|---|---|---|---|---|
| families/16 | BaselineMember | 70–72 | 33–35 | C01–C05 |
| families/17 | Scope | 73–76 | 36–37 | C03–C06, C15 |
| families/18 | ScopeAssociation | 77–81 | 38–40 | C03–C06, C15 |
| families/19 | Context | 82–83 | 41 | C03–C06, C15 |
| families/20 | Instance | 84–86 | 42–43 | C03–C06, C15, C21 |

Source locations are `catalogue.json` lines 2036–2291 for the fields and 13979–14110 for the corresponding reference policies.

There are seventeen fields, eleven direct reference policies, two logical reference policies and nine exact reference policies. Every direct inverse range is \(0..*\).

For a common interpretation \(M\), let \(A(M)\) denote satisfaction of all applicable catalogue constraints, including applicable refinements and dependencies. Let \(W_j(M)\) mean that the required family has nonempty, qualified witnesses in that interpretation.

The requested conclusion is

\[
\exists M\left(A(M)\land\bigwedge_{j=16}^{20}W_j(M)\right).
\]

In particular, separately choosing compatible-looking payloads for five independent interpretations would be insufficient.

For a stipulated view \(v\), each direct reference additionally requires its actual target eligibility, resolution, ownership, temporal applicability, scope and retention conditions. Numerical bounds alone establish only a necessary component of \(A(M)\).

## 4. Independent reconstruction of the projection

### 4.1 Frame compatibility

The original `frame.md`, under *Relations and pins*, asserts an import-free interpretation despite retaining an Import subject with mandatory owner and target fields.

Corrective review `bc008c98cadd0647`, §§5.1–5.3, identifies and repairs that contradiction. The inspected `frame_v2.py` assigns the single import from Package 1 to Package 0.

Give Package 1 rank one and every other package rank zero. Every import strictly reduces rank. A directed cycle would imply a strict decrease from a natural number to itself, which is impossible.

This repair preserves the original frame's numerical bounds.

The joint construction retains that direction while changing other provisional choices.

| Quantity | Corrected frame | Joint partition |
|---|---:|---:|
| Packages | 5 | 8 |
| Structural schemas | 95 | 95 |
| Types | 95 | 97 |
| Terms | 95 | 97 |
| Scopes | 1 | 2 |
| Selected subjects | 293 | 325 |
| Ordinary records | 675 | 720 |
| Total anchors | 2,025 | 2,160 |
| Fixed edges | 5,058 | 5,498 |

The two extra types permit separate entity and relation assignments. Their existence does not validate the original 95 provisional structural root predicates.

### 4.2 Original joint failure

Write \(B\) for Baseline 0, \(P\) for Scope 0 and \(Q\) for Scope 1. Write \(u_i\) for the scoped identity of ordered selected subject \(i\).

The original membership partition is \(i\bmod 2\). The serialized arrays give

\[
\begin{array}{c|c|c|c}
i&\text{Subject}&\text{Descriptor slot}&\text{Partition}\\
\hline
17&\mathrm{Principal}_0&393&Q\\
18&\mathrm{Principal}_1&394&P
\end{array}
\]

C34 and the `TypedReference` invariant at catalogue line 24773 prohibit partition fallback.

Consequently the original lookup at \((B,P,u_{17})\) is empty. This defeats precisely the three displayed selected references

- `Scope[0].owner`
- `Authority[0].principal`
- `Membership[0].member`

The corresponding three references to Principal 1 have the required membership.

With identities, revisions and all other edges fixed, changing row 17 is necessary and sufficient to repair the six lookups. No other membership selects Principal 0.

For the stronger all-\(P\) property, every odd-numbered membership must change. There are 162 such indices between 0 and 324 inclusive. Changing exactly these indices attains the lower bound.

This agrees with correction `bcd92ab39122aa42`, §5, and `partition.md`.

### 4.3 Replacement examination

I independently checked the replacement's serialized populations and principal membership correspondences.

The member list contains 325 distinct entries. The ordinary list contains 720 distinct entries. Every membership baseline edge has destination zero, every partition edge has destination zero, and every revision edge identifies the ordinary object at the corresponding selected-member position.

The replacement has 5,498 fixed edges and 13 dynamic edges. Its total is 5,511.

For every selected identity \(u\), at the stipulated complete cut,

\[
L(B,P,u)=
\{r(s_i)\mid 0\leq i<325,\ s(s_i)=u\}.
\]

Existence follows from membership of \(u\) in the selected list. Uniqueness follows from the distinct entries and injective identities. Hence

\[
|L(B,P,u)|=1.
\]

Unselected identities and all \(Q\)-partition keys have empty lookups.

The result concerns membership keys at that cut. C34 and C44 additionally require independently justified selection and visibility.

**The 325 selected subjects and 720 ordinary records must remain separate populations.** The latter contain 395 ordinary subjects before membership insertion and 325 separate BaselineMember records.

## 5. Family-by-family findings

### 5.1 families/16 — BaselineMember

**Source:** Fields 70–72, policies 33–35, C02, C04, C05, C20, C33, C34 and C44.

For each \(0\leq i<325\), the proposed assignment is

\[
m_i=(r(B),D_{s_i},r(P)).
\]

Each of the three fields has exactly one destination.

The inverse degrees are as follows.

| Policy | Nonzero inverse degrees |
|---|---|
| BaselineMember.baseline | 325 at \(B\) |
| BaselineMember.revision | One at each selected descriptor |
| BaselineMember.partition | 325 at \(P\) |

All other applicable anchors have degree zero. These satisfy the declared unrestricted inverse bounds.

Policy 33 makes the baseline the exclusive owner of its membership records. Policies 34 and 35 create no exclusive ownership. The resulting family-level ownership assignment is consistent with the reviewed numerical graph.

#### Additional objection — owner boundary

Field 70 explicitly carries the scope condition `owner boundary; exclusive owner`.

The serialized `Envelope.scope` assignment alternates by ordinary position. Baseline 0 occupies slot 13 and therefore has envelope scope \(Q\).

The membership subjects occupy slots 14 through 338. For membership \(i\),

\[
\operatorname{scope}(m_i)=(14+i)\bmod2.
\]

Exactly 163 indices are even. Therefore 163 membership envelopes have scope \(P\), while their common owner's envelope has scope \(Q\).

The replacement partition assignment has no effect on this calculation.

This is a concrete additional compatibility obligation. The generic crossing clause of policy 33 cannot silently erase the field's owner-boundary requirement.

A sufficient structural repair would align all membership envelopes with the baseline's administrative boundary and then reassess their revision and partition crossings. Another possible interpretation requires independently establishing that the actual owner boundary legitimately encompasses the original placements.

The first repair preserves all family populations and direct edge totals. It changes 163 scope destinations and requires renewed eligibility checks. Neither repair follows from the current incidence theorem.

#### Commitment and visibility

The author's digest ordering is sound as a conditional construction under C02 and C34. The candidate root and its membership records are excluded from their own selection. Preassigned exact identifiers permit references without recursive payload expansion.

Giving ordinary record \(j\) sequence \(j+1\), recording time zero and watermark 720 yields exactly the anticipated numerical prefix for each watermark between zero and 720, provided the recording-time cutoff includes zero.

C44 requires the independently determined eligible revision population and overlay digest. The numerical prefix alone cannot establish those facts.

**Disposition:** Direct incidence and partition-key uniqueness established. Full membership qualification requires owner-boundary reconciliation, independent selection, payload admission and qualified temporal visibility.

### 5.2 families/17 — Scope

**Source:** Fields 73–76, policies 36–37, C03–C06, C15, C27–C31, C34, C36 and C46.

The proposed scopes have absent parents, logical owners Principal 0 and Principal 1, and classifications `enterprise` and `domain`.

The parent forward populations are zero. Both owner forward populations are one. The owner inverse degrees are \(1,1,0\) on the three principals.

These satisfy the direct policies. An empty parent relation is acyclic, and the source provides no general mandatory-parent rule for a domain classification.

Let \(D_I\) and \(D_B\) be exact identifier and Boolean domains. Let \(u_0,u_1\) be distinct identifiers faithfully bound to the two instances. The proposed boundaries are

\[
\beta_P(z)=(z=u_0)\lor(z=u_1),
\qquad
\beta_Q(z)=(z=u_1).
\]

For known conforming inputs the resulting truth table is

| Input | \(P\) | \(Q\) |
|---|---|---|
| \(u_0\) | True | False |
| \(u_1\) | True | True |
| Other known identifier | False | False |

Therefore the displayed instance memberships are nonempty and different, with intersection containing \(x_1\).

This is a valid restricted mathematical construction under the stated typing and binding hypotheses.

#### Missing nested inventory

The `Expression`, `VariableBinding` and `Value` structures require more than the two domain declarations.

For these particular expression trees, counting syntactic occurrences gives the following direct domain-reference inventory.

| Occurrence class | \(\beta_P\) | \(\beta_Q\) |
|---|---:|---:|
| Expression.resultDomain | 7 | 3 |
| Root VariableBinding.domain | 1 | 1 |
| Literal Value.domain | 2 | 1 |
| Total | 10 | 5 |

The first tree has one disjunction, two equality nodes, two variable occurrences and two literals. The second has one equality, one variable and one literal.

Hence the two stored boundaries alone introduce fifteen domain-reference occurrences. By domain, four target \(D_B\) and eleven target \(D_I\).

These counts exclude the runtime parameter values and the domains' own predicates. They also exclude references contributed by the identity scheme and other semantic payloads.

C36 and C46 require exact paths and appropriate counting units. These fifteen metadata occurrences do not automatically enter the 5,511 displayed fixed and dynamic reference count.

The author correctly identifies the missing closure, but the actual inventory must be incorporated before semantic qualification.

#### Falsification cases

- Using an unbound identifier preserves the informal truth table while violating lexical closure.
- Supplying \(u_1\) as the supposed identifier of \(x_0\) incorrectly admits \(x_0\) to \(Q\).
- Treating a nonknown argument as false contradicts the EvaluationFrame invariant and applicable operator status rules.
- Treating these two predicates as the entire administrative membership interpretation leaves owners and other required administrative subjects unaccounted for.

**Disposition:** Nonempty restricted boundary witness established conditionally. Exact domains, complete subject binding, administrative applicability and qualified crossings remain necessary.

### 5.3 families/18 — ScopeAssociation

**Source:** Fields 77–81, policies 38–40, C04, C15, C20, C26, C38 and C47.

Choose stable scoped identities with \(s(P)<s(Q)\). The proposed association is

\[
a=(r(P),r(Q),\mathrm{overlaps},[0,1),r(A_0)).
\]

Each exact reference has one destination. The corresponding inverse degrees are zero or one.

The boundaries above give

\[
x_1\in M_P\cap M_Q.
\]

Thus the claimed relationship has an actual witness on the displayed carrier. The interval is nonempty and excludes its upper endpoint.

C26 requires canonical storage of symmetric overlap and disjoint declarations. A duplicate reversed stored assertion fails the ordering rule even when numerical degrees remain unchanged.

#### Authority and crossing obligations

The serialized association occupies slot 513, giving it envelope scope \(Q\). Its left endpoint has scope \(P\).

The saved ScopeAccess record has direction \(P\to Q\). It cannot establish the reverse crossing \(Q\to P\) merely because the underlying membership relationship is symmetric.

The same issue occurs for `Scope[1].owner`, whose source is in \(Q\) and whose target Principal 1 is in \(P\).

The author appropriately separates authority to declare an association from authority to exercise access. The required evidence includes the exact declaration action, a competent effective grant covering the declaration, a qualified applicable policy permit, and any separately required crossing permissions.

The existing authority assignments introduce a further restriction. Authority 0 is the parent of an effective delegated grant in the proposed administrative interpretation. The `BootstrapSeed` invariant requires its initial grant to be nondelegable.

If \(A_0\) is both that seed grant and an effectively delegating parent, then

\[
\neg\operatorname{delegable}(A_0)
\land
\operatorname{delegable}(A_0),
\]

which is impossible.

A prior independently accepted delegable parent or an appropriately extended authority construction is necessary for that interpretation. The child grant's scope and action must also satisfy delegation containment.

#### Negative controls

A simultaneous applicable disjoint declaration contradicts the established shared member. An expired grant invalidates the declaration exercise. Neither alteration need change the direct reference degrees.

A person without permission to access \(Q\) remains unauthorized despite the shared member.

**Disposition:** The association's field shapes and overlap witness are established. Effective declaration authority, reverse-crossing eligibility and the authority-chain interpretation remain unresolved.

### 5.4 families/19 — Context

**Source:** Fields 82–83, policy 41, C03–C06, C15, C27, C30, C34, C44 and C47. The `EvaluationFrame` structure begins at catalogue line 25965.

The proposed Context 0 has scope \(r(P)\) and a concrete finite text purpose.

The direct scope count is one, with inverse degrees one at \(P\) and zero at \(Q\). Its ordinary slot is 346, whose envelope scope is \(P\). This particular scope edge is compatible with the displayed envelope placement.

The context is absent from the 325 selected subjects.

Consequently,

\[
L(B,P,s(c))=\varnothing.
\]

An important qualification concerns the mode of the required reference. `EvaluationFrame.context` is exact. Its structure does not independently impose a logical lookup at the selected partition.

The absence of \(c\) from the selected set therefore establishes failure of the proposed **selection-closed** interpretation. It does not by itself establish impossibility of every exact contextual interpretation.

A common model must choose and justify one of the following.

1. Include the context in the independently fixed selected population.
2. Establish another permitted exact contextual resolution satisfying the applicable visibility, scope, retention and integrity rules.

For every expression evaluation, the frame must also contain matching valid and knowledge instants, the exact language profile and baseline, correctly typed supplied parameters, the applicable completeness evidence and the independently fixed policy population.

The author's proposed selection extension is a valid numerical repair for the first alternative. Its semantic dependencies remain open.

**Disposition:** Concrete field assignment and direct reference established. Contextual availability and complete evaluation-frame construction remain dependent.

### 5.5 families/20 — Instance

**Source:** Fields 84–86, policies 42–43, C03–C07, C15, C20–C21, C23, C28, C32, C36 and C41. The `IdentityScheme` structure begins at catalogue line 25420.

The two instance assignments are

\[
x_i.\mathrm{type}=r(T_{95}),\qquad
x_i.\mathrm{attributes}=\varnothing,\qquad
x_i.\mathrm{machine}=\mathrm{absent}.
\]

The serialized type targets are both 95. No explicit Instance.machine edges exist. The direct type inverse degree is two at \(T_{95}\) and zero elsewhere. All direct machine inverse degrees are zero.

The existing incoming Resource.instance bound is respected by the single reference to \(x_0\).

#### Concrete type and identity

An entity interpretation of \(T_{95}\) with `abstract=false`, intrinsic identity, no proper parents, no disjoint declarations, no invariants and unity `none` is structurally compatible with the supplied edges.

The proposed intrinsic equality predicate distinguishes the two scoped identities on the restricted carrier. Its validity depends on the exact scheme identifier, the actual parameter binding and domain interpretation.

For rigidity, the relevant assertion is

\[
\forall i\in\{0,1\}\ \forall w\in W,\quad
\operatorname{Exists}(x_i,w)\Rightarrow T_{95}(x_i,w).
\]

A nonempty \(W\) containing a context with both instances prevents this assertion from being established solely by empty existence.

The author explicitly requires that condition. Full qualification still needs the independently justified admissible context population.

#### Empty features

The sole serialized AttributeDefinition belongs to TypeDefinition 0. The displayed parent relation is empty. Therefore within the displayed exhaustive type-declaration interpretation, \(T_{95}\) has no effective attribute declarations.

Under that hypothesis, the empty binding set is legitimate. No required feature binding is missing.

A counterexample to unrestricted reuse is an additional applicable inherited feature with minimum one. The same empty payload immediately fails its required occurrence bound.

The author correctly distinguishes empty feature sets, known zero-occurrence bindings and unresolved populations.

#### Realized relation

The two bindings identify separate roles in one relation, with participants \(x_0,x_1\). The common role target type is \(T_{95}\), while the RelationType uses \(T_{96}\).

With one binding per role, within-role position zero is unique. The assignments preserve tuple correlation and satisfy the displayed binary nonemptiness condition.

This requires \(T_{96}\) to be a feasible concrete relation type and the actual ReferenceContract predicates to admit the participants. In particular, its mandatory scope, validity and applicability expressions need typed realization.

#### Additional objection — existing StateSnapshot

The lifecycle dependency is more concrete than the optional Instance.machine multiplicity suggests.

The replacement already contains all of the following.

| Existing reference | Target |
|---|---|
| StateMachine[0].subjectType | TypeDefinition 95 |
| StateSnapshot[0].subject | Instance 0 |
| StateSnapshot[0].machine | StateMachine 0 |
| StateSnapshot[0].states | State 0 |
| StateSnapshot[0].baseline | Baseline 0 |
| StateSnapshot[0].context | Context 0 |
| StateDimension[0].initial | State 0 |

Consequently one cannot discharge the lifecycle dependency by declaring every machine obligation inapplicable to both instances while retaining the existing snapshot as a qualified record.

C07 and C23 require a compatible subject key, applicable dimensions, contextual state interpretation and correct temporal conditions.

For a standard template, Instance 0 is not among the enumerated standard anchor kinds in C23. The construction therefore needs a qualified custom dimension compatible with the assigned subject, or a revised standard-template anchor construction.

The former can preserve the displayed snapshot endpoints because the StateDimension template field permits a custom finite dimension. It still requires the actual subject applicability, dimension completeness, state interpretation, interval and view.

If the common model instead determines that both instances require explicit machine links, adding those links changes the fixed-edge count by two and introduces no new ordinary records. Any further required snapshot records must be counted separately.

**Disposition:** The two distinct subjects, direct reference counts and conditional zero-feature case are established. Concrete ontology, effective declarations, role-contract semantics and the existing lifecycle snapshot remain unresolved.

## 6. Exact extension interface and count consequences

A valid extension must preserve or explicitly replace the following components together.

| Component | Required treatment |
|---|---|
| Identity | Preserve scoped identities, exact editions, detached descriptor correspondence and immutable historical resolution. |
| Selection | Preserve the repaired partition keys, or derive a new independently pinned complete selection. |
| Schema | Replace kind-only admission tests with actual typed payload predicates. |
| Types | Establish concrete entity and relation feasibility, identity and inherited constraints. |
| Scope | Reconcile envelope assignments, owner boundaries, administrative applicability and directional crossings. |
| References | Traverse direct and nested occurrences with exact paths, modes, grouping and counting units. |
| Authority | Establish independent trust, issuance, delegation containment, revocations and complete policy decisions. |
| Time | Establish every affected segment, compatible journal cut and independently eligible visible population. |
| Commitments | Reconstruct canonical payloads, selection commitments and trust bindings for the actual enlarged population. |

### 6.1 Intermediate selection extension

The author proposes reusing ordinary ValueDomain 0 as the Boolean domain, adding a fresh identifier domain, and selecting the existing Context together with both domains.

Assuming the existing domain is compatible with all its earlier uses, the new selected population is

\[
325+3=328.
\]

There is one new ordinary domain record and three new membership records. Therefore

\[
|O'|=720+1+3=724,
\qquad
|\mathrm{anchors}'|=3(724)=2172.
\]

Each new ordinary record contributes four mandatory envelope references and one revision namespace reference. The three memberships contribute nine further direct references.

Thus

\[
E'_{\mathrm{fixed}}=5498+4(5)+3(3)=5527,
\]

and, retaining the existing thirteen dynamic links,

\[
E'_{\mathrm{displayed}}=5540.
\]

The author's arithmetic is correct under these explicit conditions.

### 6.2 Alternative if Boolean-domain reuse fails

ValueDomain 0 is already referenced by AttributeDefinition.domain, AttributeDefinition.occurrenceDomain and Observation.domain.

If those uses prevent Boolean reuse, retain the original domain and introduce two fresh domains. Select the existing Context and both fresh domains.

The resulting minimal numerical extension has

\[
|S'|=328,\quad |O'|=725,\quad
|\mathrm{anchors}'|=2175.
\]

With five new ordinary records and three new memberships,

\[
E'_{\mathrm{fixed}}=5498+5(5)+9=5532,
\]

\[
E'_{\mathrm{displayed}}=5545.
\]

This alternative assumes the original domain remains outside the selected set and no dependency requires it to enter.

### 6.3 Limits of both counts

Neither extension includes all newly induced semantic records and nested occurrences. The fifteen boundary domain references already derived are one explicit example.

The changes also require preserving the existing descriptor identities through any reindexing. A new serialization that renumbers the ordinary population must transport all corresponding indexed references consistently.

The previous selection commitment cannot serve as the commitment of either enlargement.

## 7. Exact outstanding dependencies

The following are required to conclude the assigned existential claim.

1. **Governed domains and schemas.** Exact Boolean and identifier domains, validating predicates, the well-founded interpretation of their expressions, actual root predicates for the participating record kinds and complete typed payloads.

2. **Independent selection and visibility.** The authoritative expected membership population, exact context-resolution rule, eligible journal overlay, applicable temporal segments and complete commitment inputs.

3. **Ownership and permitted scope placement.** Reconciliation of the 163 membership owner-boundary discrepancies, complete boundary applicability beyond the two displayed instances and effective directional authorization for every actual crossing.

4. **Competent authority.** A compatible external seed or prior accepted authority, valid issuance and delegation, exact action coverage, revocation evidence and the independently determined policy population.

5. **Concrete type and lifecycle realization.** The exact identity scheme, effective feature inventory, nonempty admissible existence contexts, feasible relation type, actual role-contract expressions and a compatible interpretation of the existing Instance 0 snapshot.

6. **Complete reference inventory and joint admission.** Exact nested paths and counting units, all affected inverse anchors, retained historical resolution, compatible admissibility of the selected extensions and recomputed global constraints.

Some of these require further constructive mathematical work. Independent trust, approved interpretation parameters, eligibility and authoritative population inputs must also be supplied or justified independently of the candidate's own claims.

## 8. Final disposition

| ID | Independently established | Remaining barrier |
|---|---|---|
| families/16 | Direct bounds, exclusive ownership incidence, corrected partition uniqueness | Owner boundary, independent eligibility and commitment |
| families/17 | Two nonempty conditional boundaries and direct logical-owner counts | Domain realization, binding and full scope applicability |
| families/18 | Canonical overlap with an actual shared member | Declaration authority and permitted crossings |
| families/19 | Exact scope link and concrete purpose | Qualified contextual resolution and frame closure |
| families/20 | Two distinct subjects, direct type counts and conditional feature closure | Concrete semantics, role predicates and lifecycle compatibility |

The reviewed partition repair is sound within its numerical scope. The proposed intermediate extension preserves the corrected import direction and supports the stated conditional counts. Neither establishes simultaneous full qualification.

Existing project roles, the separate Cloud infrastructure role, original operations, custody, uncertain outcomes, CIX control state, official acceptance holds and formalisation hold remain unchanged. This review confers no official acceptance.

VERDICT: DEPENDENCY