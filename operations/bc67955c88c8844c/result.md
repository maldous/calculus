# Independent mathematical review — OPS-005 through OPS-008

**Operation `bc67955c88c8844c` · Reviewer · REVISE**

The author correctly distinguishes the historical implications from the approved requirements and preserves the outstanding qualification dependencies. However, there are correctable gaps in the recovery argument, the adapter refinement argument, the delegation construction and the resource-policy proof. These gaps precede the external evidence dependencies and prevent a dependency-only disposition.

## 1. Acknowledgement and custody

| Item | Verified result |
|---|---|
| Hostname | `foo` |
| Local account | `user` |
| Operation | `bc67955c88c8844c` |
| Role | Reviewer |
| Ledger-recorded model and effort | `gpt-6.3-astra`, low |
| Policy | `2.1.0` |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Mathematical source | RC4.2 proposed, blob `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0` |
| Author operation | `bc9d183899498849` |
| Author artifact SHA-256 | `c74c617b091d0cbb1f599979ca937fb487f8486e71b06a97f33165a15221389c` |

The installed policy document and the document at the reviewed source have the prescribed digest. The model and effort are recorded execution metadata. I have no separate runtime attestation of them.

All 21 source pins in `sources.json` matched. I inspected the existing ledger using `file:ledger.sqlite?mode=ro`, including the operation, execution receipt and relevant lemma records.

This is a local review in the separate user-directed mathematical programme. No mutation, delegation, external service access, generator execution or formalisation occurred. The five project roles, separate Cloud infrastructure role, CIX state, original operations, custody, outstanding effects, Lean hold and official acceptance holds remain unchanged.

## 2. Controlling propositions and review standard

The approved texts agree across `parents.csv:50–53` and `requirements.md:114–117`. The governing and supporting assignments agree with `links.csv:233–247`.

| Parent | Governing contracts | Supporting only | Additional obligation |
|---|---|---|---|
| OPS-005 | C02, C13 | C49 | Independent trust and qualified reconstruction |
| OPS-006 | C12, C16 | — | Implementation-specific preservation |
| OPS-007 | C08, C13, C20, C38, C47 | — | Complete authenticated authority and policy interpretation |
| OPS-008 | C03, C11, C12 | C35, C43 | Approved economic decision, `approved-decisions.md:25–31` |

C38 and C47 are additional governing links for OPS-007. None of these four parents has an approved wording change. No supporting contract is promoted.

I adopt the author's distinction at `operations/bc9d183899498849/result.md:69–104` between universal validity, nonvacuity and simultaneous feasibility.

For each parent \(i\), with intended interpretation class \(\mathcal M_i\), independently established application premises \(A_i\) and exact approved conclusion \(B_i\), the obligations are

\[
\begin{aligned}
&\forall M\in\mathcal M_i\;\forall x,\quad
A_i(M,x)\Rightarrow B_i(M,x),\\
&\exists M\in\mathcal M_i\;\exists x,\quad A_i(M,x).
\end{aligned}
\]

In particular, a proof that assumes every required semantic outcome already holds must identify the independent premises that justify that assumption. An example satisfying selected arithmetic equations establishes only the consistency of those equations.

## 3. Historical warrant correspondence

### 3.1 Verified status

The current `proof-index.md:50` and ledger confirm the following chain.

| Artifact | Disposition | Rechecked SHA-256 |
|---|---|---|
| `drafts/warrants/transfer.md` | Author artifact | `2124d41ac1fa00e18d83c3415cb1b2e72d6b8a8cbd4903da0605274825d6f538` |
| `drafts/warrants/transfer.csv` | Comparison table | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| `bc95c63cb93e2b42` | Independent review recorded | `79d8ce8c900405ec6ffc1601193230a12cdf0b3bce477653aea37ff0b96b6d55` |
| `bc92fb4ab9242e45` | Integrated | `6d95eb08dfed8ba8ec4a9b3832c927b9b6113dfadabcff3c9f258c836dbcb535` |

**Warrants.Transfer is integrated within its stated scope.** The integration expressly retains the four semantic residuals at `operations/bc92fb4ab9242e45/result.md:368–373` and the general outstanding transfer obligation at line 621.

The underlying historical register and query file also matched their recorded hashes.

| Source | SHA-256 |
|---|---|
| `warrants/parents.csv` | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |
| `gov001/normative-warrants-queries.json` | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |

