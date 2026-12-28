# C13 and C14 — Recursive acceptance and projection/migration

## 1. Acknowledgement and disposition

| Item | Verified value |
|---|---|
| Operation | `bcfe05058328e744` |
| Role | Author |
| Scope | C13, C14 |
| Host | `foo` |
| UIF policy | 2.1.0 |
| SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Requested configuration | `gpt-6.3-astra low` |
| Source integrity | All 21 entries in `sources.json` matched |

The policy digest was verified against the installed Markdown policy and its manifest. The read-only ledger identified this operation as the running author assignment for C13 and C14. Actual model and effort were not independently attested.

**Disposition.** The two contracts admit a common conditional construction. The corrected incidence projection alone cannot establish their full satisfaction. The missing premises concern independently established trust, complete qualification, outstanding-effect reconciliation, and the authority and history of material-loss migrations and external allocations.

The following proof separates those dependencies from the mathematical consequences that can be established locally.

## 2. Sources and common interpretation

### 2.1 Normative basis

The primary sources are the pinned RC4.2 catalogue and requirement register.

| Obligation | Exact source |
|---|---|
| C13 | `catalogue.csv:14`, `catalogue.json:13401` |
| C14 | `catalogue.csv:15`, `catalogue.json:13406` |
| Initial trust tuple | `catalogue.json:701–702,25815–25928` |
| Grant representation | `catalogue.json:3523–3612,8083–8112,10498–10511` |
| Reconstruction, acceptance and recovery | `catalogue.json:7633–7950`, together with the additional Acceptance fields |
| Projection and migration fields | `catalogue.json:6088–6297` |
| Projection and migration reference policies | `catalogue.json:16032–16138` |
| Projection statuses | `catalogue.json:11355–11384` |
| Loss and compatibility dispositions | `catalogue.json:11775–11792,11925–11988` |
| C13 parent requirements | `requirements.md:50,54–55,63,72,86,98,102,114,116` |
| C14 parent requirements | `requirements.md:36,80,82–83,85,99` |

The applicable refinements include C02, C08, C10, C17, C26, C27, C33–C38 and C42–C47. They are used solely to interpret the two assigned contracts.

The RC4.2 catalogue is a proposed semantic source. The proof does not promote it to an accepted baseline.

### 2.2 Reviewed supporting results

The proof index identifies the corrected `Incidence.Frame` integration `bcdadddfb52bdb4b` and `Joint.Partition` integration `bc54909b31cc3944`.

