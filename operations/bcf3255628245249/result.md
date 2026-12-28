# Independent review of C11 and C12

**Operation** `bcf3255628245249`  
**Role** Reviewer  
**Candidate** `bc96cca075332840`  
**Candidate SHA-256** `c059f25955de69bc25095bef54a5164d46c2429be489f3448c1c07d33070c74e`

## 1. Acknowledgement and evidence

| Check | Result |
|---|---|
| Hostname | `foo`, verified |
| UIF policy | 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`, verified |
| Reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Requested executor | `gpt-6.3-astra low`, actual model and effort independently unattested |
| Source inventory | All 21 hashes in `sources.json` matched |
| Ledger | Read-only SQLite URI, reviewer operation running against the recorded author receipt |
| Scope | C11 and C12 exclusively |

The author receipt matches its recorded digest. The corrective incidence review, corrected checker and integrated supporting results also match their recorded hashes.

This review concerns the separate local mathematical programme. Existing project and infrastructure roles, ownership, custody, uncertain outcomes, CIX state and acceptance holds remain unchanged. No formalisation or generator was run.

## 2. Review disposition

The candidate correctly establishes several conditional mathematical results and explicitly acknowledges that full satisfaction remains open. Its unrestricted completeness counterexamples are sound.

There are nevertheless **correctable defects in the common interpretation**, particularly the missing criterion-to-specification correspondence, the incomplete treatment of joint applicability, and the absence of an actual admissible extension witnessing the proposed cross-family construction.

These defects arise before the outstanding external evidence could establish qualification. Accordingly, revision is required.

| Obligation | Independent finding |
|---|---|
| C11 | Restricted allocation theorems supported. Effective history, authority and application to the common population remain unresolved. |
| C12 | Finite registered closure supported. Exact criterion binding, isolation composition, provider realisation and the proposed witness require correction. |
| Joint construction | Preliminary incidence arithmetic supported. The proposed population does not establish simultaneous admissibility or selection closure. |

The authoritative contract statements are `catalogue.csv:12–13` and `catalogue.json:13389–13396`. Their recorded limitations agree with `final50/UIF-Status.md:135–136`.

## 3. C11 — Allocation

### 3.1 Effective domain and exclusivity

The relevant source distinctions are:

- `catalogue.json:5893–5952` defines the resource, its logical instance, allocation domain and exclusivity.
- `5983–6086` defines the lease's exact resource, logical holder, scope, validity, fence and policies.
- `7288–7360` defines divisible capacity, quantity, issue instant, disposition and allocation authority.
- `12375–12396` identifies the four lease dispositions.
- `638` requires the interval start to precede its end.

Fix a complete domain \(d\), authoritative historical cut \(k\), and governed interpretation \(F\). For each time \(t\), let \(A_{d,k}(t)\) contain the distinct grants effective at that time under the history visible at \(k\).

The following equivalence is valid:

\[
\forall t,\ |A_{d,k}(t)|\leq1
\quad\Longleftrightarrow\quad
\forall g\ne h,\
\{t:g\in A_{d,k}(t)\}\cap
\{t:h\in A_{d,k}(t)\}=\varnothing.
\]

The forward implication follows by contradiction from two distinct members at a common time. The reverse implication follows by selecting two distinct members whenever the cardinality exceeds one.

For uninterrupted half-open intervals, a common point exists precisely when

\[
\max(a,c)<\min(b,e).
\]

The maximum start then supplies a common point. A common point conversely bounds the maximum start strictly below both ends.

The candidate's touching-endpoint example is correct. Empty and reversed intervals are malformed before this test. An explicitly unbounded upper end is compatible with the interval declaration, subject to the applicable lifetime requirement.

**Qualification boundary.** This equivalence characterises exclusivity. A rejecting allocation procedure must actually enforce it over the complete proposed post-allocation population. The equivalence alone establishes no admission decision.

### 3.2 Capacity and lease-start reduction

Let a shared domain have known capacity \(C(t)\). For each effective grant let \(q_g(t)>0\) be its magnitude in the same qualified additive basis.

Define

\[
L(t)=\sum_{g\in A_{d,k}(t)}q_g(t).
\]

The candidate's segment theorem is correct when the finite partition covers the entire application interval and every summand, active membership and capacity is constant on each segment.

For \(t\) in segment \([s,e)\), substitution gives

\[
L(t)=L(s),\qquad C(t)=C(s).
\]

Consequently the left-endpoint inequalities imply every pointwise inequality. The converse follows by evaluating the universal inequalities at those endpoints.

The restricted lease-start theorem also holds. Assume finite grant history, constant nonnegative capacity, constant positive quantities and uninterrupted effective intervals with finite starts. If \(A(t)\ne\varnothing\), choose its greatest effective start \(s\). Every active grant at \(t\) started no later than \(s\) and remains effective beyond \(t\). Therefore

\[
A(t)\subseteq A(s)
\quad\Longrightarrow\quad
L(t)\le L(s)\le C.
\]

For an empty active population, \(L(t)=0\le C\).

This proves the integer-time fragment under its hypotheses.

#### Independent falsification cases

| Case | Consequence |
|---|---|
| Two grants of 6 against capacity 10, one subsequently released | A latest-status snapshot loses the earlier overload. |
| Constant grant 8 with capacity decreasing from 10 to 6 | A lease-start check misses the capacity revision. |
| Grant 4 increases to 7 while another grant of 4 remains effective against capacity 10 | Checking only the original starts misses load 11. |
| Two resources share one domain and each presents load 6 against the same capacity 10 | Per-resource admission succeeds incorrectly. Domain aggregation rejects. |
| Positive and negative quantities cancel in a sum | The arithmetic can pass while C11 fails its positivity condition. |
| No effective grants | Zero load establishes the capacity inequality only with the required nonnegative capacity premise. |

These cases support the candidate's restriction of the lease-start argument.

The conversion argument agrees with `catalogue.json:13511,13551`. Exact dimensional and canonical-basis agreement is necessary. Positive scales preserve positive difference quantities. Absolute affine points cannot be summed as divisible shares without a separately justified interpretation. Rounding and bounds apply at the prescribed stage.

### 3.3 Fencing, disposition and historical authority

The adjacent-fence proof at candidate lines 155–173 is correct. For a finite authoritative issue order \(g_1,\ldots,g_n\), transitivity gives

\[
i<j\Longrightarrow f(g_i)<f(g_j)
\]

from the adjacent strict inequalities. The empty and singleton cases are immediate. A bounded integer carrier must contain enough representable tokens for the proposed history.

The candidate correctly separates monotone issuance from receiving-system enforcement. A receiver accepting an earlier stale mutation despite a later conflicting issuance supplies a counterexample to any implication from numerical monotonicity alone. This matters for MUT-004, `parents.csv:15`.

The effective exercise argument also succeeds conditionally. If exercise requires effective issuance, applicable validity, matching holder and scope, competent authority and the governed fencing check, a released or revoked grant fails the issuance condition. A grant at or beyond its finite end fails interval membership.

Expiry is derived under `catalogue.json:7340–7342`. No destructive action follows.

#### Required correction to the witness

Candidate lines 371–390 use the release of \(g_4\) at time 2, exactly where its interval ends.

This example cannot distinguish release from expiry as a cause of exercise failure. Both histories below produce the same displayed active sets:

1. \(g_4\) expires at 2 without an earlier release.
2. \(g_4\) is released at 2 and its validity also ends at 2.

A separating case is available without changing the claimed effective-load calculation. Assign \(g_4\) declared validity \([1,3)\), issue it at 1 and apply an authorised release effective at 2. Its effective interval is \([1,2)\). At time 2 it still satisfies declared validity and fails exercise specifically through release. Revocation can be tested by an analogous authorised disposition.

For expiry alone, retain \(g_3\) with validity \([0,3)\) and no earlier closure. At 3, exercise fails through validity alone. Resource deletion remains an independent operation.

This repairs the separation of the three cases without asserting that the requisite historical authority has been supplied.

### 3.4 Economic boundary

The candidate's 1,000/800/300 calculation agrees with `approved-decisions.md:25–31`.

The correction should retain the whole approved perimeter whenever invoking OPS-008. It includes attributable labour, supplier charges, fees and non-recoverable taxes. Recoverable tax and shared overhead are excluded unless the selected package supplies the relevant allocation rule. That package determines valuation, exchange, rounding and tax treatment.

A known lower bound exceeding the approved allocation establishes breach. Incomplete exposure below the allocation cannot establish headroom.

The allocation proof supplies no missing economic valuation or evidence of completeness.

### 3.5 C11 conclusion

The mathematical reductions are supported. Full application still requires:

1. A complete authoritative domain inventory, including all resource representations of the same domain.
2. A unique effective history reconstructed at each relevant cut and segment.
3. Competent authority for issue, renewal, release and revocation.
4. Compatible, exact quantities and capacities across applicable units.
5. The actual protected-operation fencing and exercise predicates.
6. Joint reference, eligibility and temporal resolution in the common population.

The candidate openly reserves these premises. Its fragment does not discharge them.

## 4. C12 — Realisation

### 4.1 Correctable defect in criterion binding

Candidate lines 198–210 introduce a common criterion population \(K\) and various criterion references. The construction does not establish the necessary correspondence between the distinct catalogue families.

| Source | Field | Target | Multiplicity |
|---|---|---|---|
| `catalogue.json:4348–4360` | `Criterion.specification` | CriterionSpecification | 0..1 |
| `7453–7465` | `DeploymentProfile.criteria` | CriterionSpecification | 0..* |
| `7528–7540` | `RealisationBinding.criteria` | Criterion | 0..* |
| `7708–7720` | `BootstrapManifest.criteria` | CriterionSpecification | 1..* |
| `7183–7195` | `Criterion.fidelity` | FidelityProfile | 1 |
| `7198–7210` | `Environment.fidelity` | FidelityProfile | 1 |

Moreover, `RealisationBinding.subject` requires an exact semantic subject conforming to its mapping under `16619–16629`.

**Counterexample.** Choose two distinct exact specifications \(s_1,s_2\), a criterion \(k\) instantiating \(s_1\), and a manifest whose sole criterion specification is \(s_2\). Let the realisation refer to \(k\). Choose matching baseline, environment, implementation artifacts and manifest dependency closure.

All displayed multiplicities can hold. The manifest can assess a property unrelated to the criterion governing the implementation. The common baseline and nonempty criterion sets do not prevent this mismatch.

An analogous failure occurs if `Criterion.specification` is absent and the construction silently infers a correspondence from similar descriptions.

#### Required interface

Fix independently applicable populations of exact criteria \(K\), reconstruction specifications \(S_M\), and deployment specifications \(S_D\).

For each required criterion within this reconstruction, supply the governed applicability and instantiation correspondence to its required specifications. Where the construction uses `Criterion.specification`, require the exact represented target. Require every applicable reconstruction specification to occur in the manifest and every applicable deployment specification to occur in the profile.

For a concrete one-criterion fragment choose

\[
K=\{k\},\qquad
S_M=S_D=\{s\},\qquad
k.\mathrm{specification}=s.
\]

Set the realisation's criterion set to \(\{k\}\) and the manifest and deployment specification sets to \(\{s\}\). Supply the exact required and actual fidelity profiles and assess their relationship against \(k\).

The counterexample fails this interface because \(s_1\) is missing from the manifest.

This construction is a sufficient special case. A general equality between all criterion and specification populations would impose an unsupported rule. Their applicable roles and scopes must govern correspondence.

### 4.2 Finite dependency closure

The registered closure argument at candidate lines 212–247 is sound.

The source requires exact owner and dependency revisions, an identified purpose and a mandatory flag at `catalogue.json:7573–7631`. The manifest fields and completeness expression appear at `7633–7735`.

Fix a finite artifact population \(V\), mandatory root set \(S\subseteq V\), and the relation \(R\) of applicable, required dependency bindings.

Starting with \(X_0=S\), define

\[
X_{i+1}=X_i\cup R[X_i].
\]

Every strict enlargement adds at least one previously absent vertex. There are at most \(|V|-|S|\) such enlargements. Equality at successive iterations gives a fixed point.

Induction proves that \(X_i\) comprises exactly the vertices reachable by mandatory paths of length at most \(i\). Every closed superset of \(S\) contains all \(X_i\), hence contains the stable set. The stable set is therefore the least mandatory closure.

The result handles repeated paths, shared subdependencies and cycles. A finite cycle establishes no grounded execution order.

For a construction including the entrypoint among inputs, the coverage condition is \(X^*\subseteq I\). In addition, the manifest must have the required nonempty input set and exact entrypoint, satisfy its completeness expression and exclude undeclared dependencies.

#### Source-completeness counterexample

The candidate's hidden-material example is valid. Two reconstructions agree on the displayed relation

\[
eRt,\quad tRc
\]

and on \(I=\{e,t,c\}\). One requires undeclared deployed material \(h\). Registered reachability cannot distinguish them.

Adding \(tRh\) makes the omission detectable. Including the exact \(h\) repairs that omission if the material is independently available through a permitted clean route.

To establish unrestricted coverage, every actual mandatory root must be represented and every actual mandatory dependency of every reachable material must be captured for its applicable stage and route. Induction on actual path length then establishes coverage.

This remains a genuine external dependency under `parents.csv:20–21`.

### 4.3 Artifact integrity and availability

Candidate lines 278–290 establish a valid implication for exact byte equality under retained media interpretation and deterministic digest evaluation.

The source distinctions at `catalogue.json:5143–5216` and WR-003, `parents.csv:22`, require exact artifact identity, integrity and provenance. A mutable locator supplies no independent authority.

The following cases are correctly separated:

- Equal authoritative and copied bytes preserve their length and deterministic digest.
- Changed bytes at an unchanged locator do not establish identity.
- An unavailable artifact can retain its correct recorded identity while preventing reconstruction.

The proof assumes the byte equality whose verification is needed in the realised construction. It cannot establish availability or integrity of actual retrieved material without the corresponding evidence.

### 4.4 Correctable defect in isolation composition

The itemwise theorem at candidate lines 292–312 is valid for properties that genuinely decompose over individual enumerated occurrences. The catalogue imposes broader obligations.

`catalogue.json:7408–7450` defines resource, identity, network and data separation predicates, permitted classification and provenance, and end-state and retention constraints.

**Counterexample.** Consider two individually permitted synthetic-data processes. Each accesses only its own authorised input. Both are placed in the same writable isolation domain despite a required separation between them.

Every individual access can satisfy its local classification and action permission. The joint deployment violates the required isolation predicate.

A complete list of individual accesses does not by itself establish a relational isolation property. Likewise, access checks cannot establish a required terminal state.

#### Required repair

Let \(T\) denote the complete applicable reconstruction trace and its represented states. Interpret the actual deployment-profile expressions over their declared domains.

Require:

1. Every applicable access and material to satisfy its governed data and authority predicates.
2. Every applicable isolation comparison, including simultaneous relationships where required, to satisfy the interpreted isolation expression.
3. Every relevant represented material and retained output to satisfy the raw-secret exclusion.
4. The actual end state and retained material population to satisfy the interpreted teardown and retention expression.

If an isolation predicate reduces to a universal relation over a complete comparison population \(D\), then

\[
\forall z\in D,\ \mathrm{Isolation}(z)
\]

excludes every violating comparison by direct contradiction. In the example, the pair of processes belongs to \(D\), and its shared writable domain fails the required separation.

For a different governed expression, its actual semantics must be proved. The source supplies no universal decomposition into individual access checks.

### 4.5 Provider capabilities and fidelity

Candidate lines 314–343 prove a legitimate sufficient equality result. For a common interpreted observation \(O_k\),

\[
O_k(a_1,x)=O_k^{\mathrm{required}}(x)
=O_k(a_2,x)
\]

implies equality of the two observations.

The independent Boolean calculation is also correct:

| Input | Identity | Double exchange |
|---|---|---|
| False | False | False |
| True | True | True |

This establishes extensional agreement on the two-element domain.

It does not yet construct two provider implementations under the catalogue.

The full applicable interface requires:

- Exact callable input and output contracts and conditions under `catalogue.json:8548–8591`.
- An exact realisation mapping and implementation material under `7468–7569`.
- Required and actual fidelity profiles under `7183–7210`.
- Represented subject type, preserved expression, deviations and applicable qualification specifications under `7213–7286`.
- Applicable criterion-specific evidence under WR-006, WR-007, GOV-006 and OPS-006, `parents.csv:25–26,43,51`.

The four artifacts introduced at candidate lines 394–399 do not identify which exact material implements each of the two adapters. The draft supplies no governed mapping from their distinct behaviour descriptions to the implementation artifacts.

A correction may use two separately identified implementation artifacts or an exact common artifact with two explicitly specified implementation routes if the governing interpretation permits that arrangement. It must then provide the corresponding dependency, capability, mapping, assessment and evidence relationships. The resulting incidence counts depend on the choice.

The broader interchangeability theorem remains unproved. Agreement on a Boolean observation cannot guarantee agreement on a separately required timing, provenance, isolation or other observable property.

### 4.6 Teardown and retention

For a finite set of grants with finite effective ends, the maximum-end argument at candidate lines 345–363 holds. Every \(t\) at or beyond the maximum lies outside every effective grant interval. The empty family has zero load.

The following implications remain invalid without additional premises:

\[
\begin{aligned}
\text{No active grant}&\Longrightarrow\text{physical teardown},\\
\text{Expired authority}&\Longrightarrow\text{authorised deletion},\\
\text{Retained report identity}&\Longrightarrow\text{verifiable retained evidence}.
\end{aligned}
\]

WR-008 and WR-009, `parents.csv:27–28`, require finite allocation and independently represented teardown and retention. The exact historical resolution requirements are reinforced by `catalogue.json:13434–13436`.

A retained report \(w\) referring to a sole artifact copy subsequently destroyed is a direct falsifier. Retaining \(w\) alone leaves the target unresolved.

The correction must specify the actual retained dependency population and demonstrate the relevant historical resolver and integrity checks after teardown.

### 4.7 Remaining governing interfaces

The candidate does not establish the following additional interfaces associated with C12.

| Source clause | Remaining obligation |
|---|---|
| SEM-007, `parents.csv:8` | Pin interpretation and package editions, and preserve canonical identity for equivalent inputs where deterministic compilation is claimed. |
| WR-010, line 29 | Supply independent bootstrap authority and exclude circular reliance on the candidate's unadmitted execution authority. |
| DEL-006, line 35 | Preserve exact release and artifact identity under mutable branch movement. |
| DEL-008, line 37 | Bind capability, transformation, logical operation and observation contracts without inferring permission from capability. |
| OPS-002, line 47 | Distinguish missing information, established drift and absent capability against the applicable expected predicates. |
| OPS-008, line 53 | Apply the qualified capacity, units, lifetime and economic interpretation where relevant. |

These are scoped correspondence requirements for C12. No disposition of the other contracts is made here.

## 5. Cross-family compatibility

### 5.1 Verified supporting results

The relevant `proof-index.md` entries are `Incidence.Minimum`, `Incidence.Frame` and `Joint.Partition`.

| Evidence | Verified SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame.py` | `12a583e66d0ba011e1df325abc4a717fcdf4a286dccb3a83f00f3968c4767591` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| Integrated minimum `bc6bfd01e6638d43` | `cf600c43bcf9c0df0783ee18b596e1e55a35316051c9020592dccdba30fe2524` |
| Integrated frame `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Integrated partition `bc54909b31cc3944` | `2e17a51dd12eecf2a468b6b9ca9c1969b1f2cdaed1ce070fc259113af843b313` |

The original inconsistency is genuine. `frame.md:20,31` combines a positive Import population with an import-free statement. Corrective review §5 and `frame_v2.py:4–21` retain one Import with owner \(P_1\) and target \(P_0\).

Ranks 1 and 0 give the sole import edge a strict decrease. Neither family cardinalities nor mandatory reference counts change.

The corrected projections are therefore the appropriate structural starting points.

| Projection | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

Their admission predicate remains a projected kind test.

### 5.2 Independent count reconstruction

The candidate's proposed five-family extension has the following immediate consequences under the one-edition convention.

| Family | Base | Proposed | Increase |
|---|---:|---:|---:|
| Resource | 1 | 2 | 1 |
| Instance | 1 | 2 | 1 |
| Lease | 1 | 4 | 3 |
| Artifact | 1 | 4 | 3 |
| DependencyBinding | 1 | 2 | 1 |
| **Total** | | | **9** |

The additional Instance follows from `Resource.instance`, whose inverse upper bound is one at `catalogue.json:5893–5899`.

The preliminary population arithmetic is correct:

\[
675+9=684,\qquad2025+3(9)=2052.
\]

The mandatory edge increment is likewise correct under the displayed degree convention:

\[
3+3(6)+3+2+9(5)=71.
\]

Thus the preliminary count is

\[
5058+71=5129.
\]

These are counts for a restricted degree extension.

The proposed three-element manifest input set already requires two additional fixed edges over its original single mandatory target. Consequently a graph implementing that choice has at least 5,131 such edges before further applicable changes. Additional criterion links, optional environment links, capability schemas and implementation material can increase this total.

For \(m\) additional selected existing subjects, the standalone descriptor increment remains

\[
(\Delta\text{ordinary},\Delta\text{anchors},\Delta\text{fixed edges})
=(m,3m,8m).
\]

This formula assumes the same descriptor and metadata convention, with no other induced changes.

### 5.3 Modification of existing edges is necessary

There is an additional distinction between increasing counts and preserving the existing graph.

The base population contains one Artifact and one DependencyBinding. Its mandatory owner and dependency therefore both reach the sole Artifact \(A_0\). Its represented dependency is

\[
A_0\longrightarrow A_0.
\]

The proposed chain on three distinct artifacts is

\[
e\longrightarrow t\longrightarrow c.
\]

Neither edge is a self-loop. Keeping the original binding endpoints and adding only one binding cannot produce exactly that two-binding chain.

This gives a direct counterexample to a literal edge-preserving extension at the proposed counts.

**Repair.** At the provisional construction stage, identify \(A_0=e\), introduce \(t,c,w\), retarget the existing dependency endpoint to \(t\), and assign the second binding owner \(t\) and dependency \(c\). Both ownership arrows terminate at their respective declaring Artifacts. The two ordinary dependency edges have the intended shape. The provisional degree counts are unchanged.

If the original exact binding is instead retained as an immutable historical edition, the correction must use the applicable revision mechanism or another binding and account for its metadata and historical visibility.

The author permits provisional edge reassignment at line 522. The required reassignment needs to be made explicit. The corrected frame survives as a structural pattern with revised assignments.

### 5.4 Exact joint interface

A satisfactory common extension must provide one population \(P\), with one governed interpretation, whose relevant projections satisfy all of the following simultaneously.

1. **Identity and time.** Every exact revision retains its proper scoped identity, valid interval, recording position and historical visibility. Effective lease dispositions are reconstructed at the applicable cut.
2. **Selection.** The independently specified baseline selection identifies the intended subjects, partitions and editions. Every required logical reference has exactly one visible permitted target at its declared baseline and time.
3. **Allocation.** The two example resources resolve distinct logical instances. All representations of each allocation domain participate in its complete effective history. Every required lease reference resolves with the applicable authority and policy.
4. **Realisation.** The exact intent, baseline, environment, implementation artifacts, dependency bindings, manifest, applicable criteria and specifications satisfy the correspondence in §4.1.
5. **Admissible types.** Root predicates validate the actual interval, quantity, unit, fence, capability, expression, fidelity and reference payloads. The dynamic semantic subject satisfies its mapping-specific target restriction.
6. **Ownership and multiplicity.** Recompute the simultaneous degree and ownership conditions after all new subjects, editions and references are assigned. Preserve the corrected decreasing import.
7. **Global constraints.** Re-establish independent selection completeness, temporal eligibility, cross-scope permission, acyclic commitment evaluation, authority, retained historical resolution and the applicable isolation and evidence predicates.

The original 293 selected subjects consist of seven administrative families. The C11/C12 business subjects require an explicit applicability and selection decision, including which references may resolve externally or historically.

`Joint.Partition`, particularly the integrated result at lines 191–192 and §§4–5, concerns a separate 325-member, 720-object construction. It demonstrates why numerical multiplicities do not guarantee logical resolution. Its counts cannot be added to the corrected frame totals.

The original single segment \([0,1)\) must also be extended or interpreted through a family of appropriate temporal applications to represent the displayed four-unit history. A single current disposition cannot recover all its earlier effective states.

A consistent bijection of provisional labels preserves graph-theoretic properties. It cannot establish a missing authority, a missing criterion correspondence or a typed admission predicate.

**The proposed construction therefore extends the corrected projection.** Its preliminary counting argument survives the stated repairs. Its final counts and simultaneous qualification remain unestablished.

## 6. Required revision and external dependencies

The next candidate should replace the full assigned argument and address the following correctable findings.

| Finding | Required correction |
|---|---|
| C11 disposition separation | Distinguish release and revocation during otherwise valid intervals from expiry alone. |
| C12 criterion binding | Construct the exact criterion, specification, applicability and fidelity correspondence. |
| C12 isolation | Prove the interpreted relational and terminal predicates over their actual complete domains. |
| C12 providers | Bind the two mathematical implementations to exact admitted implementation material, capabilities, mappings and assessments. |
| Joint incidence | Exhibit the necessary existing-edge changes, account for manifest fan-out and identify the selection and temporal consequences. |
| Common witness | Construct a single admissible population for the claimed fragment, with every remaining external premise expressly identified. |

Genuine external dependencies remain even after these corrections:

- The authoritative allocation-domain history and effective status evidence.
- Qualified conversion, authority and receiving-system enforcement evidence.
- An independently complete inventory of mandatory reconstruction sources and routes.
- Actual grounded bootstrap, material integrity and availability evidence.
- Governed provider mappings, criterion-specific fidelity assessments, isolation evidence, terminal-state observations and retained resolution.
- The independently established selection and common-model qualification inputs applicable to this construction.

The author's candidate correctly declines unrestricted satisfaction, but its remaining mathematical defects are repairable without waiting for those external inputs. The conditional allocation and closure results may be retained with their exact hypotheses.

No official acceptance, semantic freeze, custody change or release of the existing holds follows from this review.

VERDICT: REVISE