The four independently recomputed compact sorted query digests agree with `transfer.csv:50–53`.

| Parent | Query SHA-256 | Witness extras |
|---|---|---:|
| OPS-005 | `3612c9e409d1cb6dbdc595233298565477efba9b92e2e6e5bb13bf8fdd34f651` | 0 |
| OPS-006 | `871bb9e0b31e620a9b418ebb40aefbc616914a86d6262930f363c48878659cc0` | 6 |
| OPS-007 | `7a0e4e921b4cc5064ca5614fb6ec7b1dda9e99827b39220368a021c6cc1d018b` | 7 |
| OPS-008 | `9d1e50dd142fc7e340f5e93811575c667f9c80f3b45300f7490940f693dbb486` | 0 |

All four historical premise dispositions are `sat`. All four historical countermodel dispositions are `unsat`. All four historical parent dispositions remain open.

### 3.2 What would establish transfer

For a historical premise \(P_i\), conclusion \(Q_i\) and historical interpretation class \(\mathcal N_i\), the necessary counterexample bridge is

\[
\forall M,x,\quad
A_i(M,x)\land\neg B_i(M,x)
\Longrightarrow
\exists N\in\mathcal N_i,y,\quad
P_i(N,y)\land\neg Q_i(N,y).
\]

Together with independently established intended feasibility and qualified historical nonexistence of a counterexample, this would imply intended validity by contradiction.

The author's separation examples correctly demonstrate information missing from the historical conclusions. They do not themselves establish the bridge or disprove every possible translation. I preserve that distinction below.

## 4. OPS-005 — Recoverable trust

**Disposition: REVISE**

### 4.1 Exact requirement

> Trust anchor is independently selected and recovery pins accepted baseline, manifest and qualification criteria.

The matching falsifier prohibits establishing trusted authority through restoration from corrupted or unqualified inputs.

The controlling clauses are C02 and C13 at `catalogue.csv:3,14`. The relevant catalogue fields include `TrustRoot.anchor`, `BootstrapManifest.inputs`, `BootstrapManifest.profile`, `BootstrapManifest.criteria`, `BootstrapManifest.completeness`, `RecoveryPlan.baseline`, `RecoveryPlan.manifest`, `RecoveryPlan.criteria` and `RecoveryPlan.authority`.

In particular, `catalogue.json:7723–7737` gives the manifest completeness expression the meaning of input closure and prohibition of unstated dependencies.

The author's distinction between the two criteria populations at lines 122–132 is correct. They have distinct specified purposes. Their nonempty multiplicities do not prove equality or compatibility.

### 4.2 Failing inference

At author lines 144–174 the argument establishes coverage of mandatory inputs, then attempts to exclude previously unlisted dependencies through failure of a required outcome property.

That implication is insufficient.

Let

\[
U=\{e,c\}
\]

contain the required entrypoint and configuration. Let the actual reconstruction resolve

\[
R_X=\{e,c,z\},
\]

where \(z\) is an unlisted, unqualified dependency influencing which reconstruction procedure is used.

Suppose \(e,c\) have their prescribed content and the produced baseline happens to satisfy every checked output equality. The checks restricted to \(U\) succeed. The output assessment succeeds. Nevertheless, the execution depends on \(z\).

The author's implication

\[
\text{unlisted material dependency}
\Longrightarrow
\text{failure of an assessed output property}
\]

does not follow from the source or the displayed hypotheses. A procedure can produce the expected output while using a prohibited dependency.

This is a counterexample to the sufficiency of the stated inference. The catalogue's complete manifest condition would reject the reconstruction.

### 4.3 Smallest repair

Distinguish the following populations.

- \(U\), the independently established required reconstruction inputs.
- \(D_X\), the actual dependency occurrences of the reconstructed execution.
- \(M_F\), the authorised manifest dependency population under the selected frame.

Use the source's prohibition of unstated dependencies to require

\[
U\subseteq D_X\subseteq M_F,
\]

with occurrence-level resolution, prescribed content and qualification for every participating dependency. Where the selected contract requires exact equality, impose that equality.

For each \(d\in D_X\), require

\[
\operatorname{ResolvedAsPinned}(d,F)
\land
\operatorname{IntegrityVerified}(d,F)
\land
\operatorname{QualifiedForUse}(d,F).
\]

Independently require the selected trust anchor, accepted baseline, manifest, profile, authorised plan, reconstruction criteria and restored-authority criteria to agree with their prescribed references. Preserve the reconciliation condition over every outstanding effect.

