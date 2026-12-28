# C11 and C12 — Corrected mathematical construction

## 1. Acknowledgement and disposition

| Item | Verified value |
|---|---|
| Operation | `bc932e1d26dea94b` |
| Role | Correction |
| Hostname | `foo` |
| Policy | UIF worker policy 2.1.0 |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Requested executor | `gpt-6.3-astra low` |
| Scope | C11 and C12 exclusively |

The installed policy text matches its manifest. The reviewed source matches the installed checkout HEAD. The read-only ledger identifies this operation as the running correction for both contracts, following reviewer `bcf3255628245249`. Execution settings are recorded in the ledger but independently unattested.

The following receipts were checked directly.

| Receipt | SHA-256 |
|---|---|
| Author `bc96cca075332840` | `c059f25955de69bc25095bef54a5164d46c2429be489f3448c1c07d33070c74e` |
| Reviewer `bcf3255628245249` | `92932eae81db698261118f9c67579a99f872be184f292adfadcef57ac5db5076` |
| Incidence correction `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |

The applicable non-formal source pins checked against `sources.json` matched. No formalisation tooling, generator, external service, mutation or delegation was used.

**Disposition.** The corrected construction establishes the allocation reductions, registered reconstruction closure, a finite two-provider mathematical example, and a simultaneous extension of the corrected fixed-incidence projection. Full qualification still depends on evidence and interpretation premises identified in §7.

This is separate local mathematical analysis. All five project roles, the assigned Cloud infrastructure role, existing custody, original operations, uncertain outcomes, CIX control state and acceptance holds remain unchanged.

## 2. Common interpretation and exact claim

The governing statements are `catalogue.csv:12–13` and `catalogue.json:13389–13396`. The recorded boundaries are `final50/UIF-Status.md:135–136`.

Fix one interpretation \(F\) comprising the pinned catalogue, package editions, interpretation parameters, typed value domains, applicable expression semantics, baseline, partition, scope, journal and historical resolution rules.

Let \(P\) be one underlying population of immutable revisions. An application frame is

\[
\alpha=(F,P,B,p,t,k),
\]

where \(B\) is the selected baseline, \(p\) its applicable partition, \(t\) the valid-time observation and \(k\) the knowledge cut, including its watermark.

For each application, distinguish:

1. The independently required population.
2. The represented revisions visible at the cut.
3. The applicable revisions after selection, resolution and eligibility.
4. The effective dispositions derived from the governed history.
5. The evidence establishing authority and completeness.

A result quantified over the third or fourth population cannot establish equality with the first population without an independent coverage argument.

The proof below establishes implications for arbitrary applications satisfying the stated premises. Its finite construction witnesses consistency of the specified mathematical fragment. The final lifting to a fully qualified common population is expressly separated.

## 3. C11 — Allocation

### 3.1 Domain, history and authority

The relevant declarations are as follows.

| Catalogue source | Required interpretation |
|---|---|
| `5893–5952` | Resource instance, capabilities, allocation domain and exclusivity |
| `5983–6086` | Exact resource, logical holder, scope, validity, fencing token and policies |
| `7288–7362` | Shared capacity, allocated quantity, issuance, disposition and allocation authority |
| `12375–12396` | Lease dispositions |
| `13511,13551` | Exact units, dimensions, bases and affine distinctions |
| `13434–13436` | Effective references, historical resolution and retirement |

Fix a domain \(d\) and cut \(k\). Require a finite, complete history \(H_{d,k}\) of every applicable issuance and subsequent disposition affecting that domain. Include every resource representation of \(d\), including closed grants and superseded editions needed to reconstruct earlier states.

For every relevant event require:

- Exact resource and domain identification.
- Competent authority for the particular issue, renewal, release or revocation.
- Matching actor, action, scope, object, validity and applicable policy.
- A governed ordering of simultaneous or otherwise competing events.
- Resolution sufficient to determine one effective disposition per grant at the observation.
- Preservation of historical identities across status revisions.

An issue authority is identified by `Lease.authority`. That field alone cannot establish permission to revoke, release, mutate or destroy material.

Let \(G_{d,k}\) be the distinct underlying grant occurrences derived from this history. Write \(I_g=[a_g,b_g)\) for the declared validity of \(g\), allowing an explicitly unbounded upper endpoint only where permitted.

Define

\[
A_{d,k}(t)=
\{g\in G_{d,k}:
t\in I_g\ \land\
g\text{ is effectively issued at }(t,k)\}.
\]

The effective predicate includes issuance and applicable closure history. A later release does not erase the grant's earlier contribution.

This definition requires a governed historical interpretation. It supplies no inference that an arbitrary submitted list is complete.

### 3.2 Exclusive allocation

**Theorem 11.1.** For every complete exclusive domain history, the following are equivalent.

\[
\forall t,\quad |A_{d,k}(t)|\leq1,
\]

and

\[
\forall g\ne h,\quad
\{t:g\in A_{d,k}(t)\}
\cap
\{t:h\in A_{d,k}(t)\}=\varnothing.
\]

**Proof.** Two distinct grants sharing an effective time give two members of the active set at that time. Conversely, an active set containing two distinct grants supplies a common effective time. ∎

For uninterrupted effective intervals \([a,b)\) and \([c,e)\), overlap is equivalent to

\[
\max(a,c)<\min(b,e).
\]

The maximum start witnesses overlap when the inequality holds. Any common point establishes that inequality in the reverse direction.

Consequently a proposed exclusive allocation must be rejected if the governed proposed post-allocation population contains an overlapping pair. This checks the actual proposed history, including interactions with already admitted grants.

The cases \([0,2)\) and \([2,4)\) are compatible. The cases \([0,2)\) and \([1,3)\) conflict at time 1. Empty and reversed declared intervals fail the interval condition before this comparison.

An absent optional quantity on an exclusive lease does not by itself contradict the field multiplicity. The positive-quantity construction below deliberately supplies quantities for all four leases.

### 3.3 Divisible capacity

For a shared domain, `Resource.capacity` is mandatory under its declared meaning at `catalogue.json:7288–7301`, despite its general optional multiplicity.

Require a known nonnegative capacity \(C_d(t)\) and a known positive additive quantity \(q_g(t)\) for every applicable shared grant. All magnitudes must resolve to the same qualified additive basis.

For compatible differences, conversion from magnitude \(x\) at positive scale \(s\) gives \(sx\). Exact rational conversion precedes the prescribed rounding and bounds checks. Matching dimension vector and canonical basis are required. An absolute affine point is not automatically an additive share.

Define

\[
L_d(t)=\sum_{g\in A_{d,k}(t)}q_g(t).
\]

**Theorem 11.2.** Suppose the affected application interval has a finite covering partition into half-open segments on which membership in \(A_{d,k}\), individual quantities and capacity are constant. The following are equivalent.

\[
\forall t,\quad L_d(t)\le C_d(t),
\]

and

\[
\forall [s,e)\text{ in the partition},\quad L_d(s)\le C_d(s).
\]

**Proof.** Every observation belongs to a segment whose left endpoint has the same active population, quantities and capacity. Substitution proves the forward coverage of all points from endpoint checks. Conversely, the universal inequality applies to every left endpoint. ∎

To construct the partition, include all relevant validity boundaries, effective issue and closure instants, quantity and capacity revisions, and changes in applicable domain or unit interpretation. Intersect with the application interval and discard empty segments.

If the governed history cannot establish the required constancy, the finite reduction is unavailable. The pointwise obligation remains.

A proposed allocation passes this numerical condition exactly when all affected post-allocation segments satisfy the bound, with positivity and compatibility checked separately.

### 3.4 The restricted lease-start result

**Theorem 11.3.** Assume a finite grant history, constant nonnegative capacity, constant positive compatible quantities, and uninterrupted effective intervals with finite starts. Checking cumulative load at all effective starts suffices at every integer time.

**Proof.** Fix \(t\). If the active set is empty, its load is zero. Otherwise choose its greatest effective start \(s\).

Every grant active at \(t\) began no later than \(s\) and remains effective beyond \(t\). It is therefore active at \(s\). Hence

\[
A_{d,k}(t)\subseteq A_{d,k}(s).
\]

Positivity and constant quantities imply

\[
L_d(t)\le L_d(s)\le C_d.
\]

The converse follows by evaluating the universal inequality at the starts. ∎

The hypotheses are substantive.

| Counterexample | Consequence |
|---|---|
| Two grants of 6 against capacity 10, one released later | A latest-status snapshot can conceal the earlier load of 12. |
| Grant of 8 with capacity falling from 10 to 6 | Checking only the grant start misses the later breach. |
| Two grants initially of 4, one increasing to 7 against capacity 10 | Original-start checking misses load 11. |
| Two resource wrappers in one domain, each reporting load 6 against the same 10 | Independent resource checks miss the domain breach. |
| A positive and negative share cancel | Numerical compliance does not establish positive allocation. |
| Unknown quantity or incompatible basis | The sum cannot establish available headroom. |

The repair in each temporal case is to include the missing effective boundary and evaluate the complete domain on both sides.

For example, under the qualified ordinary duration conversion, 60 minutes plus one hour exhausts two hours exactly. One further positive minute exceeds capacity. A quantity in bytes cannot enter that sum.

### 3.5 Fencing and exercise

Let

\[
g_1\prec_d\cdots\prec_d g_n
\]

be the complete authoritative issue order for \(d\), including closed grants. Require

\[
f(g_i)<f(g_{i+1})\qquad(1\le i<n).
\]

**Theorem 11.4.** For every \(i<j\),

\[
f(g_i)<f(g_j).
\]

**Proof.** Compose the \(j-i\) adjacent strict inequalities by transitivity. Empty and singleton orders have no distinct ordered pair. ∎

The assignment \(f(g_i)=i\) establishes nonvacuity whenever the declared integer domain contains the required values. Exhaustion does not justify wrapping or reuse. Equal issuance timestamps need an independent ordering before strict successive issuance can be concluded.

For an actual operation \(o\), require the governed exercise predicate to entail all of:

\[
\begin{aligned}
&g\in A_{d,k}(t),\\
&\text{holder, resource and scope match},\\
&\text{the requested action is authorised},\\
&\text{the applicable protected-state and fence checks succeed}.
\end{aligned}
\]

A released or revoked grant fails effective issuance. An expired grant fails interval membership. A future or unissued grant fails issuance. These failures prohibit new exercise.

Numerical fence monotonicity alone does not establish receiving-system enforcement. For MUT-004, `parents.csv:15`, an actual conflicting stale mutation must be rejected under the protected baseline, read predicates, write intent, authority and fence semantics. A receiver accepting both conflicting operations is a separating counterexample.

The allocation theorem introduces no universal rule invalidating every earlier compatible divisible grant upon issuance of another.

Expiry changes eligibility. It supplies no destructive transition, deletion permission or authority to purge historical material.

### 3.6 A separating allocation witness

Use one scope, a designated holder, two distinct resources with distinct typed instances, and two distinct domains. Take a common observation interval \([0,4)\) and a shared capacity of three units in one positive linear basis.

| Domain | Grant | Declared validity | Issue | Effective closure | Quantity | Fence |
|---|---|---|---:|---|---:|---:|
| Exclusive | \(g_1\) | \([0,2)\) | 0 | Expiry at 2 | 1 | 1 |
| Exclusive | \(g_2\) | \([2,4)\) | 2 | Expiry at 4 | 1 | 2 |
| Shared | \(g_3\) | \([0,3)\) | 0 | Expiry at 3 | 2 | 1 |
| Shared | \(g_4\) | \([1,3)\) | 1 | Authorised release at 2 | 1 | 2 |

Use the resource-specific allocation authority, holder, scope and applicable policies at each event. In the mathematical trace, the release is a distinct authorised action under the release policy. It is recorded as a controlled disposition revision of \(g_4\), preserving its original identity, issue time and fence.

The resulting effective populations are:

| Segment | Exclusive | Shared | Shared load |
|---|---|---|---:|
| \([0,1)\) | \(g_1\) | \(g_3\) | 2 |
| \([1,2)\) | \(g_1\) | \(g_3,g_4\) | 3 |
| \([2,3)\) | \(g_2\) | \(g_3\) | 2 |
| \([3,4)\) | \(g_2\) | Empty | 0 |

Every segment satisfies its allocation condition. Both issue orders have strictly increasing fences.

The following variations separate the reasons for rejection.

- **Release.** At 2, \(g_4\) is still within declared validity. Its release prevents exercise.
- **Revocation.** Replace the release event in a separate challenge history by a competent revocation effective at 2. The same load calculation holds, and the revoked disposition prevents exercise while declared validity continues.
- **Expiry.** At 3, \(g_3\) has no prior closure. The end of validity alone prevents exercise.
- **Non-issuance.** Before 1, \(g_4\) cannot exercise authority.
- **Excess capacity.** Change \(g_4\)'s quantity to 2. The load on \([1,2)\) becomes 4 and admission fails.
- **Exclusive overlap.** Move \(g_2\)'s issue and start to 1 while preserving \(g_1\)'s effective end. The interval \([1,2)\) violates exclusivity.

This repairs the original example, which placed release exactly at expiry and therefore failed to distinguish their causes.

### 3.7 Economic boundary

The approved OPS-008 rule is `approved-decisions.md:25–31`.

At a fixed organisation, funding code, period, currency and valuation instant, let \(S\) be settled payments, \(O\) outstanding commitments after matching settled amounts, and \(I\) the proposed increment. Apply authorised releases exactly once.

If \(O\) and \(I\) are already net of applicable releases, exposure is

\[
E=S+O+I.
\]

Otherwise deduct the still-unapplied authorised releases once from the corresponding gross components.

Include attributable labour, supplier charges, fees and non-recoverable taxes. Exclude recoverable tax and shared overhead unless the selected package provides the applicable allocation rule. That package governs rate sources, exchange time, rounding and tax treatment. Report estimates and cash outflow separately.

Against allocation 1,000, an original commitment of 800 including 300 already settled has exposure

\[
300+(800-300)=800.
\]

The remaining headroom is 200 given complete evidence. Equality exhausts the allocation. Every positive excess is a breach.

An independently established lower bound of 1,200 proves breach even with incomplete payment evidence. Incomplete evidence below the limit cannot prove headroom.

The resource-capacity theorem cannot supply an economic valuation, complete commitment register or missing settlement evidence.

## 4. C12 — Realisation

### 4.1 Exact applicability and binding

The necessary distinctions appear in the following declarations.

| Field | Target | Source |
|---|---|---|
| `Criterion.specification` | CriterionSpecification, optional singleton | `4348–4360` |
| `Criterion.fidelity` | FidelityProfile, exactly one | `7183–7195` |
| `Environment.fidelity` | FidelityProfile, exactly one | `7198–7210` |
| `DeploymentProfile.criteria` | CriterionSpecification collection | `7453–7465` |
| `RealisationBinding.subject` | Mapping-compatible exact semantic subject | `7468–7480`, `16619–16629` |
| `RealisationBinding.criteria` | Criterion collection | `7528–7540` |
| `BootstrapManifest.criteria` | Nonempty CriterionSpecification collection | `7708–7720` |

Fix independently the applicable exact criteria \(K\), reconstruction specifications \(S_M\), deployment specifications \(S_D\), and fidelity qualification specifications \(S_Q\).

Require the governed correspondence between criteria and specifications. Where `Criterion.specification` represents an instantiation, it must resolve to the exact applicable specification. Preserve the owning specification's applicability, predicate and mandatory requirements. A criterion instance cannot weaken applicability.

For every applicable realisation \(r\), require:

- An exact intent subject \(u\) compatible with the declared implementation mapping.
- The exact baseline \(B\) selecting the intended subject.
- A nonempty exact implementation artifact population \(J_r\).
- The applicable criterion instances in \(r.\mathrm{criteria}\).
- The actual environment \(E\), where instantiated.
- An environment baseline equal to \(B\), an exact deployment profile \(D\), and actual fidelity profile \(Q_A\).
- A manifest \(M\) with the same \(B,D\), exact entrypoint, inputs and externally selected trust root.
- Coverage of \(S_M,S_D,S_Q\) in their respective fields.
- Assessment of \(Q_A\) against the required fidelity profile of each applicable criterion.

The qualification status is established separately. `RealisationBinding.status = realised` records observed implementation under `catalogue.json:11013–11017`.

**Separating case.** Let \(k\) instantiate \(s_1\), while the sole manifest specification is \(s_2\ne s_1\). All cardinalities can hold alongside matching artifact and baseline references. If \(s_1\) is required for reconstruction, \(S_M\) contains \(s_1\), and the manifest fails coverage.

An absent optional specification reference cannot silently establish instantiation. A different permitted correspondence requires its own governing evidence.

For the finite construction use

\[
K=\{k\},\qquad S_M=S_D=S_Q=\{s\},
\]

with \(k.\mathrm{specification}=s\). Give \(s\) precisely one permitted declaring owner, the selected deployment profile \(D\), and make it jointly applicable to this evaluation. Both realisations use \(\{k\}\). The manifest and deployment profile use \(\{s\}\).

This is a sufficient single-specification case. It imposes no general equality between independently scoped specification populations.

### 4.2 Registered mandatory closure

The source fields are `catalogue.json:7573–7735`. Every binding preserves its exact owner, dependency, purpose and mandatory flag.

Fix a finite artifact population \(V\) and the applicable route and stage. Let \(R\) contain exactly the applicable mandatory dependency pairs. Let \(S\subseteq V\) include the entrypoint and all independently required roots for this application.

Define

\[
X_0=S,\qquad
X_{i+1}=X_i\cup R[X_i].
\]

**Theorem 12.1.** If every mandatory endpoint resolves within \(V\), the increasing sequence stabilises after at most \(|V|-|S|\) strict enlargements. Its stable value \(X^*\) is the least \(R\)-closed superset of \(S\).

**Proof.** Every strict enlargement adds a previously absent vertex. Finiteness bounds their number. Equality between consecutive stages implies equality at all later stages.

By induction, \(X_i\) comprises precisely the vertices reachable from \(S\) through mandatory paths of length at most \(i\). The base case consists of the roots. The successor step adds exactly the one-edge extensions and retains all shorter paths.

Every closed superset of \(S\) contains \(X_0\) and, inductively, every successor. It therefore contains \(X^*\). Stability proves closure of \(X^*\) itself. ∎

In the construction including the entrypoint among manifest inputs \(I\), mandatory registered coverage is

\[
X^*\subseteq I.
\]

All additional inputs still require applicability, integrity and permission checks. A mandatory edge with an unresolved endpoint cannot establish closure. An optional edge cannot discharge a mandatory dependency on another applicable route.

Repeated paths and shared dependencies are counted once as exact vertices. A finite cycle can have a finite closure while lacking any grounded execution order.

### 4.3 Completeness of the actual input population

Registered closure does not imply complete reconstruction.

Take exact artifacts \(e,t,c,h\) and the declared relation

\[
eRt,\qquad tRc,
\]

with \(I=\{e,t,c\}\).

Consider two reconstructions agreeing on every displayed artifact, binding and manifest.

- The first requires exactly those materials.
- The second additionally depends on \(h\), available only from an earlier deployment.

The closure calculation gives \(\{e,t,c\}\) in both. WR-002 fails in the second. Therefore no function of this register and manifest alone can distinguish the two cases.

**Replacement proof.** Require independently that every actual mandatory root is represented and that every actual mandatory dependency of every reachable material, for each applicable stage and execution route, has its exact applicable mandatory binding.

Induct on actual mandatory path length. Roots belong to \(X_0\). If an actual predecessor belongs to \(X_i\), the coverage premise supplies its registered mandatory edge, so its successor belongs to \(X_{i+1}\). Every actual mandatory material therefore belongs to \(X^*\), and manifest containment covers it.

On the example, adding \(tRh\) changes the closure to \(\{e,t,c,h\}\). The old manifest now fails. Adding the exact \(h\) repairs this omission only if \(h\) is independently obtainable through a permitted clean route.

This is a genuine external dependency under WR-001 and WR-002, `parents.csv:20–21`.

### 4.4 Exact material and clean reconstruction

For each exact artifact \(a\), retain its revision, authoritative bytes \(b_a\), media interpretation, size, declared digest algorithm and digest, locator and exact provenance. These distinctions follow from `catalogue.json:5143–5216`.

For the mathematical construction, use a finite tagged, length-delimited encoding of the explicitly described materials. Different tagged material descriptions receive different complete byte sequences. Preserve canonical ordering of unordered inputs, the exact interpretation and participating package editions.

A copied artifact is represented by a separately located sequence \(b'_a\). Require a complete byte comparison establishing \(b'_a=b_a\).

**Theorem 12.2.** Under exact byte equality and unchanged media interpretation, the copied content preserves size and the deterministic digest calculation.

**Proof.** Equality of sequences preserves length and gives identical arguments to the declared digest function. The retained media interpretation gives the same interpretation of those bytes. ∎

No injectivity of the digest function is inferred. The applicable integrity procedure remains required where collision evidence or unresolved identity arises.

Changing content at a fixed locator invalidates byte equality. Correct recorded identity with no obtainable copy fails availability.

For deterministic compilation under SEM-007, equivalent inputs must produce the same normalized representation under the pinned interpretation. In the finite example, sorting exact keyed entries before length-delimited encoding makes a permutation of those entries immaterial. Different exact binding keys remain distinguishable by decoding the tagged representation. This proves that normalization example alone.

The selected release uses exact revisions. Changing a mutable branch head leaves every stored revision key and authoritative byte sequence unchanged, satisfying the stated DEL-006 separation within this model.

### 4.5 Two exact mathematical provider mappings

Use the following six distinct artifact revisions in the common construction.

| Artifact | Pinned mathematical content |
|---|---|
| \(e\) | Entrypoint specifying the two evaluation routes and observation procedure |
| \(t\) | Tool interpreting the chosen finite transformation descriptions |
| \(c\) | Configuration fixing the two-element input domain, representation, route selection and observation |
| \(a\) | Identity transformation on the two alternatives |
| \(b\) | Composition of two exchanges of the alternatives |
| \(w\) | Retained assessment report containing the input, result and deviation evidence |

Use the exact mandatory bootstrap bindings

\[
eRt,\quad tRc,\quad eRa,\quad eRb.
\]

Each is owned by its source Artifact, with the named target and `required = true`. The declared bootstrap purpose is available at `catalogue.json:12417–12421`.

The manifest entrypoint is \(e\) and its exact input set is

\[
I=\{e,t,c,a,b\}.
\]

For root \(e\), the successive sets are

\[
\begin{aligned}
X_0&=\{e\},\\
X_1&=\{e,t,a,b\},\\
X_2&=\{e,t,a,b,c\}=X_3.
\end{aligned}
\]

The report \(w\) is produced afterwards. It is not a circular bootstrap prerequisite.

Choose separately pinned input and output contracts, here represented by the same exact schema \(S_{\mathbb B}\) for a known Boolean value, where

\[
\mathbb B=\{0,1\}.
\]

Its value root accepts precisely the two known alternatives. Non-known inputs do not inhabit this call domain.

Give the declared callable capability \(u\):

- Input and output schema \(S_{\mathbb B}\).
- A condition requiring an admitted known Boolean, the selected test environment and the specified evaluation context.
- Required transformation \(T(x)=x\).
- Observation of the returned Boolean under the same interpretation.

The capability's input, output and conditions use `catalogue.json:8548–8591`. The exact semantic subject of both realisations is \(u\), under the construction's explicit mapping from implementation transformations to this capability.

Choose two distinct RealisationBinding subjects \(r_a,r_b\).

| Field | \(r_a\) | \(r_b\) |
|---|---|---|
| Subject | \(u\) | \(u\) |
| Baseline | \(B\) | \(B\) |
| Implementation | \(\{a\}\) | \(\{b\}\) |
| Environment | \(E\) | \(E\) |
| Criteria | \(\{k\}\) | \(\{k\}\) |
| Mapping | Interpret the exact identity material | Interpret the exact double-exchange material |

The shared tool and configuration supply the interpretation of those exact materials. The entrypoint routes to the designated material without changing the capability contract.

Let \(J(0)=1,\ J(1)=0\). The mathematical denotations are

\[
T_a(x)=x,\qquad T_b(x)=J(J(x)).
\]

The complete assessment is:

| Input | Required | Material \(a\) | Material \(b\) |
|---:|---:|---:|---:|
| 0 | 0 | 0 | 0 |
| 1 | 1 | 1 | 1 |

**Theorem 12.3.** Both pinned mathematical implementations preserve the required observation throughout the complete declared input domain.

**Proof.** The domain has exactly two alternatives. The displayed values exhaust it, and both columns agree with the required value on each alternative. ∎

This supplies two distinct implementation descriptions and exact routes to their assessment. It repairs the earlier example's missing artifact-to-provider correspondence.

It does not establish that an external provider actually implements the given denotation. That requires its governed implementation mapping, material integrity and observed execution evidence.

### 4.6 Fidelity and assessed deviations

Use distinct required and actual FidelityProfile subjects \(Q_R,Q_A\). Pin their represented subject type to the type of the declared capability under evaluation.

The required profile preserves the input/output observation of \(u\). The actual profile declares that same preserved observation and explicitly records the internal double exchange on the second route.

For the finite example, both profiles may use the logical implementation classification F2, whose source meaning is `catalogue.json:12003–12007`. Their common level supplies no equivalence proof.

Assign:

\[
k.\mathrm{fidelity}=Q_R,\qquad
E.\mathrm{fidelity}=Q_A,\qquad
s.\mathrm{fidelity}=Q_R.
\]

Both fidelity profiles identify \(s\) as their applicable qualification specification. The specification and criterion require the exact observation established in Theorem 12.3. Pin the permitted assessment procedure to the exhaustive two-input evaluation, with the corresponding exact steps, capability, schema and safety scope.

The internal exchange deviation changes intermediate representation. It produces no difference in the required final observation, as established independently for both inputs.

If the criterion additionally required a particular intermediate representation, timing bound or implementation provenance, the table alone would no longer establish conformity. A single exchange instead of a double exchange gives a concrete failure at both inputs even if its material passes integrity checking.

In general, for every offered provider and applicable criterion, evaluate the actual preserved expression, declared deviations, applicable fidelity requirements and evidence. When a criterion admits nonidentical observations, use that criterion's acceptance relation. Equality of all observations is only a sufficient special case.

The scope is WR-006, WR-007, GOV-006 and OPS-006, `parents.csv:25–26,43,51`. No interchangeability theorem for arbitrary providers follows.

### 4.7 Relational isolation, permitted data and terminal state

The deployment expressions at `catalogue.json:7408–7450` distinguish resource, identity, network and data separation, permitted classification and provenance, and terminal retention conditions.

Fix a complete reconstruction trace \(\tau\), including its initial and terminal states. Its interpretation must cover all actual materials, accesses, simultaneous isolation comparisons and required terminal observations.

For the finite fragment, choose the following explicit deployment predicates.

- Each evaluation route has its own mutable workspace and execution identity.
- Each route has access only to its own workspace and authorised immutable copies of the designated inputs.
- No communication channel joins route workspaces.
- Inputs are synthetic Boolean values and approved reconstruction materials.
- No production dataset or raw secret value is present.
- All disposable execution workspaces are empty and execution has terminated at the terminal state.
- The retained archive has the exact materials and report required for review.

These are a chosen finite deployment profile consistent with the source distinctions. They are not asserted as universal definitions of every permissible profile.

Let the two workspace sets be \(W_a=\{z_a\}\) and \(W_b=\{z_b\}\), with \(z_a\ne z_b\). Assign distinct execution identities \(p_a,p_b\). The routes may read separately copied pinned materials. Their permitted writable sets are respectively \(W_a,W_b\), and the permitted network relation between them is empty.

Their writable intersection is

\[
W_a\cap W_b=\varnothing.
\]

The only simultaneous pair of distinct routes has different execution identities, disjoint writable sets and no network edge in either direction. Each local access is to its own workspace or the expressly permitted immutable input copy.

The complete synthetic input population is \(\mathbb B\). The material population consists of the five pinned input descriptions, their copies and the report described above. Encoding these descriptions using only the stated finite constants, identifiers, Boolean values and structural delimiters introduces no raw credential payload. This exclusion applies to represented configuration, outputs and retained material as well as inputs.

Choose the terminal trace state with both evaluations finished, both disposable workspaces empty and the retained archive unchanged. The independent teardown action is stipulated as separately authorised in this mathematical trace.

**Theorem 12.4.** The displayed trace satisfies these finite relational, data and terminal predicates.

**Proof.** The two workspace assignments prove separation by direct intersection. The different identities and empty inter-route network relation exhaust the required pair comparisons. The enumerated read and write populations exhaust the declared access relations. Their classification and provenance are the designated synthetic and pinned sources. The explicit terminal state satisfies the empty-workspace and termination predicates. The retention predicate is proved in §4.8. ∎

**Reviewer counterexample.** Replace \(z_b\) with \(z_a\). Each individual access can still have permitted classification and local action authority. The pair now has

\[
W_a\cap W_b=\{z_a\}.
\]

The deployment isolation predicate fails. Restoring the two distinct workspaces repairs precisely this defect.

Similarly, leaving a workspace populated after the last permitted read violates teardown despite every individual read being permissible.

For an arbitrary governed isolation expression, its actual semantics must be evaluated over the correct complete domain. Itemwise checking suffices only where a valid decomposition theorem supports it.

### 4.8 Lease release, teardown and retained resolution

Use the same C11 history as §3.6. Schedule the finite two-route assessment during \([1,2)\), where the shared capacity consists of two units assigned to \(g_3\) and one to \(g_4\). The applicable exclusive allocation is \(g_1\).

Finish the additional one-unit activity at 2 and issue the separately authorised release of \(g_4\). Preserve the remaining capacity commitments until their effective ends. Complete the disposable execution teardown under a distinct authorised action.

For any finite family of allocations with finite effective ends \(b_i\), let

\[
T=\max_i b_i
\]

when the family is nonempty. At every \(t\ge T\), all those allocations are inactive by the half-open endpoint rule. An empty family already has zero load. In the displayed history \(T=4\).

This calculation proves absence of continued grant authority. Actual teardown is established by the independent terminal-state predicate.

For historical retention, construct an archive indexed by the exact revision keys of

\[
R=\{e,t,c,a,b,w\}.
\]

For each \(x\in R\), retain its authoritative bytes, media interpretation, integrity record and origin. Retain the binding endpoints, applicable assessment table, profile and criterion references and the historical descriptors needed to interpret those references. The report identifies the exact revisions \(e,t,c,a,b\), its procedure, observed input/output rows and the internal-representation deviation.

Define the archive resolver on these six artifact keys by

\[
\rho(\operatorname{key}(x))=b_x.
\]

Distinct exact keys make this a function. The archive is separate from \(W_a,W_b\). The teardown removes disposable material only, with the archive unchanged.

For every \(x\in R\),

\[
\rho_{\mathrm{after}}(\operatorname{key}(x))
=
\rho_{\mathrm{before}}(\operatorname{key}(x))
=b_x.
\]

Theorem 12.2 preserves the corresponding size and digest calculations. Every artifact reference recorded in the report therefore remains resolvable and verifiable in this finite archive.

Deleting the sole archived copy of \(a\) while retaining \(w\) makes the resolver undefined on a required key. The retained report then fails WR-009.

The wider historical reference population, including non-artifact targets, must separately meet `catalogue.json:13434–13436`. Neither expiry nor release supplies permission to invalidate those references.

### 4.9 Remaining governing clauses

| Clause | Required correspondence |
|---|---|
| SEM-007 | Preserve exact interpretation and package editions, canonical normalization and the required deterministic equivalence relation. |
| WR-010 | Ground bootstrap in an independently selected trust root and competent bounded authority. The candidate cannot provide its own initial execution permission. |
| DEL-006 | Preserve the exact selected release and artifacts through mutable branch movement. |
| DEL-008 | Bind capability, transformation, logical operation, observations and independently authorised actions. Capability alone grants no permission. |
| OPS-002 | Distinguish an unobserved expected property, established deviation and established missing capability. Unknown observation cannot establish either latter result. |
| OPS-008 | Apply the allocation, unit, lifetime and applicable economic restrictions of §3. |

In particular, the finite dependency graph admits a grounded material order \(c,t,a,b,e\), with \(a,b\) independently available and \(t\) following \(c\). This order establishes graph feasibility. Actual acquisition, trusted interpretation and external bootstrap authority remain independent premises.

## 5. Simultaneous incidence construction

### 5.1 Reviewed structural starting point

The relevant `proof-index.md` entries are `Incidence.Minimum`, `Incidence.Frame` and `Joint.Partition`.

| Artifact | Verified SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame.py` | `12a583e66d0ba011e1df325abc4a717fcdf4a286dccb3a83f00f3968c4767591` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Integrated minimum `bc6bfd01e6638d43` | `cf600c43bcf9c0df0783ee18b596e1e55a35316051c9020592dccdba30fe2524` |
| Integrated frame `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Integrated partition `bc54909b31cc3944` | `2e17a51dd12eecf2a468b6b9ca9c1969b1f2cdaed1ce070fc259113af843b313` |

The correction in `bc008c98cadd0647` §5 is essential. The positive Import population in `frame.md:20` is incompatible with the import-free statement at line 31.

Retain the correction at `frame_v2.py:4–21`:

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

Assign ranks 1 and 0 respectively. The sole import strictly decreases rank. There are no term-dependency or type-parent edges in this projection.

The reviewed projected counts are:

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Corrected base | 293 | 675 | 2,025 | 5,058 |
| Corrected enlarged | 293 | 854 | 2,562 | 6,350 |

These are graph projections. Their kind-based root tests do not establish the semantic payloads used in §§3–4.

### 5.2 Explicit replacement of the dependency self-loop

The corrected base contains one Artifact \(A_0\) and one DependencyBinding \(D_0\). Its two mandatory references therefore identify \(A_0\) as both owner and dependency.

The desired four-edge graph contains no such self-loop.

At this provisional construction stage assign

\[
A_0=e,\qquad D_0=(e,t),
\]

replacing the provisional dependency target of \(D_0\). Introduce three further bindings

\[
D_1=(t,c),\quad D_2=(e,a),\quad D_3=(e,b).
\]

Each binding has precisely one declaring owner. The dependency target is a shared reference. The ownership arrows all terminate at Artifacts, so these assignments introduce no ownership cycle.

This is a reassignment of a provisional graph. It would require a governed new revision or additional binding if the original endpoint assignment were already an immutable accepted historical fact.

The construction preserves the fixed-degree pattern while extending and reassigning its graph. It is not a literal edge-preserving inclusion.

### 5.3 A concrete expanded structural population

The following gives a simultaneous fixed-incidence extension for the displayed mathematical fragment. Use the corrected base vector and add:

| Family | Increase | Purpose |
|---|---:|---|
| Resource | 1 | Second allocation domain |
| Instance | 1 | Distinct logical resource instance |
| Lease | 3 | Four underlying grants |
| Artifact | 5 | Six exact materials |
| DependencyBinding | 3 | Four declared bootstrap bindings |
| RealisationBinding | 1 | Two implementation bindings |
| FidelityProfile | 1 | Separate required and actual profiles |
| Provenance | 1 | Separate assessment origin |
| Activity | 1 | Separate assessment activity |
| Principal | 1 | Distinct execution identities |
| Schema | 1 | Boolean call schema |
| TypeDefinition | 2 | Boolean value and allocation-instance types |
| Term | 5 | Two type terms and separate capability, deployment and action meanings |
| **Total** | **26** | |

The Resource-to-Instance injection uses the two distinct instances. The additional type terms belong to the two introduced types. Preserve the original 95 distinct ordinary-kind schema roots. The extra schema has a value root and does not replace an ordinary record schema.

Use the original distinct exact kind roots for the remaining ordinary semantic subjects. The Capability subject may be represented by its existing kind root in the fidelity declaration. The two instances receive the additional allocation-instance type, subject to the governing type interpretation.

Choose the original principal and the additional principal as the two execution identities. Use one permitted principal as holder of the four leases. Distinct process identities in the trace do not independently confer exercise rights.

The original Provenance and Activity may describe the five supplied materials in this synthetic construction. The second pair describes the creation of \(w\) by assessment, with the five exact inputs as its source references.

The original CriterionSpecification, Criterion, DeploymentProfile, Environment, Capability, Constraint and Procedure subjects supply \(s,k,D,E,u\), the capability condition and the assessment procedure respectively. The specification has one deployment-profile owner. The criterion keeps its obligation owner. Their use together adds no second ownership relation.

None of these family increments violates a restricted inverse inequality of `Incidence.Minimum`. The only newly enlarged restricted source in the list requiring a matching increase is Resource, and its matching Instance increment is supplied. Additional TypeDefinitions preserve the RelationType injection. The new principal and other additions use unrestricted inverse policies in the displayed attachments.

This yields, before additional membership descriptors,

\[
675+26=701
\]

ordinary subjects and

\[
3\cdot701=2103
\]

anchors under the one-edition convention.

### 5.4 Joint selection and reference resolution

For this structural example choose the member list independently by the following family-and-index description, supplementing the original 293 entries.

| Additional selected population | Count |
|---|---:|
| Additional Principal | 1 |
| Two Resources, two Instances, Capability and Constraint | 6 |
| Additional Schema, two TypeDefinitions and five Terms | 8 |
| Five bootstrap input Artifacts | 5 |
| Four DependencyBindings | 4 |
| Input Provenance and its Activity | 2 |
| Procedure and Import | 2 |
| **Additional members** | **28** |

Thus

\[
m=28,\qquad |M_B|=321.
\]

The structural selection contains the exact intended capability and material inputs. The baseline root, its descriptors, the generated report and assessment overlay are outside this selection. Leases are effective operational history. Realisations, environment and assessment records are supplied through the explicitly represented application context. Their independent admissibility as context records remains a full-model premise.

Use one partition \(p\) for every membership descriptor. Assign one exact edition to each selected logical identity. For the selected Procedure use \(S_{\mathbb B}\) as input and output, \(u\) as capability, \(e\) as its supplied assessment steps, and the common scope as safety scope. The Constraint resolves its scope within the original selection.

Assign fixed outgoing selected references as follows:

- Resources reach their distinct selected instances and \(u\).
- Instances reach the selected allocation-instance type.
- Capability reaches its selected term, schemas and Constraint.
- All new schemas, types and terms reach their selected structural declarations.
- The input Artifacts reach their selected provenance.
- The provenance reaches the selected activity and responsible principal.
- The activity reaches its selected actor.
- The four dependency bindings reach selected Artifacts.
- The Procedure reaches the selected contracts, material and scope.
- The Import reaches its two selected packages.

Together with the reviewed original seven-family closure, this exhausts the chosen fixed outgoing references of this selected population. Optional unmentioned selected fixed fields are empty in this projection.

For every logical target occurring in this construction, evaluate lookup at \(B,p,t\) by namespace, kind and logical identifier, subject to eligibility and visibility.

For the two `Resource.instance` references, the two selected instance identities are distinct, each with exactly one matching membership row. For `Lease.holder`, the designated principal has exactly one matching row. Scope ownership and the other displayed principal lookups likewise use their assigned matching rows.

Thus, whenever these selected editions are visible and applicable, the displayed structural lookups have exactly one target. A different partition assignment could leave a target absent despite unchanged multiplicities, which is the defect isolated by `Joint.Partition`.

The separate 325-member construction from that reviewed lemma is not added numerically to this one.

The member list is an explicit mathematical test selection. Its equality to an independently governed production or R317 selection has not been established.

### 5.5 Fixed-edge accounting

Under the same one-edition counting convention, the 26 added ordinary subjects contribute the following mandatory ordinary fixed references.

| Source increment | Mandatory edges |
|---|---:|
| Resource and Instance | 3 |
| Three Leases | 18 |
| Five Artifacts | 5 |
| Three DependencyBindings | 6 |
| One RealisationBinding | 2 |
| One FidelityProfile | 1 |
| One Provenance | 2 |
| One Activity | 1 |
| One Principal | 0 |
| One Schema | 2 |
| Two TypeDefinitions | 4 |
| Five Terms | 10 |
| **Total** | **54** |

The 26 envelope and revision pairs add \(26\cdot5=130\) fixed edges.

The 28 new membership subjects contribute \(28\cdot8=224\) fixed edges, including their metadata.

The following additional selected or contextual fixed fan-out is explicit.

| Field changes | Additional fixed edges |
|---|---:|
| Manifest inputs from one to five | 4 |
| Environment and criterion on both realisations | 4 |
| Capability input, output and condition | 3 |
| Criterion specification | 1 |
| Deployment criterion specification | 1 |
| Qualification specification on both fidelity profiles | 2 |
| Specification procedure and required fidelity | 2 |
| Assessment provenance sources | 5 |
| **Total** | **22** |

Consequently this specified fixed-incidence projection has

\[
\begin{aligned}
N_{\mathrm{ordinary}}&=675+26+28=729,\\
N_{\mathrm{anchors}}&=3(729)=2187,\\
N_{\mathrm{fixed}}&=5058+54+130+224+22\\
&=5488.
\end{aligned}
\]

The two dynamic `RealisationBinding.subject` occurrences are additional to the fixed-policy count. They must both resolve to the exact capability \(u\) and satisfy its implementation mapping.

The historical disposition revision of \(g_4\) is also additional to the one-edition graph. Under the same detached metadata convention it introduces a further payload revision, envelope and revision descriptor, with six lease references and five metadata references. The corresponding history contains 2,190 occurrences on that convention, and 5,499 fixed-reference occurrences before any other history-specific extensions. The underlying logical Lease count remains four.

These historical occurrence totals must not be used as simultaneous active inverse counts. Active counts are evaluated at each applicable segment.

The arithmetic represents exactly the displayed structural choices. Qualified authority populations, further references, nested payload occurrences and additional eligibility or evidence records can enlarge or require reassignment of this population. No minimality claim is made.

### 5.6 Temporal and commitment construction

Choose preassigned distinct subject and revision identifiers. Associate the selected structural materials with validity covering the four observation segments. Preserve actual issuance and effective disposition times from §3.6.

Use separate journal positions for issuance and the release revision of \(g_4\). A knowledge cut before the release cannot use its later revision. A sufficiently complete later cut reconstructs both the earlier issued interval and the subsequent released interval through their effective history.

The previous single-segment projection therefore extends to four applications over one underlying history. Neither visibility alone nor a current status field supplies historical reconstruction.

For the candidate commitment:

1. Allocate the exact structural and material keys.
2. Fill the selected payloads using direct preassigned references.
3. Evaluate the selected payload fingerprints.
4. Form the normalized selection tuple of exact membership keys, package pins and selected payload fingerprints.
5. Evaluate the selection digest.
6. Construct the baseline root and membership descriptors.
7. Evaluate subsequent operational, realisation and assessment records without making them inputs to the earlier selection digest.

This ordering has no recursive digest dependency in the specified projection. Direct reference cycles are not digest dependencies unless the governing payload interpretation requires dereferencing content during the digest calculation.

If additional required fields introduce a back-reference to the completed selection digest from a selected payload, the ordering must be reconstructed. A provisional relabelling cannot remove that dependency.

## 6. Exact boundary of the common construction

The preceding construction establishes simultaneous nonvacuity at three distinct levels.

| Level | Established |
|---|---|
| Allocation mathematics | Four grants, two domains, positive shared quantities, complete displayed segment calculations, strict issue fences and separating disposition cases |
| Realisation mathematics | Five pinned bootstrap inputs, four mandatory bindings, two exact mathematical implementation routes, one applicable criterion/specification correspondence, relational isolation example and preserved artifact archive |
| Structural incidence | One enlarged fixed-reference graph with explicit selection, corrected import, revised dependency endpoints, logical lookup assignments and counted fan-out |

The required interface to lift these results to the common qualified interpretation is the following conjunction on the same \(F,P\).

### A. Admissible payloads

Every selected and applicable payload satisfies its actual schema and recursively interpreted component types.

In particular:

- Quantities have qualified dimensions, basis, kind, unit and bounds.
- Lease statuses, effective times and fence tokens satisfy their applicable domains.
- The separate Boolean schema genuinely admits the chosen call domain.
- The allocation-instance type admits the two distinct instances under its complete identity and applicability conditions.
- Capability conditions and deployment predicates have the stated governed expression meanings.
- The fidelity and criterion predicates denote the displayed properties.
- The two dynamic semantic references conform to their implementation mappings.

The corrected frame's original equality-of-record-kind test cannot prove any of these semantic conditions.

### B. Joint applicability and selection

Independent selection evidence identifies which structural subjects belong to \(B\), which execution records are contextual, and which targets resolve historically or externally.

Every actual applicable reference must resolve with the correct exact or logical mode, partition, scope, valid segment and cut. Recompute all restricted inverse populations and ownership conditions after admitting the actual selected and contextual records.

The 321-member example supplies an explicit structural choice. Its sufficiency under the complete applicability and admission rules remains to be demonstrated.

### C. Authority and lifecycle

The history must contain competent issue and closure authority, the relevant protected-operation permissions, an independently grounded bootstrap route, admissible allocation policies, actual exercise enforcement and separate teardown authority.

A single Authority subject at projected mandatory degree cannot automatically supply all those action permissions. If separate actions, principals, authority chains or policy rules are required, add their exact governed records and recompute the corresponding selection and incidence.

### D. Reconstruction and evidence

The actual source inventory must cover every mandatory material and effective execution route, including tooling, configuration and hidden dependencies. Retrieved copies, assessment procedures, implementation mappings and actual environmental observations require independent verification.

The complete retained reference population must remain historically resolvable after teardown. The six-artifact archive proves this only for its defined artifact keys and retained finite evidence.

### E. Global constraints

The resulting population must simultaneously satisfy:

- Identity uniqueness and exact revision stability.
- Complete selection and applicability.
- Scope and permission restrictions.
- Correct multiplicities, ownership and temporal eligibility.
- Acyclic import and commitment evaluation.
- The applicable independence and authority predicates.
- Preservation of effective historical references.
- Qualification of the actual evidence, expressions and assessment conclusions.

These are dependencies of the full C11/C12 application. They confer no separate disposition of other contract families.

A consistent bijection of provisional labels preserves the displayed graph-theoretic properties. It cannot establish these additional predicates.

## 7. Remaining dependencies and final disposition

| ID | Corrected result | Exact missing inputs for full satisfaction |
|---|---|---|
| **C11** | Exclusive rejection criterion, all-segment capacity proof, restricted lease-start proof, issue fencing, separate release/revocation/expiry cases and approved economic boundary | Independently complete domain history across all resource representations, authoritative effective dispositions at each cut, competent event and action authority, exact qualified unit conversions, actual receiving-system enforcement and applicable economic evidence |
| **C12** | Exact criterion/specification interface, finite mandatory closure, hidden-input counterexample and repair, explicit two-material provider mappings, relational isolation, terminal predicates and retained artifact resolution | Independent source and route completeness, grounded clean bootstrap authority, actual material integrity and availability, governed provider and fidelity mappings, criterion-specific assessment evidence, observed isolation and terminal states, complete retained historical resolution |
| **Common application** | Explicit revised incidence assignment, corrected dependency self-loop, enlarged selection, dynamic subject targets, temporal applications and fixed-edge accounting | An independently admissible common population satisfying complete typed interpretation, selection and context eligibility, authority, nested and dynamic reference policies and all applicable global constraints |

The counterexamples establish why the outstanding completeness inputs cannot be inferred from the registered fragment. A later release can conceal an earlier overload. An unregistered prerequisite can invalidate an otherwise closed dependency graph. A fidelity label cannot establish observed preservation. Individually permissible accesses can violate relational isolation.

The corrected mathematical construction resolves the earlier separating-example, criterion correspondence, provider-material, isolation, retention and provisional incidence defects within its explicitly stated fragment. The external qualification premises remain open.

No semantic freeze, official acceptance, commissioning action, custody change or release of existing holds follows.

VERDICT: DEPENDENCY