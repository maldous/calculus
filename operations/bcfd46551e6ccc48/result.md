# Stage 1.6 — Change and time

**Independent mathematical review**

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcfd46551e6ccc48` |
| Role | Reviewer |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Candidate operation | `bc77ad9cdda4564d` |
| Candidate SHA-256 | `df45a009a134e1b0ef5fb9668f1652e1913b9b1bfcf75ffa3b919a60ee2ecc77` |

The installed and repository policy documents match the specified digest. The requested configuration is `gpt-6.3-astra`, low effort. Actual model and effort are not independently attested.

**Finding.** The candidate establishes the conditional mathematical laws and correctly identifies the limits of the two integrated lemmas. Independent reconstruction confirms the principal arguments and counterexamples. Full stage exit remains dependent on the specific inputs identified below.

## 1. Reconstructed exit test

`proof-map.md` line 12 requires:

> Define write, journal, correction and replay laws. Resolve R506 and test counterfactual cuts.

This gives six independently reviewable components.

| Component | Review finding |
|---|---|
| Write laws | Conditional preservation established |
| Journal laws | Conditional visibility and reconstruction established |
| Correction laws | Permanent suppression established |
| Replay laws | Exact eligibility criterion established, unconditional uniqueness refuted |
| R506 | Detached interpretation established, authoritative disposition outstanding |
| Counterfactual cuts | Explicit separating cases established |

The read-only ledger records the dependency `1.6 → 1.5`. Both stages and R506 remain active. `proof-map.md` line 26 distinguishes sequencing dependencies from exploratory mathematical work.

## 2. Evidence and receipt reconciliation

### 2.1 Source verification

All 21 entries in `sources.json` passed SHA-256 verification. The following sources govern this review.

| Reference | Source | Verified SHA-256 |
|---|---|---|
| C | `final/inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Q | `final/inputs/requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| A | `actions.csv` | `27cfb8dd019bf2e3896ae0a9397aecb8c02259119b07211c5a84bc0e0d88e56a` |
| E | `final50/UIF-Status.md` | `4f3e0d8381101288eade6928538c0e94447924a991cab2a1ddabf53c0f3e9508` |
| K | `drafts/wording/comparison.json` | `b06b51dcda26e7ca0a46f4b05dd2308f9dfe7049b13d378ae4f96ee220fe23b5` |
| P | `final/patch/proposed.patch.json` | `d8cee2f0a9feea9bd7738f2c6a27c806616e2128ad71866292569a0d2c0bf177` |

The detached comparison manifest has SHA-256 `8b4fbc56ea2e6fc3569dc9fc1d10d872800e323bfd95c4cd672413f9588cacf2`. Its base and comparison bindings agree with the observed artifacts.

### 2.2 Complete stage receipt join

The ledger was accessed through `file:ledger.sqlite?mode=ro`. Joining `attempt_scope.target = '1.6'` with `analysis_attempt` on operation identity returns **18 operations, comprising 17 completed receipts and this running review**.

Every completed result matched its recorded SHA-256.

| Operation | Component | Role | Artifact verdict |
|---|---|---|---|
| `bcbb203c35598a4c` | 1.6 R506 | Author | DEPENDENCY |
| `bcd243eb28196947` | 1.6 R506 | Reviewer | REVISE |
| `bcce9a2ae92c2e42` | 1.6 R506 | Correction | DEPENDENCY |
| `bc0f909ed0b64f47` | 1.6 R506 | Reviewer | REVISE |
| `bc220f050c0ea844` | 1.6 R506 | Correction | DEPENDENCY |
| `bcfd2f877aec2f42` | 1.6 R506 | Reviewer | DEPENDENCY |
| `bc77ebaf2f593143` | Policy.Binding | Author | PASS |
| `bcaeb929c8d10748` | Policy.Binding | Reviewer | PASS |
| `bc12115f0f791a47` | Policy.Binding | Integrator | PASS |
| `bcdf8c59b59c6d41` | Replay.Eligibility | Author | PASS |
| `bc12598448c70f4e` | Replay.Eligibility | Reviewer | REVISE |
| `bca912590d5cf24d` | Replay.Eligibility | Correction | PASS |
| `bc74f637d7c7b54e` | Replay.Eligibility | Reviewer | REVISE |
| `bcd8a0e0e0a92241` | Replay.Eligibility | Correction | PASS |
| `bc2ddd28fa76b044` | Replay.Eligibility | Reviewer | PASS |
| `bcabe01d1f73134a` | Replay.Eligibility | Integrator | PASS |
| `bc77ad9cdda4564d` | 1.6 synthesis | Author | DEPENDENCY |
| `bcfd46551e6ccc48` | 1.6 synthesis | Reviewer | Running |

The candidate's 17-operation count was correct at its own observation point. The additional operation is this review.

### 2.3 Integrated dependencies

| Lemma | Operation | Verified SHA-256 |
|---|---|---|
| Policy.Binding | `bc12115f0f791a47` | `78ff6b62646f7d13a6fc83e2977576adf8b315c3e3a2ca055c40c9f592aeac03` |
| Replay.Eligibility | `bcabe01d1f73134a` | `53c64131fac1a90899a525a99c995ad0898505ad6ba0eab35ef3506933f0fb00` |

The first integration establishes the declaration and computed-result distinction for the exact isolated comparison. The second establishes the replay cardinality criterion and lifecycle separating construction.

Neither integration establishes the entire parent stage.

## 3. Independent write-law reconstruction

**Sources:** C10, C11, C13, C15, C33, C34 and C42, respectively C lines 13386, 13391, 13401, 13411, 13501, 13506 and 13546. Write-kind and component constraints appear at C lines 12735–12750 and 25377–25395. Q lines 48–55 supply MUT-001 through MUT-008.

### 3.1 Identity and structural uniqueness

Fix a baseline \(B\). A selection key is

\[
q=(p,n,k,l),
\]

where \(p\) is the partition and \((n,k,l)\) is the namespace, record kind and logical identifier. An exact revision additionally identifies its revision identifier.

Let \(S\) be a finite partial selection map. Write \(\bot\) for absence.

For every finite collection \(W\) of lawful intents, require unique target keys, redundant identifier agreement, exact subject agreement, the prescribed effective interval and a common protected preselection.

Define \(S_W\) pointwise.

| Operation | Required input | Output |
|---|---|---|
| Create | New logical subject, absent key, no predecessor | Matching proposed revision |
| Replace | Exact active predecessor and distinct matching proposed revision | Proposed revision |
| Retire | Exact active predecessor and no proposed revision | \(\bot\) |
| Untouched | No intent at this key | Original value |

**Claim.** Every such \(W\) determines a unique finite proposed selection.

**Proof.** At each key, target uniqueness gives either one applicable intent or none. Each lawful case determines exactly one value. The support of the resulting map is contained in the union of the original support and the finite write-target population. Any second map satisfying the same clauses agrees pointwise with the first. ∎

**Falsification attempts.**

- Two replacements of the same predecessor by different proposed revisions satisfy separate predecessor tests but violate target uniqueness.
- Matching logical identifiers across different partitions do not justify substitution.
- An absent active key does not alone establish that a historical logical subject is new. The create requirement retains the new-subject condition from C line 12737.

The candidate's structural theorem, lines 117–147, survives these cases.

### 3.2 Exact committed delta

Define

\[
\Delta=\{q:S_W(q)\ne S(q)\}.
\]

For every structurally lawful \(W\),

\[
\Delta=\operatorname{targets}(W).
\]

**Proof.** Untargeted keys retain their original values. Create changes absence to presence, retire changes presence to absence, and replace changes one exact revision to a distinct revision. Both inclusions follow. ∎

Consequently the required revision populations are

\[
R^+=\{S_W(q):q\in\Delta,\ S_W(q)\ne\bot\},
\]

\[
R^-=\{S(q):q\in\Delta,\ S(q)\ne\bot\}.
\]

For example,

\[
S=\{x\mapsto a,y\mapsto b\},
\qquad
S_W=\{x\mapsto a',z\mapsto c\}
\]

gives

\[
\Delta=\{x,y,z\},\quad
R^+=\{a',c\},\quad
R^-=\{a,b\}.
\]

The replaced predecessor belongs to \(R^-\).

A retirement-only delta may have empty \(R^+\). An empty delta cannot support a fresh commitment. Before and after selection digests must independently satisfy C33's distinctness condition. Map inequality alone does not prove digest inequality.

The candidate correctly preserves these distinctions at lines 185–243.

### 3.3 Atomic invariant preservation

Let \(\mathcal I\) be the complete population of applicable invariants. Assume:

1. Every required pre-state invariant holds.
2. Every affected invariant and relevant dependent population has been identified.
3. Protected revision and predicate reads, fencing and authority remain valid through the atomic decision.
4. Every affected invariant holds in the proposed post-state over its entire affected temporal domain.
5. Every unaffected invariant retains all determining inputs.

**Claim.** The proposed state satisfies every applicable invariant.

**Proof.** Choose arbitrary \(I\in\mathcal I\). If affected, premise 4 establishes it. Otherwise its determining inputs remain equal by premise 5, and its truth follows from premise 1. These cases exhaust the population. ∎

This argument proves preservation under complete validation. It does not derive completeness of validation.

For the necessity of protected predicate reads, let capacity be one and let two concurrent writes each introduce one allocation at distinct keys after observing zero allocations. Each individual candidate satisfies capacity. Their combined admission violates it. Protecting only the target keys fails the C10 and C11 requirements.

### 3.4 Temporal coverage

For a finite family of effective half-open intervals, partition the affected time domain at all starts and finite ends.

Within each resulting nonempty segment, every collected interval-membership predicate is constant. Otherwise two instants in that segment would lie on opposite sides of one of the collected boundaries.

A representative instant establishes an invariant throughout the segment only if its other determining inputs are also constant there, or their required behaviour has been independently established.

For example, the predicate \(v<7\) changes truth within \([5,10)\). Checking \(v=6\) is insufficient. Adding the missing boundary gives \([5,7)\) and \([7,10)\), on which the predicate is constant.

The candidate's lines 171–183 correctly exclude the invalid unrestricted representative-instant inference.

### 3.5 Admission

C13 independently requires:

- **Initial admission** with an externally selected bounded bootstrap seed, matching materialised nondelegable grant and pinned candidate and profile.
- **Evolution** with a prior admitted baseline, prior authority and candidate-independent assessment.
- **Recovery** with a known accepted baseline, pinned manifest, integrity verification and reconciliation of unsettled effects.

A structurally lawful candidate whose sole authority is its own proposed grant fails the relevant independent authority premise.

The candidate correctly separates structural legality, invariant preservation and actual admission.

**Write-law disposition:** Established conditionally. Concrete admission and complete validation remain dependencies.

## 4. Journal laws and counterfactual cuts

**Sources:** C15, C38, C44 and C50, lines 13411, 13526, 13556 and 13586. The `TemporalView` requirements appear at C lines 26200–26231. Q lines 39–40 require scoped completeness and historical reconstruction.

### 4.1 Visibility

Let \(E\) be an independently established complete eligible population. For immutable revision \(r\), let \(j(r)\), \(s(r)\) and \(a(r)\) denote journal identity, recording sequence and actual recording instant.

For fixed journal \(j\), inclusive known-at cut \(k\) and inclusive watermark \(w\), define

\[
V(E,j,k,w)=
\{r\in E:j(r)=j,\ a(r)\le k,\ s(r)\le w\}.
\]

A qualified view must additionally establish exact selected membership, its independently pinned digest and the applicable recording metadata.

For fixed \(E,j\),

\[
k_0\le k_1\land w_0\le w_1
\Longrightarrow
V(E,j,k_0,w_0)\subseteq V(E,j,k_1,w_1).
\]

**Proof.** Each member satisfying both earlier bounds satisfies both later bounds by transitivity. Journal and eligibility remain fixed. ∎

This does not establish monotonicity under changed eligibility or monotonicity of derived decisions.

### 4.2 Independent cut evaluation

Take three eligible revisions.

| Revision | Sequence | Recorded |
|---|---:|---:|
| \(a\) | 1 | 5 |
| \(b\) | 2 | 5 |
| \(c\) | 3 | 8 |

Direct substitution gives:

| Known at | Watermark | Visible revisions |
|---:|---:|---|
| 4 | 3 | \(\varnothing\) |
| 5 | 1 | \(\{a\}\) |
| 5 | 2 | \(\{a,b\}\) |
| 7 | 3 | \(\{a,b\}\) |
| 8 | 2 | \(\{a,b\}\) |
| 8 | 3 | \(\{a,b,c\}\) |

At \((5,1)\), timestamp-only selection incorrectly includes \(b\). At \((7,3)\), sequence-only selection incorrectly includes \(c\).

These are evaluations of the cutoff predicates. A source-qualified `TemporalView` also needs a trusted committed watermark and independently established membership. The numerical examples alone do not establish those operational facts.

A revision from another journal cannot be included through numerical comparison of sequences. C44 requires independently qualified cross-journal composition.

### 4.3 Historical invariance

Let \(E_1\) extend \(E_0\), preserving every original revision, its eligibility and recording coordinates. Suppose every new entry in the original journal has sequence strictly greater than the original watermark \(w_0\).

Then

\[
V(E_1,j,k_0,w_0)=V(E_0,j,k_0,w_0).
\]

**Proof.** Original membership is preserved in both directions because all original tests are unchanged. New entries in the original journal fail the watermark condition. Entries from other journals fail journal identity. ∎

For a deterministic determination \(D\) with preserved remaining inputs \(\theta_0\), substitution yields

\[
D(V(E_1,j,k_0,w_0),\theta_0)
=
D(V(E_0,j,k_0,w_0),\theta_0).
\]

Removing the interpretation or overlay pin defeats this conclusion. Identical records evaluated under different rules need not produce identical results.

The candidate's lines 317–343 establish the required conditional reconstruction theorem.

**Journal-law disposition:** Established under the stated completeness, recording and preservation hypotheses.

## 5. Correction and permanent suppression

**Sources:** C24, C38 and C50, lines 13456, 13526 and 13586.

### 5.1 Replacement graph

Fix an exact assessment key. Write \(c\succ a\) for a qualified authorised replacement naming an existing predecessor with the same key, strictly later assessment time and explicit effective boundary \(e_c\ge t_c\).

A cycle would imply a finite chain of strict assessment-time inequalities returning to its starting time. Transitivity would give \(t_a<t_a\), which is impossible.

Self-edges and cross-key edges are separately excluded.

### 5.2 Independent proof of the repaired implication

For complete retained visible history \(V\), define

\[
\operatorname{Supp}_V(a,v)
\iff
\exists c\in V\,
(c\succ a\land e_c\le v).
\]

The relation uses retained qualified historical edges. Current validity of the replacing assessment is a separate predicate.

For every \(v_0\le v\),

\[
\operatorname{Supp}_V(a,v_0)
\Longrightarrow
\operatorname{Supp}_V(a,v).
\]

**Proof.** Choose the witness \(c_0\) supplied by the premise. Then \(c_0\succ a\) and \(e_{c_0}\le v_0\). Transitivity gives \(e_{c_0}\le v\). The same retained witness establishes the conclusion. ∎

The earlier objection concerned choosing an arbitrary replacement after obtaining an existential premise.

Take

\[
b\succ a,\quad c\succ a,\quad e_b=10,\quad e_c=5.
\]

At \(v_0=7\), suppression is witnessed by \(c\). Choosing \(b\) would wrongly require \(10\le7\). The repaired proof retains \(c\), which also establishes suppression at \(v=8\).

Candidate lines 367–408 correctly implement this repair.

### 5.3 Expiry and further supersession

Suppose \(b\succ a\) becomes effective at \(5\), with \(b\)'s own validity ending at \(10\).

For every \(v\ge10\), the retained edge still satisfies \(5\le v\). Expiry of \(b\) therefore cannot reactivate \(a\).

Likewise, a further edge \(c\succ b\) leaves the historical edge \(b\succ a\) intact.

An invalid or uncertain replacement blocks impacted qualification. Its uncertainty cannot be silently converted into either a qualified edge or permission to ignore the disputed determination. Conflicting effective determinations also block qualification.

### 5.4 Independent counterfactual assessment evaluation

Use the candidate's same-key fragment, retaining its explicit authority, evidence and completeness assumptions.

| Assessment | Result | Assessed | Recorded | Sequence | Validity | Replacement |
|---|---|---:|---:|---:|---|---|
| \(a\) | Pass | 1 | 2 | 1 | \([1,\infty)\) | None |
| \(b\) | Fail | 4 | 8 | 2 | \([5,10)\) | Suppresses \(a\) from 5 |
| \(c\) | Pass | 11 | 12 | 3 | \([12,\infty)\) | Fresh |

The replacement satisfies \(4>1\) and \(5\ge4\).

Applying visibility, historical suppression and current validity gives:

| Valid at | Known at | Watermark | Result |
|---:|---:|---:|---|
| 6 | 7 | 1 | Pass |
| 6 | 8 | 1 | Pass |
| 6 | 8 | 2 | Fail |
| 4 | 8 | 2 | Pass |
| 5 | 8 | 2 | Fail |
| 9 | 12 | 3 | Fail |
| 10 | 12 | 3 | Unknown/incomplete |
| 11 | 12 | 3 | Unknown/incomplete |
| 12 | 12 | 3 | Pass |

The critical cases are:

- At valid instant 6, recording \(b\) alters the later determination only when both visibility bounds admit it.
- At valid instant 4, the visible replacement has no effective suppression yet.
- At valid instant 10, \(b\) has expired and \(a\) remains suppressed.
- At valid instant 12, the fresh authorised assessment supplies a current pass.

Adding another independent unsuppressed pass overlapping \(b\)'s failure produces conflict. A latest-recorded selection would discard relevant evidence.

C50 admits the analogous suppression argument for applicability and verification only under its own complete population, exact key, procedure, trust-policy and effective-segment conditions.

**Correction-law disposition:** Established. The earlier existential-witness and resurrection objections are resolved.

## 6. R506 and policy interpretation

**Sources:** A line 16, C lines 6913–6922, 11585, 11589–11610, 13526 and 13571, P lines 2–26, and K lines 11604 and 11610.

### 6.1 Exact comparison

Independent comparison confirms four textual differences between C and K. Exactly two affect R506.

| JSON pointer | Alternative | Original binding | Comparison binding |
|---|---|---|---|
| `/enumerations/126/binding` | `notApplicable` | `PolicyRule.decision` | `policyDecision result` |
| `/enumerations/127/binding` | `indeterminate` | `PolicyRule.decision` | `policyDecision result` |

Both original-value tests match. The remaining changes concern the conditional operator and collection wording.

The identified `Policy.Binding` integration therefore applies to the exact comparison under review.

### 6.2 Declaration and computed-result domains

Write \(P,D,N,I\) for permit, deny, notApplicable and indeterminate.

C line 6920 and C38 restrict the declared effect to

\[
D_{\mathrm{decl}}=\{P,D\}.
\]

The computed result domain is

\[
D_{\mathrm{result}}=\{P,D,N,I\}.
\]

For a qualified applicability determination,

\[
F(d,t)=
\begin{cases}
d & t=\mathrm{true},\\
N & t=\mathrm{false},\\
I & t=\mathrm{unknown}.
\end{cases}
\]

For every \(d\in D_{\mathrm{decl}}\), the image lies in \(D_{\mathrm{result}}\). Conversely,

\[
F(P,\mathrm{true})=P,\quad
F(D,\mathrm{true})=D,
\]

\[
F(P,\mathrm{false})=N,\quad
F(P,\mathrm{unknown})=I.
\]

These four constructions establish exact image equality for the qualified interface.

The field's enumeration type does not establish that every enumeration member is a lawful declaration. The field restriction and C38 exclude \(N\) and \(I\). Invalid evaluation also remains distinct from unknown applicability under C15.

### 6.3 Priority and uncertainty

Let \(T\) be the established applicable rules and \(U\) the rules of unknown applicability. Assume complete finite selection and a qualified priority comparison.

When \(T\ne\varnothing\), let

\[
h=\max_{r\in T}p(r),\qquad
H=\{r\in T:p(r)=h\}.
\]

C38 and C line 11585 give the following exhaustive cases.

| Condition | Result |
|---|---|
| \(T=U=\varnothing\) | \(N\) |
| \(T=\varnothing,\ U\ne\varnothing\) | \(I\) |
| An uncertain rule could tie or outrank \(h\) | \(I\) |
| All uncertain rules are lower and some member of \(H\) denies | \(D\) |
| All uncertain rules are lower and every member of \(H\) permits | \(P\) |

**Proof.** If no established rule applies, the absence or presence of uncertainty determines the first two cases. Otherwise a highest established group exists. Potentially competing uncertainty invokes the express indeterminacy clause. After excluding that case, lower-priority rules cannot change the group. The declared-effect restriction leaves precisely the alternatives of a denial in the group or all permits. ∎

For \(h>\ell\), independently evaluated challenges include:

| Rules | Result |
|---|---|
| \(P_h,D_h\) | \(D\) |
| \(D_h,P_h\) | \(D\) |
| \(P_h,D_\ell\) | \(P\) |
| \(P_h,?_\ell\) | \(P\) |
| \(D_h,?_\ell\) | \(D\) |
| \(P_h,?_h\) | \(I\) |
| \(D_h,?_h\) | \(I\) |
| \(D_\ell,?_h\) | \(I\) |

Here \(?_p\) denotes unknown applicability at priority \(p\). An established tie containing denial and a potential tie involving uncertainty have different governing clauses.

### 6.4 Combination and authority

Whole-policy false applicability yields \(N\), unknown applicability yields \(I\), and established applicability invokes the policy combiner.

For `denyOverrides`, any denial dominates, followed by indeterminacy, a nonempty permitting population and finally nonapplicability.

For `allPermit`, permission requires a nonempty applicable population entirely permitting. Once denial and uncertainty are excluded in the two-declaration fragment, every established applicable rule permits. The permission branches thus coincide within this fragment.

C47 combines complete policy-level results by maximum in

\[
N<P<I<D
\]

with identity \(N\). Associativity, commutativity and idempotence follow directly from maximum on this total order.

In particular,

\[
\max(P,N)=P,\qquad \max(P,I)=I.
\]

Collapsing \(N\) into \(I\) would alter an observable decision.

Neither policy precedence nor a missing policy population may silently change the core combination. C38 and C47 separately require competent authority, including applicable issuance, delegation, temporal validity and revocation checks. An effective ancestor revocation defeats a dependent descendant exercise.

### 6.5 R506 disposition

The detached comparison satisfies the mathematical interpretation. The original pinned catalogue retains both old bindings.

The comparison manifest explicitly identifies itself as detached and disclaims adoption. A line 16 requires confirmation of both edits for the candidate. The comparison cannot establish that independent custody fact.

E lines 162 and 171 also preserve external requirements for recursive authority qualification, general rule evaluation and trusted policy selection.

**R506 disposition within 1.6:** Mathematical interpretation established. Authoritative candidate resolution remains outstanding.

## 7. Replay and reconciliation

**Sources:** C10, C13, C33 and C42, lines 13386, 13401, 13501 and 13546. The `ReplayResult` product appears at C lines 26588–26612. Q lines 52–54 and 83 govern receipts, effects, recovery and changed input.

### 7.1 Settlement does not imply operation-level uniqueness

Fix a scoped operation \(K\), original input fingerprint \(f\), history \(H\) and cut \(t\).

Let \(S_t(K)\) be its settled attempts. C10 requires

\[
\forall a\in S_t(K),\quad
\exists!\rho\ \operatorname{ReceiptOf}(\rho,a).
\]

Write the unique receipt as \(r(a)\).

If \(r(a)=r(b)\), its exact attempt attribution gives \(a=b\). Thus the map from settled attempts to their exact receipts is injective. It is surjective onto its image by definition.

Consequently,

\[
|\{r(a):a\in S_t(K)\}|=|S_t(K)|.
\]

The premise establishes uniqueness for each attempt. It contains no bound of one on the number of settled attempts for the operation.

### 7.2 Necessary and sufficient response criterion

Let \(B(H,t,K,q)\) express the common qualified replay prerequisites, including matching scoped input, intact historical evidence, applicable authority, reconciliation and sufficient independently established population evidence.

Let \(J(H,t,K,q,a)\) express the applicable individual receipt conditions, and define

\[
E=\{a\in S_t(K):J(H,t,K,q,a)\}.
\]

For \(B\) established, the conforming successful response values in this fragment are

\[
Z=\{(r(a),f):a\in E\}.
\]

The response relation is empty as an established successful relation when the common prerequisites fail. This does not identify conflict, uncertainty, denial and insufficient evidence with one another.

**Theorem.**

\[
\text{Exactly one justified successful response value}
\iff B\land |E|=1.
\]

**Proof.**

If \(B\) holds and \(E=\{a_0\}\), the unchanged exact receipt and matching fingerprint produce the unique response \((r(a_0),f)\), without a fresh attempt, receipt or semantic change.

Conversely, any justified successful response satisfies the common prerequisites and identifies an eligible settled attempt. Thus \(E\) is nonempty. If two distinct eligible attempts existed, exact attempt attribution would give distinct receipts and therefore distinct response values. This contradicts uniqueness. ∎

The theorem concerns justified response values. It supplies neither a ranking convention nor a guarantee that every request is executable.

Unresolved eligibility cannot be treated as established exclusion to manufacture a singleton.

### 7.3 Reachable separating history

I rechecked the construction against the earlier objections concerning baseline identification, recovery evidence and replay checking before retry.

Fix:

- A known accepted baseline \(B_0\) with finite selection \(M_0\).
- A pinned recovery manifest with entrypoint \(u\), tooling \(d\), configuration \(c\), and dependency relation \(D(u)=\{d,c\}\), \(D(d)=D(c)=\varnothing\).
- Independently verified closure \(\{u,d,c\}\), restoration criteria, integrity, profile and trust root.
- Competent existing execution and recovery authority.
- One logical operation \(K\) requesting an external effect without semantic commitment.
- One qualified original fingerprint \(f\).
- A bounded policy permitting one retry after conclusive failure and established absence of effect.

Construct two attempts with positive distinct ordinals 1 and 2.

| Cut | Event |
|---|---|
| \(t_0\) | Register the operation, fingerprint and retry policy |
| \(t_1\) | Resolve operation identity and check replay |
| \(t_2\) | Allocate attempt \(a_1\) |
| \(t_3\) | Establish refusal before effect and absence of partial effect |
| \(t_4\) | Settle \(a_1\) with immutable \(\rho_1\) |
| \(t_5\) | Verify recovery, restore \(M_0\), reconcile and check replay and retry authority |
| \(t_6\) | Allocate the independently authorised retry \(a_2\) |
| \(t_7\) | Establish a second conclusive refusal and absence of effect |
| \(t_8\) | Settle \(a_2\) with immutable \(\rho_2\) |
| \(t_9\) | Receive a matching replay request |

Each receipt identifies its own exact attempt, failed outcome, `notAttempted` commitment, `notAchieved` effect, \(B_0\) before and after, empty admitted and retired revision populations, no commitment instant, independent execution evidence and detached integrity.

The construction satisfies attempt-local uniqueness, bounded retry, baseline preservation and separation of semantic commitment from external execution.

The critical point is \(t_5\). C42 requires the replay check before fresh allocation and excludes fresh allocation as part of successful replay. These requirements do not entail that every prior settled failure forces a successful replay response and forbids an independently authorised bounded retry after conclusive reconciliation.

At \(t_9\), under the express receipt-level conditions,

\[
E=\{a_1,a_2\}.
\]

Both

\[
(\rho_1,f),\qquad(\rho_2,f)
\]

retain the matching fingerprint and unchanged prior receipts, with no new execution or semantic change. They differ because their exact attempt references differ.

Thus unconditional operation-level response uniqueness is refuted within the express lifecycle fragment. No general common-catalogue model is claimed.

### 7.4 Repair tested on the counterexample

The failing implication was

\[
\text{one receipt per settled attempt}
\Longrightarrow
\text{one eligible receipt per operation}.
\]

Its valid replacement is

\[
\text{unique justified successful response}
\iff B\land |E|=1.
\]

In the two-attempt example, \(B\) holds and \(|E|=2\). The repaired theorem correctly declines to establish uniqueness.

If independent governing evidence establishes \(E=\{a_2\}\), the unique response is \((\rho_2,f)\). The corresponding statement holds for \(a_1\).

The source supplies no general permission to select the first or greatest ordinal merely to recover determinism.

### 7.5 Repetition, changed input and uncertain effects

Assume the matching input, established singleton eligibility, qualified history and relevant evidence remain stable.

For every \(m\in\mathbb N\), \(m\) consecutive successful replays preserve the semantic selection, attempt population and receipt population, and every response identifies the same prior receipt.

**Proof.** The zero case preserves the original populations. Assume preservation after \(m\) replays. Stability leaves the same eligible singleton. C42 requires the next successful response to reference its immutable receipt without creating an attempt, receipt or write. C33 preserves the selection. The claim follows by induction. ∎

The boundary cases remain essential.

- Different qualified input under the same scoped operation gives conflict.
- A qualified prior rejection may be replayed without manufacturing commitment.
- A missing acknowledgement is compatible both with an effect having occurred and with execution stopping before effect. Neither achievement nor absence follows from the observation alone.
- Uncertain effects require reconciliation under the original operation.
- Compensation requires a separate linked operation and preserves the original history.

**Replay-law disposition:** The integrated theorem applies within its stated hypotheses. Deterministic selection across multiple eligible settled attempts requires an additional governing determination whenever that stronger conclusion is required.

## 8. Review of the combined implication

Candidate lines 829–875 compose the individual laws under a common qualified interpretation.

That implication is valid provided the inputs are genuinely shared. Fix such an interpretation and a population satisfying the stated hypotheses.

1. Target uniqueness and exact predecessor checks determine the proposed selection.
2. Complete atomic validation establishes affected and unaffected invariants.
3. The pointwise write definition determines the exact changed-key and revision populations.
4. The independently qualified recording cut determines the historical visible population.
5. Preserved evaluation inputs establish historical reconstruction.
6. Retained qualified replacement edges establish permanent suppression.
7. The corrected declaration restriction and applicable policy combination determine the qualified policy result.
8. Exact receipt attribution and singleton eligibility establish response uniqueness.
9. Stability and induction establish repeated-replay preservation.

Each inference preserves the relevant scope and identity assumptions.

The remaining nonvacuity issue is genuine. Separate witnesses for individual fragments do not establish joint satisfiability. For example, on domain \(\{0,1\}\), let \(A(x)\) mean \(x=0\) and \(B(x)\) mean \(x=1\). Then

\[
(\exists x\,A(x))\land(\exists y\,B(y))
\]

holds while

\[
\exists z\,(A(z)\land B(z))
\]

fails.

The candidate explicitly acknowledges this limitation. Its conditional composition therefore cannot be promoted to an unconditional stage result.

## 9. Recurring objections

| Objection | Independent disposition |
|---|---|
| Duplicate targets satisfy isolated predecessor checks | Resolved by unique targets and atomic checks |
| Replacement predecessors omitted from retirement | Resolved by the exact \(R^-\) construction |
| Retirement-only commitment incorrectly requires a new revision | Resolved by the empty \(R^+\) case |
| Predicate phantoms escape write-key protection | Resolved conditionally by complete protected reads |
| Representative instants miss internal temporal changes | Resolved by explicit segment constancy |
| Initial, evolution and recovery authority conflated | Resolved by separate C13 premises |
| Historical visibility equated with timestamp selection | Refuted by equal-time distinct sequences |
| Arbitrary replacement substituted for existential witness | Resolved by retaining the original witness |
| Expiry reactivates suppressed predecessors | Refuted by retained historical edges |
| Potential priority ties treated as established ties | Resolved under C38 and C line 11585 |
| Failed receipts omit baseline identification | Resolved by explicit \(B_0\) before and after |
| Recovery omits pinned manifest and dependency closure | Resolved within the lifecycle fragment |
| Attempt-local uniqueness promoted to operation uniqueness | Refuted and replaced by the cardinality theorem |
| Detached R506 wording treated as adopted | Adoption remains explicitly outstanding |
| Separate witnesses promoted to joint admissibility | Candidate correctly excludes this inference |

I found no remaining correctable error in the candidate's central conditional derivations that would independently require another mathematical correction before the identified dependencies are supplied.

## 10. Explicit remaining dependencies

| ID | Exact missing input | Consequence |
|---|---|---|
| D1 | Disposition of the recorded `1.6 → 1.5` dependency, including the applicable composition interpretation and field-level R507 conditions | The common interpretation remains unestablished |
| D2 | Independently identified authoritative candidate incorporating both R506 binding replacements, or an authoritative disposition adopting their interpretation | R506 candidate resolution remains open |
| D3 | One jointly qualified population satisfying the applicable typing, identity, ownership, selection, reference, temporal, assessment, recovery, evidence, admission and authority constraints | Conditional composition lacks demonstrated simultaneous nonvacuity |
| D4 | Complete affected populations, protected revision and predicate reads, exact predecessors, applicable fencing and authority, segment-wide validation, and exact commitment and integrity evidence | Concrete write and admission preservation remains conditional |
| D5 | Independently qualified recording eligibility, exact visible membership and committed watermark, original overlay and interpretation pins, preserved history, qualified replacement edges and complete conflict populations | Concrete historical and corrected determinations remain conditional |
| D6 | Independently complete trusted policy and rule populations, qualified applicability and expression interpretation, priority comparisons, competent issuance and delegation chains and applicable revocations | Concrete authorisation remains conditional |
| D7 | Where deterministic replay across multiple settled attempts is required, an independently qualified operation-level eligibility determination establishing a singleton or a governing rule deriving it | The express lifecycle clauses do not establish that stronger replay conclusion |

D2 is an authoritative disposition and custody dependency. D7 concerns additional semantics only where unique replay across multiple eligible attempts is required. D3–D6 identify the missing instantiation evidence for the conditional theorems.

None can be supplied by repeating an existing local lemma pass.

## 11. Stage disposition

The candidate correctly reconstructs the documented exit criterion, establishes the conditional laws, includes substantive counterfactual tests and identifies the unresolved premises.

**Stage 1.6 remains open.** The mathematical interpretation of R506 is established for the verified detached comparison. Its authoritative candidate disposition and the common qualified application remain unproved.

This review preserves original operations, uncertain outcomes, ownership, source custody, all five project roles, the assigned Cloud infrastructure role, existing CIX control state, independent review requirements, semantic-freeze restrictions, the Lean hold and both official acceptance holds. No official acceptance or operational readiness is conferred.

VERDICT: DEPENDENCY