**Proof.** A missing mandatory input contradicts the first inclusion. An unstated dependency contradicts the second. A substituted, corrupted or unqualified participating occurrence contradicts its corresponding universal verification condition. Candidate-selected authority contradicts independent selection. Failure of either applicable criteria population prevents restoration of authority. An unresolved effect cannot be silently converted into a successful retry.

In the separating example, \(z\in D_X\setminus M_F\), so rejection is immediate even when the resulting baseline bytes happen to agree.

This repair uses the existing completeness field. It introduces no new governing link.

### 4.4 Nonvacuity and historical comparison

For the restricted reconstruction fragment choose

\[
U=D_X=M_F=\{e,c\},
\]

with two verified occurrences, independently selected root and baseline, separately nonempty criteria populations and an empty independently complete outstanding-effect population. This satisfies the structural conditions of the repaired argument.

The historical query `nRetryOK receiptN` concludes only that the selected recovery baseline equals the accepted recovery baseline, the recovery operation equals the receipt operation and the receipt effect is not unknown.

Those conclusions can remain unchanged under the additional dependency \(z\). C02 is also historically classified as changed.

The author correctly preserves the original receipt and avoids deriving authority from matching digests alone.

**Remaining external dependency.** Independent root and baseline custody, authorised recovery plan, complete actual dependency evidence, sound integrity and qualification evidence, compatible criteria, effective historical authority and complete effect reconciliation.

The identified closure omission is independently correctable before those facts are supplied.

## 5. OPS-006 — Provider and adapter capability

**Disposition: REVISE**

### 5.1 Exact requirement

> Provider/adapter capability explicitly declares input/output and conditions, with implementation binding and mapped properties.

The matching falsifier excludes interchangeability for a provider unable to preserve required properties.

C12 and C16 are at `catalogue.csv:13,17`. The relevant `catalogue.json` fields distinguish callable interface declarations, resource capability references, typed semantic subject, exact implementation artifacts, baseline, mapping, environment, qualification criteria and realisation status.

The author correctly observes that optional field multiplicities do not establish a complete callable interface. C16 also requires distinct package responsibilities and makes provider-specific types domain extensions using existing semantic forms.

### 5.2 Failing inference

Author lines 264–308 quantify over the provider's **permitted** outcomes. The proof needs a relation between those outcomes and every relevant outcome of the actual bound implementation.

Let the required contract be

\[
I=O=\{0,1\},\qquad D(x)=\mathrm{true},
\qquad p(x,y)\iff y=x.
\]

Take the declared permitted relation

\[
R(0)=\{0\},\qquad R(1)=\{1\}.
\]

Let the actual implementation exhibit

\[
T(0)=\{0\},\qquad T(1)=\{0,1\}.
\]

Use the identity mapping.

Every permitted outcome satisfies the required property. Both input domains are covered. Yet actual execution permits the trace \((1,0)\), violating \(p\).

Binding the assessment to the correct implementation artifact does not logically imply

\[
T(x)\subseteq R(x).
\]

If the author intends \(R\) to denote all actual implementation outcomes, that interpretation must be stated explicitly and supported by the corresponding completeness premise. The current wording leaves a real ambiguity at the central inference.

There is a second limitation. A predicate on isolated input/output pairs cannot automatically express a required property of several calls, a complete execution history or the relationship between multiple outcomes.

For example, repeated calls may each return a value in \(\{0,1\}\), but a required stability property may demand that two calls on the same input return equal values. Pointwise membership alone cannot establish that property.

### 5.3 Smallest repair

For each application context \(F\), fix independently

- the applicable input domain and conditions;
- the complete obligations of the selected contract;
- the exact capability, realisation binding and implementation artifacts;
- the observable carrier appropriate to each obligation.

Let \(T_a(F)\) be the actual behaviours of the bound provider. Let \(S_F\) be the permitted semantic behaviours. Use a qualified interpretation \(m_a\) on the required observations.

For trace properties require

\[
m_a(T_a(F))\subseteq S_F.
\]

If a separate assessed provider relation \(R_a\) is used, supply both inclusions

\[
T_a(F)\subseteq R_a(F),
\qquad
m_a(R_a(F))\subseteq S_F.
\]

Additionally discharge specified input coverage, successful availability and other obligations that universal safety inclusion alone cannot establish. Where the selected property concerns multiple behaviours, evaluate it on the appropriate collection or relation directly.

