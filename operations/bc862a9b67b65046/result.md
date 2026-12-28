# 1.4 — Semantic universe

**Operation** `bc862a9b67b65046`  
**Role** Author · local mathematical analysis  
**Verified hostname** `foo`  
**Verified policy** 2.0.1  
**SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`

The requested executor setting is `gpt-6.3-astra low`. I could verify the hostname and policy digest locally. I could not independently verify the executing model and effort.

The read-only ledger records 1.4 as active under this original operation. Its predecessor, 1.3, remains active. No previous review receipts were supplied. This response preserves existing custody, decisions, ownership and holds. It confers no official acceptance.

## 1.4.1 — Statement and source boundary

`proof-map.md`, stage 1.4, requires:

> Define the admissibility predicate for typed populations, selection, ownership, identity and references.

I give a joint predicate, a finite interpretation of its principal interacting conditions, proofs of the corresponding invariants, and separating counterexamples. The distinction between inhabiting this interpretation and satisfying every normative dependency is material to the verdict.

The principal source is the pinned proposed RC4.2 `catalogue.json`, whose SHA-256 I verified as `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`. I also verified the pins of `requirements.md` and the D23 `catalogue.csv`.

| Subject | Controlling source |
|---|---|
| Canonical identity and historical reconstruction | `requirements.md` lines 31, 36–40, 121; C01, C02, C34 |
| Typed values and reference occurrence | C03–C05, C20, C28, C36, C46; `TypedReference` lines 24687–24776 |
| Scope and ownership | C04, C05, C20, C26; fixed reference-policy register |
| Temporal interpretation | C15, C38, C44, C50; `TemporalView` lines 26176–26232 |
| Authority and policy | C08, C13, C30, C38, C47 |
| Independent bootstrap | C02, C13; `BootstrapSeed` from line 25815 |
| Equality and structural interpretation | C26–C28, C41 |
| Qualification boundary | C37 and `catalogue.json` line 24524 |

The historical catalogue remains evidence of its own revision. The later refinements of RC4.2 govern this analysis where earlier general wording differs.

The local `semantic-foundation.md` lines 17–21 and `continuation.md` section NDR-003 supply useful proposals. Their mathematical validity must be checked against these clauses.

## 1.4.2 — Universe and admissibility

### A. Parameters and quantification

Let \(I\) be a fixed interpretation containing the exact package and language revisions, declared primitive domains, equality relations, structural constructors, field and role policies, scope interpretation, and independently established trust inputs.

Let \(U\) be a finite population of immutable record revisions together with finite embedded values, exact revision descriptors, baseline selections, journal entries and detached overlays.

Finiteness applies to the represented population and its evaluation domains. It does not require the entire mathematical integer domain, every possible identifier or every possible future population to be finite.

Let \(F\) be a frame fixing:

\[
F=(I,B,P,C,v,k,J,w,M,\Pi).
\]

Here \(B\) is the exact baseline, \(P\) the partition, \(C\) the evaluation context, \(v\) validAt, \(k\) inclusive knownAt, \(J\) the journal, \(w\) its inclusive sequence watermark, \(M\) the independently selected visible overlay manifest, and \(\Pi\) the independently selected policy population.

Such a frame is mathematical notation for the corresponding source parameters. It introduces no new record family.

Quantify over every applicable frame and every affected valid-time segment of the population. Where an operation has several affected partitions or contexts, quantify over each of them. An arbitrary single successful lookup cannot discharge this universal condition.

Define

\[
\begin{aligned}
\operatorname{Adm}_I(U,F)\iff{}&
\operatorname{Typed}_I(U)\\
&\land\operatorname{Identity}_I(U)\\
&\land\operatorname{Selection}_I(U,F)\\
&\land\operatorname{Temporal}_I(U,F)\\
&\land\operatorname{Resolution}_I(U,F)\\
&\land\operatorname{Bounds}_I(U,F)\\
&\land\operatorname{Ownership}_I(U,F)\\
&\land\operatorname{Scope}_I(U,F)\\
&\land\operatorname{Authority}_I(U,F).
\end{aligned}
\]

The following definitions specify each conjunct. Admission of the complete calculus additionally requires the distinct assurance, inference, change and observation duties assigned elsewhere in the proof map.

### B. Typed population

For every ordinary revision \(r\):

1. Its envelope supplies the preassigned logical and revision identifiers, record kind, namespace, exact declaring package, exact schema pin, scope and required recording metadata.
2. Its schema has the envelope's exact record kind and admits its payload under the specified root type.
3. Every required component has its declared type and multiplicity. Conditional components obey their exact applicability conditions.
4. Every value is a finite well-sorted constructor tree. Each tagged value has precisely its permitted components.
5. Known values carry valid payloads. Non-known states supply no usable typed payload.
6. Typed records use exact feature identities without duplicate effective bindings. Mandatory applicable counts require established completeness.
7. Collections obey the declared equality and occurrence conventions. In particular, list position, bag multiplicity and set membership remain distinguishable.

Apply the C02 exemptions to envelopes, revision descriptors, primitive and composite values, typed references, expression nodes and bootstrap seeds. Exemption from ordinary enveloping does not remove their declared component constraints.

For every reference-valued component, require the policy applicable to that component. A syntactic identifier alone supplies no target typing.

**Sources.** C02–C05, C27, C28, C41; `Envelope.schemaPin`, `Schema.recordKind`, and the abstract structure register.

### C. Identity

For every internal declaration revision \(r\), define

\[
s(r)=(n(r),q(r),l(r)),
\qquad
e(r)=(s(r),d(r)),
\]

where \(n\) is the scoped namespace identity, \(q\) the record kind, \(l\) the logical identifier, and \(d\) the revision identifier.

Require:

- Each canonical logical subject has one declaring namespace and its authoritative declaration and package association.
- Each exact key determines one immutable revision and its payload.
- The envelope and revision descriptor agree on namespace, kind, subject and edition.
- Import resolution uses exact package revisions and has no cycle.
- Every alias in its declared resolution scope selects at most one declaration.
- A changed revision remains distinguishable from its predecessor.
- Neither locator equality nor digest equality substitutes for exact identity.

The last requirement follows independently from C26. Even two equal byte sequences may support distinct evidence occurrences.

This definition permits several revisions of the same logical subject. The selection constraint below limits their simultaneous active membership.

**Sources.** SEM-001, SEM-006, SEM-010; C01, C02, C26, C34.

### D. Selection

For a baseline \(B\), partition \(P\) and subject \(s\), write

\[
S(B,P,s)=
\{e(r)\mid r\text{ is an active selected member under }(B,P,s)\}.
\]

Require

\[
\forall B,P,s,\quad |S(B,P,s)|\leq 1.
\]

The baseline membership relation must agree with the independently pinned membership manifest. It must preserve all selected exact revisions, package pins, interpretation parameters and payload-digest bindings required by C02 and C34.

The baseline root, its own membership descriptors and detached assessment and acceptance overlays are excluded from that selection's payload membership. Historical baseline descriptors may occur where their selection dependencies are acyclic.

Baseline ancestry must be acyclic. A candidate has no inferred effective acceptance.

Membership uniqueness is deliberately an **at-most-one** condition. Existence is required separately whenever an applicable logical reference demands resolution.

### E. Temporal cuts

Every authoritative journal \(J\) assigns immutable revisions unique, strictly increasing nonnegative sequence positions. Let \(t(r)\) and \(j(r)\) denote the recording instant and position of \(r\) in its journal.

For a fixed trusted eligibility predicate \(E_F\), define the required recording prefix by

\[
K_F=
\{r\mid
J(r)=J,\ E_F(r),\ j(r)\leq w,\ t(r)\leq k
\}.
\]

The independently selected manifest must give exactly the eligible visible revisions at these cutoffs and bind the prescribed digest and watermark.

For an interval \([a,b)\), define

\[
V_v([a,b))\iff a\leq v<b.
\]

For an explicitly unbounded upper end, the second inequality is omitted.

Apply the source-specific validity, lifecycle, replacement and authority rules after determining recording visibility. A revision must remain historically resolvable even if it is no longer eligible for current active use.

For determinations governed by C38 and C50, a replacement suppresses its predecessor only when it is visible, authorised, properly keyed, strictly later as required, and its effective boundary has been reached. Once the predecessor is suppressed in that view, subsequent expiry of the replacement does not restore the predecessor.

Different journal sequences are incomparable unless an independently qualified composition is supplied.

**Sources.** C15, C24, C38, C44, C50; `TemporalView` lines 26176–26232.

### F. Reference traversal and resolution

For each applicable field, role or nested component, retain an occurrence with its source revision, typed component path, declared policy, target designator and reference purpose.

Traverse every finite value recursively. Paths retain constructor alternative, component identity and the relevant list index, map key, set identity or bag multiplicity.

Do not recursively enumerate derived `ReferenceOccurrence` metadata. Do not count metadata as participant relationships without an explicit governing contract.

The abstract `TypedReference` has exactly these alternatives.

| Mode | Required designator |
|---|---|
| `exactRevision` | namespace, kind, logicalId, revisionId |
| `logicalAtBaseline` | namespace, kind, logicalId, baseline, partition, validAt, knownAt |
| `externalQualified` | external only |

The common mode tag is understood. Extra variant components are forbidden.

For a fixed field, the mode comes from its resolved policy. Where that mode is logical, the required baseline, partition and temporal context must be explicit through the governing interpretation. A missing context cannot be supplied by an implicit current view.

Define resolution as a partial function:

- **Exact.** Select the unique immutable revision with the complete exact key. Validate its target kind, namespace and governing historical or active-use conditions.
- **Logical.** Select the unique visible, applicable revision with the required subject in the exact baseline and partition at the specified valid and knowledge cuts, using the corresponding trusted journal view.
- **External.** Validate the exact qualified external reference under its declared external contract. A retrieval URI alone does not establish resolution.

An applicable required occurrence must resolve under its own mode, target restrictions, temporal conditions and permitted scope. A missing or ambiguous target fails resolution. Optional omission is governed by the lower bound and applicability.

Historical resolution and active-target eligibility are separate predicates. This separation permits a retained historical reference to remain meaningful after retirement while prohibiting a new active relationship where the contract requires an active target.

**Sources.** C04, C20, C28, C34, C36, C46; `TypedReference` lines 24687–24776.

### G. Bounds and ownership

For each declared reference policy \(\rho\), applicable source anchor \(x\), target anchor \(y\), context and segment, let \(R_\rho\) be the resolved relationship population.

The forward count at \(x\) and inverse count at \(y\) use the contract's declared count unit. For ordinary exact relationships these are distinct exact target and source revisions respectively. Logical-at-baseline relationships use distinct logical identities.

Union-valued targets are aggregated before counting. Applicable anchors with no edges contribute zero. Explicit occurrence-count policies retain occurrence identity.

For every applicable anchor require

\[
\ell_\rho\leq c_\rho\leq u_\rho,
\]

omitting the upper inequality if the upper bound is explicitly unbounded.

Construct the directed owner relation \(O_F\) over all active exclusive ownership relationships, including dynamic contracts, as follows.

- `sourceOwnsTarget` contributes the edge from source to target.
- `targetOwnsSource` contributes the edge from target to source.
- `none` contributes no ownership edge.

Require every owned child to have exactly one distinct owner across the union of all applicable ownership relationships. Require \(O_F\) to be acyclic.

Occurrence containment and an `owner` field name do not independently establish exclusive ownership. In particular, `Scope.owner` has ownership mode `none`.

Apply the restrict-retire rule to active relationships. A target's removal cannot leave an applicable relationship unresolved. An authorised atomic transformation may retire dependents subject to its own checks. Physical purge requires separate authority and cannot invalidate retained references.

**Sources.** C04, C05, C20, C28, C36 and the resolved fixed reference-policy register.

### H. Admissible scope

For every scope revision \(a\), interpret its declared boundary expression in the fixed typed frame. Its established members form

\[
D_F(a)=
\{x\mid \operatorname{boundary}_a(x,F)
\text{ is established true}\}.
\]

Retain unresolved membership separately. Unknown membership does not establish inclusion or permitted crossing.

For the containment interpretation used by NDR-003, require a child's established member population to be contained in the parent's established member population, with the necessary completeness for asserting the inclusion.

Require the declared parent multiplicity, principal resolution, scope kind and boundary. A symmetric `ScopeAssociation` requires exact canonically ordered endpoints, the appropriate relationship kind, applicable validity and competent declaration authority.

Conflicting established assertions in the same context and time remain conflicts.

For each relationship crossing a boundary, independently establish the crossing permission required by its policy. A symmetric association, a common member, or a parent relationship cannot establish directed access.

The source distinguishes these mechanisms. A general rule that every scope hierarchy is a rooted tree is unnecessary. The tree below is a particular construction.

**Sources.** C04, C20, C26, C30; `Scope.parent` through `ScopeAssociation.authority`, reference-policy register lines 14016–14073.

### I. Authority

For principal \(p\), action \(a\), subject \(x\) and frame \(F\), define

\[
\operatorname{Authorised}(p,a,x,F)
\iff
\operatorname{CompetentGrant}(p,a,x,F)
\land
\operatorname{PolicyResult}(p,a,x,F)=\mathrm{permit}.
\]

A competent grant requires the appropriately pinned trust root, an exact grant chain, qualified issuance, principal and action agreement, permitted scope, established conditions, applicable interval and absence of effective disqualifying revocation.

For every delegation require the competent delegator, permitted delegation, exact parent and child grants, the specified parties, and containment of delegated power and validity within the parent's grant. Reject cyclic or self-justifying issuance.

An ancestor's effective revocation invalidates descendant exercise.

The complete independently selected policy population is evaluated under the declared frame. Within each policy apply C38's specified combining rule. Under core cross-policy combination:

1. Any deny yields deny.
2. Otherwise any indeterminate yields indeterminate.
3. Otherwise at least one permit yields permit.
4. Otherwise the result is notApplicable.

No empty policy population grants permission. Unknown applicability remains operationally significant. A declared `PolicyRule.decision` is permit or deny under C38's refinement. Indeterminate and notApplicable are evaluation results.

Initial admission additionally requires C13's externally selected matching bounded, nondelegable author grant. Subsequent admission cannot use bootstrap to evade the prior-authority and independence conditions.

---

## 1.4.3 — Explicit joint finite interpretation

The following construction inhabits the identity, selection, reference, ownership, boundary, temporal and authority relations simultaneously. It exhibits the interaction among these conditions. The remaining interpretation and record-closure premises are identified separately below.

### A. Carrier and keys

Take one namespace \(N\), one exact package \(Q^1\), one partition scope \(R^1\), two subordinate scopes \(L^1,H^1\), and three principals \(i,p,q\).

Use one exact edition for each object unless otherwise stated. Give every object a distinct preassigned logical identifier within its namespace and kind. Give every edition a separate preassigned revision identifier.

Introduce four terms:

\[
T_{\rm read}^1,\quad
T_{\rm declare}^1,\quad
T_{\rm revoke}^1,\quad
T_{\rm subject}^1,\ T_{\rm subject}^2.
\]

There are four logical term identities and five term revisions. The two subject editions have distinct immutable payloads.

Bind the first three terms to actions \(a_{\rm read},a_{\rm declare},a_{\rm revoke}\) through exact `Action.term` references.

The package declares all four logical terms. Its namespace is \(N\). Select no package imports, and assign distinct aliases to the terms within the resolution scope.

Use two baselines \(B_0,B_1\), with \(B_0\) the sole parent of \(B_1\). Both select the exact package \(Q^1\).

For the subject key

\[
s=(N,\mathrm{Term},T_{\rm subject}),
\]

set

\[
S(B_0,R,s)=\{e(T_{\rm subject}^1)\},
\qquad
S(B_1,R,s)=\{e(T_{\rm subject}^2)\}.
\]

All other selected common subjects have one exact revision per baseline and partition. Each membership is represented by a separate descriptor pointing exactly to its baseline, revision and partition.

Keep both editions in immutable historical custody.

The selection roots and their own membership descriptors remain outside their respective selection memberships.

### B. Scope and relationship population

Let the complete boundary evaluation domain be three distinguishable subjects \(x_1,x_2,x_3\). Interpret the boundaries by the following table.

| Subject | \(R\) | \(L\) | \(H\) |
|---|---:|---:|---:|
| \(x_1\) | true | true | false |
| \(x_2\) | true | true | true |
| \(x_3\) | true | false | true |

Take

\[
\operatorname{parent}(R)=\varnothing,\qquad
\operatorname{parent}(L)=R,\qquad
\operatorname{parent}(H)=R.
\]

Use `enterprise` for \(R\) and `domain` for \(L,H\). Let the scope owner be \(i\) for all three. Resolve the parent and owner fields logically in the declared baseline and partition at each applicable frame.

Choose the canonical scoped order \(L<H\). Introduce an `overlaps` association \((L^1,H^1)\), valid on \([0,20)\), with exact declaration authority \(g_d\).

All record envelopes in this relational construction use the common containing scope \(R\). References to subordinate scopes therefore need no inference of access from their association.

Give \(p\) a read grant restricted to \(L\). Include no directed access grant from \(L\) into \(H\).

Thus \(x_2\) belongs to both boundaries, \(x_1\) only to the left subordinate boundary, and \(x_3\) only to the right.

### C. Ownership and policy

Include one policy \(P_r\), scoped to \(L\), owned by principal \(i\), with core denyOverrides and an established applicability predicate for the read request under consideration.

Give it two policy rules:

| Rule | Condition | Declared decision | Priority |
|---|---|---|---:|
| \(c_1\) | true | permit | 1 |
| \(c_2\) | false | deny | 2 |

Both have exact `PolicyRule.owner` references to \(P_r\).

For the independently selected read-policy population in the positive case, use exactly \(\{P_r\}\). The false second condition makes that clause notApplicable.

Use the following owner edges:

\[
\begin{aligned}
Q^1&\longrightarrow T &&\text{for each applicable declared term revision},\\
B_j&\longrightarrow m &&\text{for every membership descriptor of }B_j,\\
P_r&\longrightarrow c_1,\ c_2.
\end{aligned}
\]

These directions follow `Term.declaringPackage`, `BaselineMember.baseline` and `PolicyRule.owner`, all of which specify `targetOwnsSource`.

The principal association of a scope contributes no exclusive ownership edge.

### D. Journal and temporal views

Choose one journal \(J\). Assign the initial interpretation records, scope records, principals, package, first subject edition, initial baseline descriptors, policy, clauses and stipulated prior grant material distinct positions \(1,\ldots,m\) in a fixed enumeration, all recorded by instant \(0\).

Let the following later entries have distinct positions.

| Position | Recorded instant | Immutable item |
|---|---:|---|
| \(m+1\) | 4 | Second subject edition |
| \(m+2\) | 4 | Later baseline root |
| \(m+3,\ldots,m+h\) | 4 | Later baseline membership descriptors |
| \(m+h+1\) | 5 | Revocation of the read issuer's grant |
| \(m+h+2\) | 5 | A later unrelated eligible overlay |

Here \(h\geq3\) is chosen to include the complete finite later membership population. The later baseline membership is evaluated only after its descriptors are available.

Choose trusted recording views whose eligible manifests equal the corresponding prefixes for this population. Their exact recording instants and watermarks are parameters of the manifests.

In particular compare

\[
F_a:(v,k,w)=(6,5,m+h),
\]

\[
F_b:(v,k,w)=(6,5,m+h+1),
\]

and

\[
F_c:(v,k,w)=(6,5,m+h+2).
\]

The interpretations, principal, context, baseline and partition are otherwise fixed to the later complete baseline and common evaluation context. The journal prefix of \(F_a\) excludes both instant-5 entries. The prefix of \(F_b\) includes the revocation alone. The prefix of \(F_c\) includes both.

At \(k=3\), the second edition remains invisible under any watermark. At \(k=4\), its recording instant permits visibility if and only if the watermark also includes its position.

### E. Grant population

For this example use **prior independently qualified authority** as the stipulated trust boundary, avoiding any claim that initial bootstrap permits delegation.

Let:

- \(g_d\) be an independently competent grant to declare the overlap in \(R\) during \([0,20)\).
- \(g_0\) be an independently rooted delegable grant to \(i\), covering the read action and the relevant scope during \([0,20)\).
- \(g_1\) be its authorised child grant to \(p\), covering read within \(L\) during \([2,12)\), with no further delegation.
- \(g_v\) be an independently competent grant to \(q\) to revoke \(g_0\), valid at the revocation exercise.

The delegation record points exactly to \(g_0,g_1,i,p\). The child issuance authority is \(g_0\). The delegation interval is \([2,12)\).

The revocation at sequence \(m+h+1\) targets \(g_0\), names \(q\), cites \(g_v\), carries an applicable declared reason, and has effective instant \(6\).

The assumed prior independent authorities must themselves satisfy the grant-root requirements. They are explicit premises of this construction.

---

## 1.4.4 — Proofs for the construction

### Lemma 1. Canonical selection preserves distinct revisions

For every subject in the constructed membership population, each baseline and partition key has at most one active selected revision.

**Proof.** For the distinguished subject the two explicit selection equations each contain exactly one element. Their baseline coordinates differ. Every other common subject has exactly one stipulated selection in each applicable baseline. No additional active membership exists.

The exact edition identifiers of \(T_{\rm subject}^1\) and \(T_{\rm subject}^2\) differ. Their exact keys therefore differ, while their first three identity coordinates agree. Consequently neither the logical subject nor its history is lost. ∎

### Lemma 2. Exact and contextual resolution are jointly satisfiable

At a sufficiently complete recording cut, an exact reference to \(T_{\rm subject}^1\) continues to identify that edition, while correctly framed logical references select different editions in \(B_0\) and \(B_1\).

**Proof.** The exact key of the first edition identifies a unique immutable historical record by construction. The logical reference uses the subject key, baseline, partition and temporal parameters.

In \(B_0\), Lemma 1 leaves the first edition as the sole selected candidate. In \(B_1\), it leaves the second edition. When the respective candidates are visible and applicable, the resolution sets are singletons. The historical exact reference has no operation that substitutes the new baseline's selection.

At a cut preceding the second edition's recording, its attempted logical selection cannot establish a visible result. Resolving instead to the first edition would violate the membership key. ∎

### Lemma 3. The declared scope relationships are nonvacuous and satisfy the tested bounds

**Proof.** The parent counts for \(R,L,H\) are respectively \(0,1,1\), within the fixed `0..1` forward bound. The corresponding inverse counts are \(2,0,0\), permissible under `0..*`.

Every scope has exactly one logically resolved principal owner. The boundary table gives

\[
D(L)=\{x_1,x_2\},\quad
D(H)=\{x_2,x_3\},\quad
D(R)=\{x_1,x_2,x_3\}.
\]

Both child sets are subsets of the parent set. Their intersection is the nonempty singleton \(\{x_2\}\). Neither child contains the other.

The overlap declaration has the lesser endpoint first, the greater endpoint second, exactly one competent declaration grant by hypothesis, and an applicable half-open interval at \(v=6\).

The construction demonstrates both containment and overlap without requiring two parents for any scope. ∎

### Lemma 4. The exhibited exclusive ownership graph is a forest

**Proof.** Membership descriptors, term revisions and policy rules are disjoint child populations. Each term revision has its unique exact declaring package. Each descriptor has its unique exact baseline. Each policy rule has its unique exact owning policy.

No other edge in the exhibited exclusive owner population targets those children. Thus every owned child has exactly one distinct owner.

Assign rank zero to package, baseline and policy vertices and rank one to their respective children. Every ownership edge strictly increases rank. A directed cycle would imply a strict increase from a rank to itself, which is impossible.

The `PolicyRule.owner` inverse count at \(P_r\) is two, meeting its `1..*` condition. Scope principal associations contribute no additional owners. ∎

This proof covers the exhibited exclusive ownership union. Its extension to an enlarged record population requires checking all newly introduced ownership edges.

### Lemma 5. Recording visibility respects both cutoffs

For any revision \(r\) in the constructed journal,

\[
r\in K_F
\iff E_F(r)\land j(r)\leq w\land t(r)\leq k.
\]

**Proof.** This is the manifest equality stipulated for the construction, with the common journal fixed. At \(k=5\), the two later journal entries have equal recording instants. Their positions differ by one. Substituting the three chosen watermark values yields the following results.

| View | Revocation visible | Later overlay visible |
|---|---|---|
| \(F_a\) | No | No |
| \(F_b\) | Yes | No |
| \(F_c\) | Yes | Yes |

At \(k=3\), the second edition's recording instant \(4\) violates the time inequality independently of the watermark.

These examples separately exercise failure of each cutoff. A time-only selection produces the wrong result at \(F_a\) and \(F_b\). A sequence-only selection can produce the wrong result at \(k=3\). ∎

### Lemma 6. The grant and policy conditions are independent

**Proof.** Consider \(p\)'s request to read \(x_1\) at \(F_a\).

The boundary table establishes \(x_1\in D(L)\). Instant \(6\) lies in both grant intervals and the delegation interval. The action belongs to both authorised action populations. The child scope is contained in the parent scope, and the child interval is contained in the parent interval. The rooted issuance and delegation relation contains no cycle. The revocation is outside the recording prefix.

Subject to the stipulated prior grant competence, the grant check therefore succeeds.

The independently selected policy population contains \(P_r\). Its first clause permits. Its second clause is inapplicable. The within-policy and cross-policy results are both permit. Hence the conjunction defining authorisation holds.

At \(F_b\), the same revocation is visible and its effective boundary has been reached. It disqualifies the ancestor and therefore the child's exercise. The unchanged policy result cannot restore permission.

At \(v=5\) in a view containing the revocation, its effective boundary has not yet been reached. It does not disqualify the previously competent grant on that ground.

At \(v=12\), the child grant's half-open validity has ended. Even without the revocation, exercise would fail.

Finally \(x_3\notin D(L)\). The overlap supplies no independent crossing authority. Consequently \(p\)'s read grant in \(L\) cannot establish the requested exercise over \(x_3\). ∎

### Lemma 7. Exact earlier views are stable under later additions

Let \(U'\) extend \(U\) by immutable records outside a previously pinned recording prefix. Suppose the eligibility predicate, selected baseline and package interpretations, original journal metadata, trust inputs, policy population and visible manifest of that earlier view are unchanged.

Then every deterministic lookup and authority decision defined above has the same earlier-view result in \(U'\) as in \(U\).

**Proof.** Each added record fails at least one required earlier-view eligibility or cutoff test. Hence the visible population is unchanged. The selected membership relation and exact historical records used by that view are unchanged by hypothesis. Recursive traversal of every finite value consequently produces the same occurrences. Resolution, counts, ownership and scope evaluation receive the same arguments. The authority and policy evaluations also receive identical inputs. Equality of the results follows by substitution. ∎

The hypotheses are necessary. A changed trust selection, hidden correction to earlier journal metadata or changed interpretation would invalidate this argument.

### Lemma 8. Finite traversal terminates without losing nested references

For every finite value admitted by the typed structural carrier, recursive traversal of its declared components terminates and visits every reference-bearing occurrence.

**Proof.** Induct on constructor-tree height.

At height zero, an atomic non-reference has no reference descendants. A reference leaf contributes its declared target occurrence and required typed metadata according to its variant.

For a composite of positive height, its finite collection of immediate components has strictly smaller height. By induction their traversals terminate and enumerate every reference-bearing descendant. Prefix each resulting path by its declared component or typed collection segment. Add any direct reference-bearing component at the current constructor.

The resulting traversal is finite because the component population is finite. Every occurrence is either direct or belongs to one of those descendant paths. Tagged alternatives restrict traversal to the selected variant. Excluding derived occurrence metadata prevents re-enumeration of the traversal's own result. ∎

This proves structural enumeration. It does not establish the external qualification of every endpoint encountered.

---

## 1.4.5 — Falsification and repairs

The following tests challenge weaker proposed interpretations against the exact controlling clauses.

| Rejected interpretation | Counterexample | Required repair |
|---|---|---|
| Logical identifier alone determines identity | Two namespaces use the same local term designation. | Include namespace and record kind under C34. |
| Exact identity equals logical identity | The two subject editions collapse. | Retain the revision coordinate under C02 and C34. |
| Latest revision resolves every reference | The historical exact first-edition reference changes after \(B_1\). | Resolve exact keys independently of later selections. |
| At most one selected member guarantees resolution | A required subject has no selected member. | Require exactly one visible applicable target for the occurrence. |
| Missing partition permits search across partitions | The subject exists only in another partition. | Reject fallback under C34. |
| URI establishes external identity | Two subjects share a retrieval location. | Require the qualified external reference under C04. |
| Every nested reference can be ignored | A valid outer record contains a nested reference to a missing revision. | Traverse typed paths under C28, C36 and C46. |
| Counts can be checked branch by branch | Two distinct targets in different union branches each meet maximum one locally. Their aggregate count is two. | Aggregate the governing union before applying the bound. |
| Inverse bounds apply only to existing edges | An accepted policy has no clauses. | Include zero-edge anchors. Apply `PolicyRule.owner` inverse minimum one. |
| Ownership may be checked independently per field | Two different exclusive owners point to the same child through different fields. | Check unique ownership over the union. |
| Exactly one owner excludes cycles | \(a\) owns \(b\) and \(b\) owns \(a\). | Require acyclicity independently. |
| Scope overlap grants access | \(p\) is granted \(L\) and requests \(x_3\in H\setminus L\). | Require competent directed crossing or applicable grant. |
| Recording instant alone determines visibility | The two instant-5 records have different positions. | Apply C44's inclusive watermark as well as knownAt. |
| Recording implies immediate effectiveness | The revocation recorded at 5 is effective at 6. | Check both temporal dimensions. |
| Expired replacement restores predecessor | A visible authorised replacement takes effect at 6 and expires at 8. The predecessor is read again at 9. | Preserve suppression after the effective boundary under C38 and C50. |
| Positive policy result is sufficient | The policy permits in both \(F_a\) and \(F_b\), while the ancestor grant is revoked in \(F_b\). | Require grant competence and permit separately. |
| Empty policy population permits by universal truth | An empty policy set contains no deny. | Require a nonempty applicable permit under C38 and C47. |
| Candidate evidence can define completeness | A candidate omits a disqualifying revocation or policy. | Require independent eligible selection and manifest evidence. |

An additional edge case concerns unknown policy applicability. Under core denyOverrides, a permit combined with indeterminate produces indeterminate, unless a deny already dominates. Treating an unknown competing rule as absent would incorrectly authorise the request.

---

## 1.4.6 — What the construction establishes

The construction jointly exhibits:

- Four logical term identities with two editions of one subject.
- Two baseline selections preserving historical distinction.
- Both exact and contextual reference resolution.
- Nonempty overlapping scope populations with different access consequences.
- Several distinct exclusive ownership families in a common acyclic graph.
- A nonempty policy with both applicable and inapplicable clauses.
- A delegated grant and effective ancestor revocation.
- Two equal-time journal entries distinguished by their watermark.
- A positive authorised exercise and several independently falsified exercises.

These are nonvacuous results. They establish consistency of the explicitly interpreted relations under the stated independent premises.

They do **not** yet supply an unconditional witness of the entire admissibility predicate. In particular, the construction's metadata and trust premises cannot be replaced by arbitrary labels while claiming exact RC4.2 satisfaction.

## 1.4.7 — Outstanding dependencies

The remaining inputs are precise.

### D1. Closed primitive and composite interpretation

The read-only ledger identifies 1.3 as active. The present analysis relies on its finite structural carrier and declared equality semantics.

A complete discharge requires a fixed interpretation of the primitive domains and composite invariants used by this construction, including the actual equality, identifier scoping, instant precision, digest interpretation and recursive constructor constraints.

The local representative shapes are insufficient to infer general joint inhabitation.

### D2. Complete ordinary-record closure for the witness

C02 and C28 require exact envelope, schema and root-type bindings.

The relational construction still requires a simultaneously well-typed finite completion containing the actual mandatory schema, type, interpretation, package and record metadata dependencies of its ordinary records. For each additional necessary revision, the completion must establish its own applicable fixed policies, lower bounds, inverse anchors and owner edges.

The presence of a proposed abstract schema register does not itself exhibit that completion.

This is a narrower dependency than proving the full 97-family common static model at 2.1. It concerns the transitive record closure of this witness alone.

### D3. Typed evaluation of the boundary and policy predicates

The boundary truth table proves the intended finite membership relations. The policy truth assignments prove the corresponding combining results.

To establish their exact source interpretation, supply the governing pinned language profile, typed expressions, declared variables and finite evaluation inputs that realise those truth tables, together with their applicable structural and evaluation obligations under C03 and C30.

Otherwise the truth tables remain denotational premises.

### D4. Independent selection and temporal manifests

The construction explicitly specifies the membership sets and recording prefixes. It assumes the independent selection that C02, C34 and C44 require.

Supply the independently pinned interpretation, normalized baseline membership manifests, exact payload-digest bindings and each view's eligible overlay selection, watermark and digest interpretation. Establish that the selected populations are complete for the predicates being evaluated.

A digest value alone cannot prove that an omitted eligible revision does not exist.

### D5. Authority root and complete policy selection

The example assumes prior qualified authority for \(g_d,g_0,g_v\), together with the independently selected policy population and the relevant competence to issue, delegate, declare and revoke.

Supply either:

1. The exact prior admitted authority interpretation and complete applicable policy selections that discharge these assumptions, or
2. A separate concrete bootstrap interpretation satisfying C02 and C13, followed by the qualified evolution needed to reach the delegable authority used here.

A nondelegable initial author grant cannot directly provide the delegated example.

The declaration and revocation acts also require their own applicable competent authority and policy checks. The demonstrated read-policy result cannot discharge those distinct exercises.

### D6. Complete scope and occurrence checks after closure

After D2–D5 are instantiated, enumerate the resulting fixed and nested reference occurrences mathematically. Check every applicable target, policy mode, crossing, forward and inverse anchor, count unit and ownership edge over the enlarged population and every affected segment.

The forest proof remains valid for the exhibited edges. Additional exclusive relationships require verification against that same union.

---

## 1.4.8 — Disposition

The admissibility predicate is defined, and the principal identity, selection, ownership, reference, scope, temporal and authority conditions have a common finite relational interpretation with explicit positive and negative cases.

The complete source-typed witness remains dependent on D1–D6. I cannot conclude that the entire joint population satisfies every applicable clause without those inputs.

No official acceptance, semantic freeze, ownership transfer, ledger mutation, formalisation, runtime change or publication follows from this result.

VERDICT: DEPENDENCY