I verified the following local bindings.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| Frame integration `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Partition integration `bc54909b31cc3944` | `2e17a51dd12eecf2a468b6b9ca9c1969b1f2cdaed1ce070fc259113af843b313` |
| Corrected joint table | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

The frame integration digest in the table above requires the complete verified value `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5`.

The supporting results supply restricted administrative constructions and partition-qualified lookups. I do not infer authority, trust, qualification or migration correctness from them.

### 2.3 Shared mathematical interface

Fix one interpretation \(I\), one immutable history \(H\), and a qualified temporal view \(v\).

All quantification below is over objects of this same interpretation.

Write

\[
s=(n,k,i),\qquad r=(s,e)
\]

for a scoped subject and its exact revision. A baseline \(B\) has a finite selection

\[
M_B:(p,s)\rightharpoonup r,
\]

where \(p\) is a partition and the subject of the selected revision is \(s\).

Define \(\operatorname{resolve}_v(r)\) only when the exact revision exists, is visible as required, has the correct kind and namespace, and satisfies the applicable reference policy. An exact historical reference additionally retains its historical interpretation.

The following are parameters supplied by the corresponding source-defined relations.

- \(\operatorname{Trusted}_v\) identifies independently selected trust material.
- \(\operatorname{Grant}_v(g,a,x,q)\) establishes competent exercise of grant \(g\) by actor \(a\), for action \(x\) and scope \(q\).
- \(\operatorname{Coverage}_v(B,P)\) denotes derived qualification under exact profile \(P\).
- \(\operatorname{Accepted}_v(B)\) identifies an established admission with its original decision view.
- \(\operatorname{Effect}_v(o,j)\) records the externally established disposition of attempt \(j\) of operation \(o\).
- \(\llbracket r\rrbracket_I\) denotes the exact meaning of revision \(r\) under the pinned interpretation.

These symbols abbreviate independently required premises. Assigning them favourable truth values would not discharge those premises.

The common interpretation must preserve at least four distinctions.

1. Exact revision identity and payload digest.
2. Recorded visibility and active selection.
3. Admission authority and successful workflow execution.
4. Actual semantic preservation and an asserted compatibility disposition.

The proofs below rely on each distinction.

---

## 3. C13 — Recursive acceptance

### 3.1 Initial admission

Let the external seed be

\[
S=(a,n,q,I_0,K,T,P,D_P,B_0,D_0,g_0,A,J),
\]

using the components of `BootstrapSeed` in `catalogue.json:25815–25928`.

Here \(a\) is the initial author, \(K\) the exact package pins, \(T\) the trust anchor, \(P\) the independently fixed admission profile, \(D_P\) its population commitment, \(B_0\) the exact candidate, \(D_0\) its selection commitment and \(g_0\) the materialised grant.

The bounded action set satisfies

\[
\varnothing\ne A\subseteq
\{\mathrm{assess},\mathrm{warrant},\mathrm{exclude},
\mathrm{attest},\mathrm{admit}\}.
\]

Let

\[
J=[l,u),\qquad l<u<\infty.
\]

The interpretation of these labels must be supplied by exact Action revisions.

For every proposed initial acceptance \(c\) at decision instant \(t\), require the following.

1. The seed is externally selected and independently trusted.
2. The seed pins the exact candidate, complete selection, profile, profile population, interpretation, namespace, scope, package revisions and trust material.
3. Grant \(g_0\) resolves to its materialised Authority revision. Its principal, permitted actions, scope and validity match the seed. It is nondelegable.
4. The acceptance has no prior baseline. Its initial assessor is the seed author.
5. The initial admission action belongs to \(A\), and \(l\le t<u\).
6. Every required assessment, warrant, exclusion and attestation has valid seed-bound authority at its own exercise instant.
7. The exact coverage and qualification conditions of C17 and its refinements hold in the pinned decision view.

Conditions 1–6 express the initial-authority restriction. Condition 7 prevents a competent author from admitting an unsupported candidate.

#### Proposition C13.1

For every initial acceptance satisfying these premises, its authority is bounded by the externally selected seed and cannot originate solely in the candidate or its detached evidence.

**Proof.**

By conditions 1–3, the authority used for admission is the exact materialised grant fixed by the external seed. Candidate-authored replacement \(g'\ne g_0\) fails exact grant equality.

Changing the purported author, scope, action set or validity while retaining the grant identifier fails materialised-grant agreement.

Changing the candidate selection or profile while retaining its label fails the independently pinned manifest comparison. C02 and C26 require the corresponding exact content and identity checks. Digest equality alone cannot repair a content mismatch.

Condition 4 excludes use of a purported prior admission to establish the initial exception. Conditions 5–6 restrict exercise to the selected powers and interval. Condition 7 excludes deriving acceptance from unsupported evidence.

Consequently, inserting any number of candidate-controlled authority records or detached assertions leaves the external premises unchanged. None can substitute for a missing premise. ∎

### 3.2 Narrower seed-bound permissions

The original single-grant case has a generalisation that respects nondelegability.

Represent an exercise restriction by the set of authorised exercises

\[
E_0\subseteq
\{a\}\times A\times Q(q)\times J\times\{B_0,P,S\},
\]

where \(Q(q)\) denotes scope instances allowed by the exact seed scope.

For a finite sequence of narrower permissions require

\[
E_m\subseteq E_{m-1}\subseteq\cdots\subseteq E_0.
\]

Each restriction must retain the same seed, author, candidate, profile and materialised grant. Its establishment must itself be authorised by the applicable seed-bound permission mechanism.

#### Proposition C13.2

For every \(m\ge0\), no exercise permitted by \(E_m\) extends the original seed authority.

**Proof by induction.**

For \(m=0\), the result is reflexivity of inclusion.

Assume \(E_m\subseteq E_0\). Since \(E_{m+1}\subseteq E_m\), transitivity gives

\[
E_{m+1}\subseteq E_0.
\]

Therefore no finite sequence can add an actor, scope, action, candidate or instant. ∎

A restriction such as

\[
\{a\}\times\{\mathrm{assess}\}\times\{q\}
\times[1,2)\times\{B_0,P,S\}
\]

is a proper subset of a seed permitting all five powers over \([0,3)\).

At instant \(1\), assessment is within the restriction. At instant \(2\), it is outside the restriction even though the original seed remains temporally valid.

#### Counterexample to general delegated grant chains

Suppose \(g_0\) permits assessment and admission over \([0,3)\). Construct \(g_1\) with assessment alone over \([1,2)\), issued by \(g_0\) to another principal.

Its action set and interval are narrower. Nevertheless, issuing \(g_1\) requires delegation authority, which \(g_0\) lacks. OPS-007 expressly prohibits derivation from a nondelegable grant.

Thus action and interval inclusion are insufficient.

**Repair.** Represent narrowing as a restriction on exercise of the same authority, preserving the original author and root. A separately materialised permission requires an independently established source-consistent binding to the seed. It cannot be justified by delegation from \(g_0\).

The catalogue does not supply a general authorisation mechanism for arbitrary chains of separately materialised narrower seed permissions. The inclusion theorem establishes their necessary boundedness and the single-grant restriction construction establishes one admissible interpretation. Neither establishes every possible permission representation.

### 3.3 Evolution and independence

Let \(B_1\) be an exact candidate for evolution, with prior baseline \(B_0\).

For an evolving admission require

\[
\begin{aligned}
&\operatorname{Accepted}_{v_0}(B_0),\\
&\operatorname{PriorAuthority}_v(B_0,g_1),\\
&\operatorname{Grant}_v(g_1,a_1,\mathrm{admit},q),\\
&\operatorname{Independent}_v(a_1,B_1),\\
&\operatorname{Coverage}_v(B_1,P_1)=\mathrm{completePass}.
\end{aligned}
\]

The profile \(P_1\), trust root and expected subject populations must be chosen through prior authority. The current acceptance has no bootstrap seed.

The assessor must satisfy the applicable independence requirements. Distinct principal identities alone do not establish independence.

#### Proposition C13.3

For every finite sequence of admissions satisfying the initial and evolution conditions, every evolving admission derives its authority through earlier established authority. The initial seed cannot serve directly as evolution authority.

**Proof.**

Order the acceptance dependencies by their established prior-admission relation. Each evolving acceptance requires an already admitted baseline. Accordingly, following prior-admission dependencies strictly descends the finite established history.

The base case is the externally grounded initial acceptance. For the induction step, assume all preceding admissions have the stated property. The next evolving acceptance requires a qualified prior-authority grant and an independently fixed profile. Its authority cannot be obtained from its own candidate because the required prior source precedes it.

A direct invocation of \(g_0\) for evolution contradicts the seed restriction in `catalogue.json:702`. Deriving a fresh evolution grant by delegation from \(g_0\) contradicts nondelegability.

The same argument excludes cycles. A finite cycle would require an admission to precede itself. ∎

This proof requires chronology of actual authority dependencies. Journal ordering of arbitrary descriptive references is insufficient.

#### Boundary cases

| Case | Consequence |
|---|---|
| \(t=l\) | Within the seed interval |
| \(t=u\) | Seed expired |
| Evolution before seed expiry | Prior-authority requirements still apply |
| Evolution after seed expiry | Possible under separately valid prior authority |
| Initial grant used for evolution | Invalid irrespective of time |
| Candidate supplies its own profile | Invalid despite matching candidate evidence |
| Independent assessor with revoked authority | Invalid |
| Competent assessor whose independence is unresolved | Acceptance unestablished |
| Complete-looking overlay omits an expected subject | Coverage fails |
| All mandatory claims excluded | Cannot supply the required applicable passing root |

C38 additionally requires authoritative evaluation at the appropriate bitemporal view. A later recorded revocation does not rewrite the original determination. It may invalidate a later exercise or require a new determination under the corrected view.

### 3.4 Recovery and outstanding effects

Let a recovery plan \(R\) bind an accepted baseline \(B\), manifest \(M\), restoration procedures, qualification criteria, objectives and competent authority.

Require

\[
R.\mathrm{baseline}=M.\mathrm{baseline}=B.
\]

The manifest must identify the exact entrypoint, complete input artifacts, environment profile, trust root, criteria and completeness condition.

Define the required recovery population \(U_v\) to contain every outstanding original operation and attempt relevant to this recovery at view \(v\). Its completeness must be established independently of the recovery claimant.

For each \(z=(o,j)\in U_v\), retain its original identity and input binding.

| Established effect | Permitted treatment |
|---|---|
| Settled success | Retain the original receipt and effect |
| Established absence | Consider retry only under the existing bounded retry policy |
| Established failure | Retain failure and apply the authorised recovery procedure |
| Uncertain outcome | Preserve uncertainty and reconcile before retry |
| Compensated effect | Retain the original and the separately linked compensation |

Define

\[
U_v^{?}=\{z\in U_v:\text{the relevant effect remains unresolved}\}.
\]

#### Proposition C13.4

Assume the recovery population is complete, every required effect is reconciled, restoration integrity is established, and the restored baseline and qualification criteria match the independently trusted pins. Then recovery preserves the original operation history and cannot authorise a duplicate retry solely because an original outcome was uncertain.

**Proof.**

For any \(z\in U_v\), completeness ensures that the reconciliation procedure accounts for \(z\).

A settled success retains its original receipt. C42 prevents allocating a fresh attempt for successful replay.

An established absence can enter the retry rule only when its independently applicable retry conditions hold.

An established failure remains attached to its original attempt. Compensation is a distinct linked operation under C10.

An uncertain effect cannot satisfy the established-absence condition. If it remains uncertain, then \(z\in U_v^{?}\), contradicting complete reconciliation.

Thus the conclusion holds for every element of \(U_v\). The integrity and exact-pin premises separately establish that the reconstructed authority is the known accepted baseline under its required recovery qualification. ∎

#### Counterexample to incomplete reconciliation

Let two externally dispatched operations \(o_1,o_2\) exist. Operation \(o_1\) has a verified success receipt. Operation \(o_2\) timed out after dispatch and its destination may already have committed the effect.

A recovery procedure inspecting only \(o_1\) can establish

\[
\forall z\in\{o_1\},\quad z\text{ reconciled}.
\]

It cannot establish

\[
\forall z\in\{o_1,o_2\},\quad z\text{ reconciled}.
\]

Retrying \(o_2\) may duplicate the external effect.

The repair is an independently complete outstanding-effect inventory joined to authoritative destination reconciliation under the original identities. Unreachable destinations can prevent completion. No mathematical argument can infer their outcomes from a local timeout.

### 3.5 Nonvacuous C13 construction and limit

Consider the following finite pattern.

- A seed author \(a\), a distinct later assessor \(b\), and independently selected trust anchor \(T\).
- A seed with the five permitted initial actions over \([0,3)\).
- An initial candidate \(B_0\) with independently fixed profile \(P_0\).
- Initial qualification exercises at instant \(1\) and admission at instant \(2\).
- A separate evolution grant established through prior accepted authority, valid over \([3,8)\).
- A distinct evolving candidate \(B_1\), assessed and admitted at instant \(4\).
- Recovery at instant \(5\) using the pinned manifest of \(B_0\).
- Two original attempts, one already settled and one subsequently established absent, with the latter subject to the bounded retry policy.

This pattern satisfies the interval, sequencing, nondelegation, distinct-assessor and reconciliation distinctions. It exercises evolution after seed expiry and supplies a proper nonempty restriction example.

Its status is conditional on the independent trust, prior grant, actual qualification and destination evidence. The pattern cannot manufacture those premises.

---

## 4. C14 — Projection and migration

### 4.1 Exact directory interface

For an external target system \(t\), declared scope \(q\), and exact source revision \(r\), define

\[
d=(t,q,r).
\]

This combines C14’s source identity requirement with DEL-003’s explicit source-revision requirement.

A logical source identity can additionally index its revision history. Such an index must retain the exact revision on each projection occurrence.

Let \(D_v\) be the active directory at view \(v\). Each row contains the exact projection revision, source reference, source revision descriptor, stable key, optional external object, status and applicable latest settled receipt.

Require

\[
\begin{aligned}
&\operatorname{resolve}_v(p.\mathrm{source})=r,\\
&p.\mathrm{sourceRevision}=\operatorname{descriptor}(r).
\end{aligned}
\]

The source kind must be permitted by the independently declared external mapping.

Before allocation, the target-system identity must be obtained from the declared mapping context. An absent `Projection.target` cannot by itself identify that system.

Within the applicable directory require

\[
\begin{aligned}
d(p)=d(p')&\Longrightarrow
\operatorname{key}(p)=\operatorname{key}(p'),\\
(t,q,\operatorname{key}(p))=(t',q',\operatorname{key}(p'))
&\Longrightarrow r=r'.
\end{aligned}
\]

These conditions express deterministic key assignment and collision freedom in the declared key namespace.

In addition, unrelated active sources must not own the same external work identity by collision. Consequently, a directory admitting external allocations must check reverse ownership against the actual external identity namespace.

#### Proposition C14.1

For every finite qualified mapping population, an injective stable-key assignment exists whenever the declared scoped Identifier carrier contains sufficiently many available identifiers.

**Proof.**

For each target-system and scope pair, enumerate its distinct exact source revisions

\[
r_1,\ldots,r_m.
\]

Select \(m\) distinct available identifiers \(k_1,\ldots,k_m\), and assign \(r_i\mapsto k_i\).

An exact source receives its assigned key independently of enumeration of repeated requests. If two sources have the same assigned key, injectivity of the chosen identifiers forces equality of their indices and hence of the source revisions.

The construction is independent across permitted key namespaces. ∎

The carrier-size premise is necessary. Two distinct sources cannot receive distinct keys in a one-element available key space.

For an existing history, the assignment must extend its retained commitments. Re-enumeration that changes an existing key would violate stability. An extension therefore retains existing assignments and selects unused identifiers for genuinely new directory identities.

### 4.2 Allocation and replay

The catalogue permits `Projection.target` multiplicity \(0..1\). Its meaning expressly requires absence before creation.

Consider one exact source \(r\) and its stable key \(k\).

| View | External target | Projection status |
|---|---|---|
| \(v_0\) | Absent | `pending` |
| \(v_1\) | Allocation unresolved | `uncertain` |
| \(v_2\) | Confirmed exact object \(x\) | `synchronised` |
| \(v_3\) | Confirmed object \(x\) differs | `drifted` |
| \(v_4\) | Historical mapping retained | `retired` |

The uncertain row does not assert external nonexistence. Its recorded optional reference depends on what identity has actually been established.

An allocation must preserve the source revision and directory key. A new projection revision records the changed allocation state.

For an operation identity

\[
o=(a,q,x,k_o)
\]

with actor, scope, action and logical operation key, let \(F\) be its exact input binding.

#### Proposition C14.2

Under C10 and C42, a repeated successful operation with the same identity and input returns its prior immutable receipt without creating another attempt, receipt, allocation or selection delta.

**Proof.**

Replay lookup precedes fresh attempt allocation. Equality of the scoped operation identity locates the original operation. Equality of the input binding establishes the replay case.

The existing successful receipt supplies the replay result. Since fresh attempt allocation is reached only after excluding successful replay, no fresh attempt or associated external allocation follows.

If the input differs, the conflict rule applies. If the effect remains unresolved, successful replay is unavailable and reconciliation remains necessary. ∎

This argument assumes exact input binding. Where a computational digest is used, the independently required content agreement cannot be discarded.

#### Counterexample to forward uniqueness alone

Take two distinct sources \(r_1,r_2\), with distinct stable keys \(k_1,k_2\), both assigned external object \(x\).

Each stable key has exactly one source. Nevertheless, the unrelated sources resolve to the same external work identity.

DEL-003 rejects this case.

The necessary repair is reverse ownership validation within the actual external identity namespace, together with atomic validation against concurrent allocations. A forward key map alone does not establish that property.

### 4.3 History across reallocations

Let \(H_d\) be the immutable history of assignments for directory identity \(d\).

Each retained allocation has an exact projection revision and its own validity and recording information. Preserve prior assignments even when a successor becomes active.

For example, let

\[
\begin{aligned}
H_d=\{&
([1,4),x,p_1),\\
&([4,7),y,p_2)\},
\end{aligned}
\]

where \(p_1,p_2\) are distinct projection revisions and \(x\ne y\).

The same scoped source and stable key are retained throughout.

#### Proposition C14.3

If every applicable assignment interval for a fixed directory identity is pairwise disjoint, its active external target is a partial function of valid time.

**Proof.**

Suppose distinct assignments are both active at instant \(t\). Then \(t\) belongs to the intersection of their intervals, contradicting pairwise disjointness. ∎

At instant \(4\), the old interval excludes the instant and the new interval includes it. Therefore \(y\) is active and \(x\) remains historically recoverable.

This construction requires an additional ownership check across directory identities. Two different directories could otherwise allocate \(x\) over overlapping intervals.

For a finite collection of half-open intervals, sort all finite endpoints. Membership in every interval is constant between consecutive endpoints, with the left endpoint included as prescribed. Checking reverse ownership on each resulting segment establishes it throughout their union. An explicit unbounded final segment must also be checked when present.

#### Boundary of the result

This establishes a sufficient mathematical representation of nonoverlapping allocation history. The source does not determine all of the following.

- Whether an external provider ever permits reassignment of a retired identifier.
- Which authority can approve releasing an existing external ownership claim.
- Whether stable-key retention spans a newly allocated external object or an entirely new mapping identity in each provider profile.
- Which external observations establish final deallocation and subsequent allocation.

Without those premises, the historical construction cannot justify an actual reallocation. Retaining the original mapping and withholding an unresolved reassignment is consistent with the source.

### 4.4 External workflow and satisfaction

Let \(W\) be the external workflow state and \(Q\) the qualified internal inputs for an obligation \(o\).

Write

\[
\operatorname{Credit}(o,Q)
\]

for the result obtained from exact applicable criteria, evidence, determinations, warrants and authority.

#### Proposition C14.4

For every pair of workflow states \(W,W'\), if all qualified satisfaction inputs are unchanged and external status has no independent controlling role in the satisfaction rule, then

\[
\operatorname{Credit}(o,Q;W)
=
\operatorname{Credit}(o,Q;W').
\]

**Proof.**

The derivation of credit depends on \(Q\). The two evaluations have identical qualified inputs at every dependency of that derivation. Induction over the finite grounded derivation yields equality of each intermediate result and therefore of credit. ∎

A closed external issue with a missing mandatory assessment cannot supply that assessment. Reopening the issue does not invalidate otherwise unchanged qualified evidence.

An external observation may contribute genuine governed evidence if independently admitted under the applicable qualification mechanism. That changes \(Q\), placing the comparison outside the hypothesis.

### 4.5 Migration

A migration revision \(m\) specifies exact source and destination schemas \(S,T\), an exact mapping artifact, a nonempty set of change classes, compatibility, loss policy, optional rollback and the criteria requiring reassessment.

Fix a declared source domain \(X\), target domain \(Y\), and mapping

\[
f:X\longrightarrow Y
\]

on the claimed applicability domain.

Let \(O\) be the exact declared population of affected meaning observations and consumer contracts. For each \(o\in O\), write

\[
\mu_o:X\longrightarrow V_o,\qquad
\nu_o:Y\longrightarrow V_o.
\]

Correspondence must include the actual source and target interpretations, including identity, status, context and authority wherever those distinctions are material.

Define the discrepancy set

\[
L_f=
\{(o,x)\in O\times X:
\mu_o(x)\ne\nu_o(f(x))\}.
\]

This relation describes observed semantic loss on the stated domain. It does not itself authorise any loss.

#### Proposition C14.5 — Lossless case

Suppose every required observation is represented, \(L_f=\varnothing\), the applicable consumer contracts are established compatible, and the affected criteria have been independently requalified against exact destination pins.

Then the mapping preserves every specified observation.

**Proof.**

For arbitrary \(o\in O\) and \(x\in X\), inequality would imply \((o,x)\in L_f\). Since \(L_f\) is empty, equality follows. Both \(o\) and \(x\) were arbitrary. ∎

For an equivalence claim under C27, the applicable inverse and reflection requirements must additionally hold.

A concrete nonempty example uses source values \(X=\{0,1\}\), target values \(Y=\{a,b\}\), and mapping \(f(0)=a,\ f(1)=b\).

Let

\[
g(a)=0,\qquad g(b)=1.
\]

Then \(gf=\operatorname{id}_X\) and \(fg=\operatorname{id}_Y\). Every declared source observation transported by \(g\) satisfies

\[
\nu_o(f(x))=\mu_o(g(f(x)))=\mu_o(x).
\]

This exhibits a lossless representation change. Its qualification as a migration between actual governed Schema revisions remains dependent on the corresponding mapping and review evidence.

### 4.6 Declared material loss

The exact source distinguishes `lossless`, `approvedLoss` and `prohibitedLoss`. Compatibility independently distinguishes `compatible`, `incompatible` and `unknown`.

Consider

\[
X=\{0,1\}\times\{0,1\},\qquad Y=\{0,1\},
\]

with

\[
f(b,c)=b.
\]

Let the first and second components be separately observable.

The first component is preserved. The second is materially lost. In particular,

\[
f(0,0)=f(0,1)=0
\]

although the second-component observations differ.

No inverse can reconstruct both source values. If \(g(f(x))=x\) held universally, then \(g(0)\) would equal both \((0,0)\) and \((0,1)\), a contradiction.

Consequently, the migration cannot be qualified as lossless on the original two-observation domain.

#### Proposition C14.6 — Scoped authorised loss

Let \(O_{\mathrm{keep}}\) be the obligations that must remain preserved and \(O_{\mathrm{loss}}\) the explicitly identified affected distinctions.

Suppose all of the following hold.

1. The exact source, destination and mapping are pinned.
2. The affected-meaning inventory is complete.
3. Every lost distinction is covered by a competent, exact and applicable loss authorisation.
4. No mandatory preserved observation is lost.
5. Every affected consumer contract is evaluated against its actual destination obligations.
6. The changed criteria, evidence applicability and assurance determinations are independently requalified.
7. The new baseline receives its required acceptance under established authority.

Then the mapping preserves each obligation in \(O_{\mathrm{keep}}\), and its remaining declared losses are accounted for within the authorised scope.

**Proof.**

By condition 4, for each preserved observation \(o\) and applicable source value \(x\),

\[
\mu_o(x)=\nu_o(f(x)).
\]

By condition 2, any discrepancy falls within the identified affected population. Condition 3 establishes the separate authority for each such discrepancy. Conditions 5–7 prevent the authorisation from silently substituting for compatibility determination, qualification or admission.

The result establishes preservation on the retained scope and explicit accounting for authorised losses. Full semantic equivalence would additionally require absence of the material discrepancies, which the example disproves. ∎

Applied to the two-bit example, the first bit can be preserved while the second is explicitly relinquished only if the affected contracts and loss authority permit that change.

A consumer requiring the second bit remains incompatible with the original contract. Declaring `approvedLoss` cannot turn that broken contract into an established compatible one.

### 4.7 Migration boundary cases

| Condition | Consequence |
|---|---|
| Compatibility `unknown` | No automatic acceptance |
| Compatibility `incompatible` | Cannot assert preservation of all specified consumer contracts |
| `lossless` with a real discrepancy | Invalid lossless claim |
| `prohibitedLoss` with a discrepancy | Reject the lossy mapping |
| `approvedLoss` without competent approval | Loss authorisation unestablished |
| Empty requalification references despite affected mandatory criteria | Incomplete impact coverage |
| No affected criteria | Empty references require established absence of impact |
| Rollback reference absent | No reverse mapping claim follows |
| Rollback reference present | Its exact meaning and qualification still require verification |
| Prior evidence retained | Historical availability alone does not establish destination applicability |
| Mutable branch head changes | Exact historical source and destination pins remain unchanged |

The source permits `Migration.requalification` multiplicity \(0..*\). That structural multiplicity cannot override GOV-005’s semantic requirement to reassess actual affected criteria.

---

## 5. Compatibility with the corrected incidence projection

### 5.1 Preserved fragment

The original `frame.md:31` import-free sentence conflicts with the positive Import population.

The corrective review and `frame_v2.py` replace it with

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0,
\]

where the two packages have ranks one and zero respectively.

The single import decreases rank. It introduces no package cycle and preserves the fixed incidence arithmetic.

| Corrected frame | Members | Ordinary occurrences | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

These counts survive the import correction. They do not describe the full C13–C14 population.

The corrected joint partition construction separately supplies 325 selected entries, 720 ordinary objects and 2,160 anchors under its stated projection.

### 5.2 Required extension

The common construction must extend the projected population.

| Interface | Required effect |
|---|---|
| Baseline | At least two distinct exact baseline occurrences for a nontrivial initial/evolution example |
| Acceptance | Separate initial and evolving acceptance occurrences |
| Grant | Preserve a nondelegable seed grant separately from independently established evolution authority |
| Principal | Supply qualified initial author and independent evolving assessor |
| Action | Represent each actually exercised distinct seed action by its exact permitted action revision |
| AdmissionProfile | Supply independently pinned profile populations and exact commitment checks |
| Assessment and coverage | Add the complete detached effective populations required by the trusted profile |
| Recovery | Bind the accepted baseline, manifest, procedures, criteria, restoration authority and original effect inventory |
| Projection | Bind an eligible exact source, its matching revision descriptor and the externally selected target-system context |
| Migration | Bind compatible exact schema meanings, mapping artifact and complete affected-criterion population |
| History | Retain immutable predecessor revisions, decision views, receipts and replacement relationships |

The joint table’s provisional Authority labels cannot simply be reused as a delegating seed parent and an evolution child. That interpretation would violate C13.

Similarly, the joint migration’s distinct Schema endpoints establish endpoint inequality only. Their provisional kind labels do not establish that they interpret the intended source and destination meanings.

The joint Projection reference to Instance 0 is usable only when its declared mapping permits that exact kind and the source revision descriptor matches the selected instance.

### 5.3 Population arithmetic

Let a corrected frame contain \(N\) ordinary payload occurrences, each with one envelope and one revision descriptor.

Suppose an extension adds \(h\) ordinary payload occurrences other than newly required membership records, and \(m\) membership occurrences.

When existing occurrences are preserved and every addition receives the same metadata treatment, the new counts are

\[
N'=N+h+m,
\]

\[
\operatorname{anchors}'=3(N+h+m).
\]

If a separate second baseline selects \(s\) subjects, with one fresh membership occurrence per baseline-qualified key, its membership contribution is \(m=s\).

For example, copying the 293-member selection into a second distinct baseline adds 293 membership occurrences and one baseline occurrence. Before other qualification additions, this gives

\[
675+293+1=969
\]

ordinary occurrences and

\[
3(969)=2907
\]

anchors.

This is a bookkeeping example. A copied selection alone does not establish a genuine semantic evolution or a valid committed delta.

For fixed edges, let \(F\) be the original total, \(f(z)\) the number of new ordinary fixed-reference edges contributed by each added payload, and \(\Delta_{\mathrm{old}}\) the net change in existing ordinary fixed-reference incidences.

Under the frame’s four-envelope-edge and one-revision-edge convention,

\[
F'=F+5(h+m)+
\sum_{z\ \mathrm{added}} f(z)+\Delta_{\mathrm{old}}.
\]

Every added BaselineMember contributes three ordinary fixed edges and five metadata edges.

Dynamic TypedReference occurrences remain separately counted. Historical revisions must be distinguished from new logical subjects. Active cardinality obligations must be recomputed on the applicable selected population and time segment.

No exact full-model edge count follows before the complete additional populations are specified.

### 5.4 Joint selection and global constraints

The extension must retain the following global conditions simultaneously.

1. Independently fixed complete membership for each baseline and partition.
2. Exactly one active revision per applicable membership key.
3. Exclusion of each candidate’s own root, membership descriptors and detached qualification overlay from its selection.
4. Complete type admission and eligible resolution of every fixed, dynamic and nested reference.
5. Exact closure over required packages, mapping artifacts, schemas, actions and other selected dependencies.
6. Valid ownership and inverse multiplicities across every affected segment, including zero-edge anchors.
7. Acyclic authority issuance and actual assurance dependencies grounded independently of the candidate.
8. Exact recording and visibility under the pinned temporal view.
9. Atomic directory and operation validation across concurrent changes.
10. Retention and resolution of historical acceptance, migration and allocation evidence.

The existing incidence construction has no closure theorem establishing that arbitrary additions satisfying local C13 and C14 predicates preserve all these conditions.

In particular, completing cardinalities by adding records can introduce new mandatory references, additional qualification subjects or new authority conflicts. A new fixed point or explicit fully checked population is required.

---

## 6. Joint nonvacuity and separating cases

There is a consistent abstract pattern in which both assigned contracts operate together.

Take the initial and evolution timeline of §3.5. Let \(B_0\) select the original schema and \(B_1\) select the destination schema and qualified mapping artifact. Preserve the original exact source revision in the external directory. Give the destination projection its own exact revision binding and a collision-free scoped key.

Use the lossless two-element mapping of §4.5. Confirm its external allocation under one immutable successful receipt. Replay the identical request by returning that receipt. Recover using the accepted \(B_0\) manifest while preserving the later allocation history.

The interval equations, finite mapping equations, uniqueness conditions and replay distinctions are jointly satisfiable.

The following changes separate the contracts' necessary predicates.

| Modification | Preserved weaker property | Violated requirement |
|---|---|---|
| Delegate a narrower seed grant | Action and time inclusion | C13 nondelegability |
| Replace the trusted profile inside the candidate | Internally consistent evidence | C13 independent profile |
| Admit evolution with the unexpired seed | Temporal validity | C13 prior authority |
| Omit one uncertain effect from reconciliation | All inspected effects settled | C13 complete recovery |
| Assign two different keys to one external object for unrelated sources | Forward key uniqueness | C14 external ownership |
| Change source reference alone | Valid individual endpoints | C14 exact source agreement |
| Close an unsupported external issue | Successful workflow | C14 satisfaction independence |
| Collapse two distinguishable values | Total mapping | C14 lossless preservation |
| Declare loss approved without authority | Valid enumeration value | C14 authorised material loss |
| Reuse prior evidence without reassessment | Historical evidence availability | C14 destination qualification |

This construction establishes nonvacuity of the mathematical restrictions. It does not establish a fully qualified common RC4.2 interpretation.

## 7. Exact outstanding dependencies

### C13

1. **External seed trust.** An independently established selection relation binding the actual trust anchor, materialised grant, interpretation, exact candidate and complete profile population.
2. **Narrower permissions.** A qualified source-consistent representation for any separately materialised narrower seed permissions, including proof that their establishment does not exercise prohibited delegation.
3. **Evolution authority.** An independently established prior-authority issuance path for the evolving acceptance, with complete applicable policy, withdrawal and independence evidence.
4. **Admission qualification.** Complete expected claim and control populations, grounded assurance dependencies and effective evidence for the exact candidates and decision views.
5. **Recovery completeness.** An independently complete outstanding-effect inventory, destination reconciliation evidence and verified restoration against the pinned accepted manifest and criteria.

### C14

1. **Directory binding.** A qualified external mapping declaration identifying the exact target-system namespace before allocation, eligible source kinds and effective reverse-ownership domain.
2. **Reallocation history.** An authorised release and reassignment relation with externally established allocation and deallocation facts, retained predecessor identities and applicable temporal boundaries.
3. **Material-loss authority.** Exact affected-meaning and consumer inventories, competent approval of every permitted material loss and the effective limits of that approval.
4. **Requalification.** Independently established destination applicability, complete affected-criterion reassessment and qualifying acceptance where the changed baseline requires it.

### Common dependency

A single admissible population extending the corrected incidence and partition constructions must discharge these premises together, including actual type admission, complete reference resolution, temporal eligibility, ownership, selection and qualification.

The supplied evidence establishes no such completed population. The conditional proofs identify precisely where that additional evidence enters.

## 8. Final determination

C13’s boundedness, nondelegation, prior-authority induction and reconciliation implications are established under their specified premises. C14’s directory uniqueness, replay, workflow independence, interval-history and semantic preservation implications are likewise established under explicit premises.

General delegated narrowing from the nondelegable seed is false. Forward directory uniqueness alone is insufficient. Approved material loss cannot establish unrestricted semantic equivalence.

The corrected frame remains usable as a supporting projection. Its full extension and the independent trust, qualification and external-effect premises remain outstanding.

All existing project roles, Cloud infrastructure responsibilities, custody, CIX control state, original operations, uncertain outcomes and formalisation holds remain preserved. No official acceptance follows.

VERDICT: DEPENDENCY