**Proof.** For every actual behaviour \(\tau\), the first inclusion gives \(\tau\in R_a(F)\). The second gives \(m_a(\tau)\in S_F\). Therefore each actual observation satisfies every property represented by \(S_F\). The separately checked coverage obligations exclude an empty implementation from satisfying a required total service. Contract-specific relational obligations are established by their independently assessed predicates.

If a provider has an actual required observation violating the contract, the corresponding inclusion or separately assessed obligation fails. It cannot qualify as interchangeable within that application.

For the counterexample above, \(0\in T(1)\setminus R(1)\), so the first inclusion fails.

The author's identity and double-complement implementations at lines 312–345 remain valid positive finite examples for the selected pointwise contract. They do not supply a general implementation refinement theorem.

### 5.4 Historical comparison

The historical premise `nAdapterOK capabilityN adapterN` concludes agreement of capability identity, input and output types, conditions, mapped property and the verified-adapter lookup.

The six witness extras instantiate two integer-typed adapters and selected verification entries. They cannot restrict the general counterexample population to these two adapters.

The historical conclusion has no independently established relation connecting the verified lookup to the actual denotation above. The blank change classifications for OPS-006 do not resolve that omission.

**Remaining external dependency.** Complete application contracts, independently selected properties and observations, admissible callable schemas, exact implementation and environment bindings, qualified mapping semantics, behavioural coverage, deviations and evidence of actual refinement for every supported profile.

## 6. OPS-007 — Delegated operator governance

**Disposition: REVISE**

### 6.1 Exact requirement

> Delegation pins parent and child grant, actor, validity, subset restrictions and revocation.

The matching falsifier prohibits authorisation of a derived grant by a nondelegable or revoked grant.

The governing clauses occur at `catalogue.csv:9,14,21,39,48`.

The relevant distinctions are material.

- C13 makes the initial bounded author grant nondelegable.
- C20 requires field-specific resolution, historical preservation and applicable context.
- C38 requires competent issuance rooted in the external seed or prior accepted authority, bitemporal evaluation, absence of cyclic issuance and effective ancestor revocation.
- C47 separates complete policy selection from grant competence.

The reference register gives `Delegation.childGrant` inverse multiplicity \(0..1\). `Authority.principal` resolves logically at the explicit baseline and time. Delegation actor references are exact.

### 6.2 Accepted restricted argument

The set-containment induction at author lines 430–466 is mathematically sound for established exercise sets.

For any finite path of grants,

\[
E_n\subseteq E_{n-1}\subseteq\cdots\subseteq E_0
\]

implies \(E_n\subseteq E_0\) by transitivity.

The author also correctly distinguishes issuance from subsequent exercise, the effective withdrawal boundary from recording visibility, and historical determinations from later retroactive corrections.

The C47 core combination is correctly described for policy-level outcomes. It requires the preceding C38 evaluation of each individual policy.

### 6.3 Missing revoked-issuance case

The negative proof explicitly rejects a nondelegable parent and proves exclusion of descendant exercise following effective revocation. It needs an equally explicit argument concerning **issuance by an already revoked parent**.

Consider a delegable parent with nominal validity \([0,10)\), competently revoked at time \(3\), with that withdrawal visible in the issuance view. Attempt a delegation at time \(4\) to a child valid on \([4,8)\).

Exact references, actor identity, a subset of rights, chronological ordering and nominal validity can all hold. A later exercise check rejecting the child does not by itself prove that the issuance was unauthorised.

The source requires rejection at issuance as well.

Define, for each delegation edge \(d_j\), the actual issuance view \(V_j\) and issuance instant \(s_j\). Require the parent and every required ancestor to be effective under \(V_j\), including their applicable revocation and supersession histories.

Then

\[
\operatorname{EffectiveRevocation}(g_{j-1},s_j,V_j)
\Longrightarrow
\neg\operatorname{CompetentIssuer}(g_{j-1},s_j,V_j).
\]

Since competent issuance is necessary,

\[
\neg\operatorname{AuthorisedIssuance}(d_j,V_j).
\]

In the example, \(4\ge3\), and the withdrawal is visible. The parent cannot authorise the child. A favourable policy cannot change that result.

Where withdrawal is recorded only later, reconstruct the original determination using its original view. Evaluate the later corrected determination separately. No conclusion about historical visibility follows from the later record alone.

### 6.4 Root construction remains incomplete

The author correctly retains the bootstrap contradiction at lines 484–496.

The unresolved review `bc35aecda453bb46`, especially its §§8.1–8.3 and 10.1, remains identified as a dependency in `proof-index.md:194`. Its artifact matched SHA-256 `0297b4970e89e978e7e083ec55fd49c1e79cb5fa14b7b43af397d3894baf115b`.

The contradictory assignment requires

\[
\operatorname{delegable}(g_s)=0
\quad\land\quad
\operatorname{delegable}(g_s)=1.
\]

Introducing a distinct \(g_p\) removes that contradiction. It does not establish that \(g_p\) has an admissible issuance origin.

In particular, the catalogue's permission for an absent `Authority.issuanceAuthority` is restricted to the specified externally pinned trust-root or seed initial-grant exception. An arbitrary eligible delegable grant cannot be assigned a missing issuance reference solely because an example requires it.

For the three-grant construction, one must establish one of the following.

1. An independently justified permitted root interpretation for \(g_p\), consistent with C13 and C38.
2. An exact earlier competent issuer for \(g_p\), together with its own finite grounded chain.

The second alternative can require more than three authority records. The author's three-authority count is a lower bound under the displayed assignments.

A complete positive witness must also supply the issuance chronology and principal availability. The earlier reviewed ordering \(114<115<1240\), with relevant principal records later still, permits structural reference allocation but does not establish contemporaneous competent issuance.

### 6.5 Repaired conditional theorem

For every finite delegation path, require at each edge

\[
\begin{aligned}
&\operatorname{ExactBindings}(d_j,g_{j-1},g_j),\\
&\operatorname{AuthenticatedIssuer}(d_j,V_j),\\
&\operatorname{EffectiveChain}(g_{j-1},s_j,V_j),\\
&\operatorname{Delegable}(g_{j-1},s_j,V_j),\\
&\operatorname{PermittedRestriction}(d_j,g_{j-1},g_j),\\
&\operatorname{QualifiedPolicyPermit}(d_j,V_j).
\end{aligned}
\]

Use the applicable principal resolutions, effective intervals, subjects, actions, conditions and scope restrictions. Require the rooted acyclic issuance history separately.

For an exercise at \(V\), re-evaluate the applicable whole chain and policies at \(V\).

A nondelegable issuing parent contradicts the fourth condition. An already effectively revoked issuing parent or required ancestor contradicts the third. A subsequent effective ancestor withdrawal contradicts the exercise-time chain condition. Containment follows by the preceding induction.

The author's restricted example with parent rights \(\{a,b\}\), child rights \(\{a\}\), exercise at \(2\) and withdrawal effective at \(4\) illustrates the final case. Add an attempted issuance at \(4\) under the same visible withdrawal to test the missing case.

### 6.6 Historical comparison

The historical premise is the conjunction of delegated authority and `strictAuth` at the supplied exercise time and cuts. The conclusion establishes selected trusted issuance, parent delegability, bit-vector rights containment and an earlier parent recording sequence.

The seven witness extras supply a specific root and child, trusted mappings and recording coordinates, with both selected grant records using `notRevoked`.

These facts cannot establish general revocation and supersession histories, condition containment, principal availability or complete policy selection. C20 and C38 have historical change classifications. C47 extends beyond the earlier contract range.

**Remaining external dependency.** A qualified delegable authority with a permissible grounded issuance origin, complete authenticated grant and withdrawal histories, historical principal resolution, independent policy populations and competent revocation authority.

## 7. OPS-008 — Capacity, lifetime and economic budgets

**Disposition: REVISE**

### 7.1 Exact requirement

> Resource policies can express capacity and lifetime, with explicit units and scoped lease quantities; economic budgets require explicit value domain and contract.

The matching falsifier requires rejection of overcapacity and expired lifetime, and qualified measurement and constraint for cost budgets.

Controlling clauses are C03, C11 and C12 at `catalogue.csv:4,12,13`, with C35 and C43 supporting. The additional economic decision is `approved-decisions.md:25–31`. The historical scope restriction is explicit in `approved-scope.md:16,35`.

### 7.2 Capacity proof

Author lines 578–649 give a valid finite reduction under their stated piecewise-constant hypothesis.

For a finite complete relevant population, determine all changes in effective lease membership, quantity and capacity. Include any required initial segment and the admissible boundaries of the affected horizon. On every nonempty segment \(J\) on which these values are constant,

\[
Q_J=\sum_{\ell\in L_J}q_\ell.
\]

Then

\[
\left(\forall J,\ Q_J\le C_J\right)
\iff
\left(\forall t,\ Q(t)\le C(t)\right).
\]

The forward implication chooses the segment containing \(t\). The reverse implication chooses an admissible point of each nonempty segment.

This validates the submitted finite arithmetic argument, including the positive example of \(6+4=10\) and the negative proposal producing \(11>10\).

The result is conditional on independently complete contributing populations, compatible quantities and correct temporal partitioning. A finite number of records alone does not imply piecewise-constant eligibility for arbitrary expressions.

### 7.3 Scope and lifetime need a separate admission argument

The construction must explicitly connect the scoped lease records to the allocation population. C11 concerns the applicable allocation domain. A submitted population restricted to the current requester can omit competing grants.

Consider one domain of capacity \(10\), with two applicable leases in different authorised requester scopes, each consuming \(6\) during the same segment.

Each requester-local calculation yields

\[
6\le10.
\]

The complete domain calculation yields

\[
6+6=12>10.
\]

The arithmetic theorem is sound. The missing step is proof that selection of the complete domain population follows from the proposed inputs and is independent of requester visibility.

For each affected allocation domain \(D\), define \(L_D(t)\) from the complete independently established allocation history in the prescribed context. Require exact resource and domain resolution, effective grant status, applicable scope, issuance, termination history and distinct grant identities. Apply aggregation to \(L_D(t)\) even when an individual requester cannot observe every participating lease.

For an individual exercise, additionally establish

\[
\begin{aligned}
&\operatorname{Issued}(\ell,t,V),\\
&a_\ell\le t<b_\ell,\\
&\neg\operatorname{Released}(\ell,t,V),\\
&\neg\operatorname{Revoked}(\ell,t,V),\\
&\operatorname{CompetentAuthority}(\ell,t,V)
\end{aligned}
\]

and the applicable holder, scope, policy and fencing checks.

At \(t=b_\ell\), the strict upper-bound predicate fails even if removing the expired lease makes aggregate capacity available. Expiry supplies no destructive action.

This repaired statement explicitly separates population admission from exercise.

### 7.4 Units and fencing

The author's positive-scale conversion argument at lines 651–673 is valid within a qualified additive quantity domain. It does not justify arbitrary coercions.

The larger-unit example gives

\[
1000+500=1500>1400,
\]

after established conversion. Incompatible dimensions prevent that sum from being formed.

The sequence \(f_j=j\) is an adequate mathematical witness for strictly increasing tokens under a fixed finite authorised issuance order and sufficient integer range. It does not establish the order, historical issuer competence or implementation enforcement.

The catalogue distinguishes optional `Resource.capacity`, mandatory shared capacity and optional `Lease.quantity` for divisible shares. An absent divisible quantity cannot supply an established positive summand.

### 7.5 Economic proof

The main reconciliation argument at author lines 704–819 is sound for the reconciled decomposition. The approved key is

\[
K=(\text{organisation},\text{funding code},
\text{period},\text{currency},\text{valuation instant}).
\]

Let \(A,S,O,I\) respectively denote the approved allocation, attributable settled payments, net outstanding commitments and proposed incremental exposure on the qualified common basis.

Then

\[
E=S+O+I.
\]

For independently reconciled commitment components \(c_j,m_j,r_j\), require matched payments and authorised releases to be nonnegative, disjoint, attributable and bounded by their commitment. With

\[
o_j=c_j-m_j-r_j,
\]

the identity

\[
\begin{aligned}
E
&=s_0+\sum_jm_j+\sum_j(c_j-m_j-r_j)+I\\
&=s_0+\sum_j(c_j-r_j)+I
\end{aligned}
\]

proves that matched payments contribute once and each release reduces outstanding exposure once.

The following additional checks are necessary to justify application of the identity.

- The unmatched payment population and matched payment portions must partition the applicable settled payments.
- The proposed increment must exclude existing exposure already represented in \(S\) or \(O\).
- An already-net outstanding balance must not be reduced by the same release again.
- Valuation and rounding must use the selected qualified package and consistent economic basis.

For example, if a previously booked \(200\) is also represented as a proposed increment of \(200\), the displayed arithmetic can overstate exposure by \(200\) even though every commitment balance is internally consistent. The term *increment* must be justified by its relation to the existing exposure population.

The approved treatment of attributable labour, supplier charges, fees, taxes, shared overhead and separate reporting of estimates and cash outflow remains necessary. Hours or provider labels supply no monetary valuation.

### 7.6 Breach and incomplete evidence

For exact compatible values,

\[
\begin{array}{c|c}
E<A & \text{Positive headroom}\\
E=A & \text{Allocation exhausted without excess}\\
E>A & \text{Breach}
\end{array}
\]

The approved examples check correctly.

| Case | Result |
|---|---|
| Commitment \(800\), matched payment \(300\), allocation \(1000\) | \(300+500=800\), leaving \(200\) |
| Additional increment \(200\) | Exact exhaustion |
| Additional increment \(201\) | \(1001>1000\), breach |
| Authorised release \(100\) against outstanding \(500\) | Exposure \(700\) before further increment |
| Known unavoidable exposure \(1200\), allocation \(1000\) | Breach despite unknown payment split |

For a nonempty set \(\mathcal E\) of exposure completions consistent with qualified evidence, a sound lower bound satisfies

\[
\forall E'\in\mathcal E,\quad L\le E'.
\]

Consequently,

\[
L>A\Rightarrow \forall E'\in\mathcal E,\quad E'>A.
\]

The author correctly requires a genuine lower bound. An unreconciled gross commitment figure need not be one.

With \(L=800\), \(A=1000\) and possible completions \(800,1200\), the lower bound alone cannot establish headroom. The approved decision separately prohibits affirmative headroom from incomplete evidence.

### 7.7 Historical comparison

The historical premise `nCapacityAt leaseTimeN` concludes compatible unit identifiers for two leases, positive quantities and inactivity after each ending instant.

Its conclusion does not establish the universal domain population, comparison of all overlapping quantities, individual exercise enforcement, qualified economic basis or the approved exposure calculation.

The historical register at `warrants/parents.csv:53` explicitly preserves the separating case in which the three projected duties without D04 accept \(1001\) against \(1000\). The approved decision rejects that case because

\[
1001-1000=1>0.
\]

C03 is historically classified as changed.

**Remaining external dependency.** Complete domain allocation and effect histories, qualified units, compatible temporal segmentation, authoritative fencing order, actual enforcement, the economic measurement contract and independently reconciled settlement, commitment, release and proposed-increment populations.

## 8. Cross-family compatibility

### 8.1 Corrected incidence result

I checked the original construction, its corrective review and the replacement checker as source evidence.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `operations/bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Integrated `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

`proof-index.md:33` identifies the integrated corrected result.

The original import-free statement conflicts with the positive Import population. Corrective review `bc008c98cadd0647:235–263` and `frame_v2.py:4–21` assign the single Import owner \(P_1\) and target \(P_0\), with rank decreasing from one to zero.

I accept the corrected structural result within its explicit projection.

| Population | Selected members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Larger | 293 | 854 | 2,562 | 6,350 |

The original package labels, membership choices and modular reference assignments remain provisional.

### 8.2 Exact extension interface

The four parent proofs require an extension of the projection.

Let \(F_0\) denote the corrected incidence structure and \(F_1\) an intended common interpretation. Specify a partial identity-preserving embedding \(\iota\) for retained records, and an explicit replacement relation for changed immutable revisions.

For each retained occurrence \(x\), require agreement on

\[
(\text{namespace},\text{subject},\text{edition},
\text{kind},\text{payload},\text{applicable context}).
\]

For every retained reference occurrence with unchanged field interpretation, resolution must commute with the embedding,

\[
\operatorname{resolve}_{F_1}(\iota x,\iota V)
=
\iota\bigl(\operatorname{resolve}_{F_0}(x,V)\bigr),
\]

where the old projected resolution is defined and remains applicable. Changed assignments must be recorded as replacements in the reconstructed candidate or as new revisions. They cannot be asserted to preserve the original immutable payload.

The joint extension needs the following data.

| Parent | Required extension |
|---|---|
| OPS-005 | Independent trust, accepted prior selection, reconstruction profile, complete dependency occurrences, procedures, criteria and recovery evidence |
| OPS-006 | Admissible callable schemas, capability restrictions, typed semantic subjects, exact implementation bindings, complete observed behaviours and qualification |
| OPS-007 | Distinct authorities, exact delegation records, grounded issuance history, historical principal resolution, complete withdrawals and independently selected policies |
| OPS-008 | Scoped allocation domains, leases and histories, capacity and quantity domains, fencing, valuation contracts and reconciled economic exposures |

The extension must identify genuinely shared records across these interfaces. Reusing a provisional name in separate examples does not establish an identical interpreted subject.

### 8.3 Population and edge consequences

The author's conditional lower bounds at lines 959–1007 are arithmetically correct for the stated additions.

Adding two Authority subjects and one Lease subject gives

\[
675+2+1=678,\qquad 3\cdot678=2034.
\]

The larger counterparts are \(857\) and \(2571\).

A more informative lower bound follows directly from the fixed reference register. Under retention of existing edge counts, unchanged one-envelope and one-descriptor construction, and unit mandatory forward degrees:

| Addition | Mandatory fixed occurrences |
|---|---:|
| Two Authority subjects, each with principal, action, scope and issuer | 8 |
| One Lease with resource, holder, scope, renewal policy, release policy and authority | 6 |
| Three envelopes, four mandatory fixed references each | 12 |
| Three revision descriptors, one mandatory namespace reference each | 3 |
| **Subtotal** | **29** |

Thus these additions alone require at least

\[
5058+29=5087
\]

fixed edges for the base extension, or \(6379\) for the larger extension.

If the existing capability's originally empty input and output references are populated and the child issuance-authority reference is added, the same conditional calculation becomes at least \(5090\) or \(6382\).

These are restricted lower bounds. They exclude additional principals, actions, independently grounded issuers, artifacts, membership descriptors, conditions, criteria, further populated optional fields and dynamic references.

An enlarged selection requires an independent recount. Retaining seven selected family names with the original 293 entries does not establish membership of the required operational records.

### 8.4 Admissible types and global constraints

The extension must re-establish all applicable conditions on the combined population.

1. **Admissible types.** The 95 kind-matched projected roots must be supplied with governed field and nested-value interpretations. Callable schemas, expressions, quantities, economic values and typed references require their actual admissibility predicates.

2. **Ownership and multiplicity.** Recheck all forward and inverse bounds, including `Delegation.childGrant` uniqueness, logical `Resource.instance` injection and the combined exclusive-owner graph.

3. **Selection and authority.** Independently pin operative and historical populations. Preserve exclusion of the baseline root, its own membership descriptors and detached assessment overlays from their own selection. Keep recovery trust outside candidate recursion.

4. **Packages.** Establish the five distinct C16 owning responsibilities and any required domain-extension package interpretation. The single decreasing Import establishes the stated acyclicity property only.

5. **Time.** Replace the single projected segment where the proof needs distinct issuance, withdrawal, allocation and expiry boundaries. Re-establish applicable visibility, valid-time interpretation, recording assignment and independent overlays.

6. **Evidence.** Establish complete qualified criteria, applicable assessment and effective verification records. Preserve actual authority and the required independent selection of control and evidence populations.

The author's abstract compatibility example at lines 1028–1038 shows that the selected arithmetic and set-theoretic equations do not directly conflict. It supplies no common admissible RC4.2 witness. The author correctly acknowledges this limitation.

## 9. Consolidated findings

| Parent | Independently supported result | Correctable defect | Remaining dependency |
|---|---|---|---|
| OPS-005 | Independent selection and mandatory verification exclude the tested substitutions | Actual dependency closure and prohibition of unstated dependencies must be explicit | Qualified recovery, trust and reconciliation evidence |
| OPS-006 | The finite identity examples and pointwise preservation argument are valid within their scope | Establish actual behavioural coverage and contract-appropriate observation semantics | Qualified implementation refinement across supported profiles |
| OPS-007 | Restriction transitivity and effective ancestor withdrawal exclude descendant exercise | Reject revoked issuance explicitly and ground the proposed delegable parent | Complete authenticated histories and competent policy interpretation |
| OPS-008 | Finite constant-segment arithmetic and economic cancellation are sound under their premises | Establish domain-wide selection, explicit exercise admission and increment disjointness | Qualified allocation histories, enforcement, measurements and reconciliation |

The four historical parent warrants remain open. The integrated transfer and corrected incidence results retain their reviewed scopes.

A correction should restore all four approved propositions in full, incorporate the separating cases above and distinguish the corrected mathematical implications from the independent evidence still required for qualification. The existing custody, official acceptance holds and unresolved common-model obligation remain unchanged.

VERDICT: REVISE