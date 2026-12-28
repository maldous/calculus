# R317.D2 — Independent mathematical review

**Operation** `bcefdd3708881841`  
**Role** Reviewer  
**Host** `foo`, verified  
**Policy** UIF 2.0.1, verified  
**SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`  
**Scope** R317.D2 supporting lemma exclusively

The requested executor configuration was GPT-6.3-Astra, low reasoning. Runtime model settings were not independently attested.

## 1. Review determination

**The corrected R317.D2 supporting lemma passes.**

The candidate establishes the exact pointwise correspondence criterion, its many-to-one specialisation, guarded quantifier transport and two concrete applications within their expressly declared mathematical profiles.

The previously identified omission concerning the OPS-002 conflict configuration has been repaired. The correction supplies exact supporting observation revisions, distinguishes their measured subjects from the operational property, and demonstrates invariance under both enumerations of the resulting observation set.

**R317 itself remains dependent.** The finite applications do not establish unrestricted correspondence or joint qualification of the original 52 parents.

## 2. Evidence and custody

The read-only ledger URI `file:ledger.sqlite?mode=ro` confirms the current review's parent and both relevant receipt chains.

| Operation | Role or dependency | SHA-256 |
|---|---|---|
| `bcfcc771964a7247` | Correction under review | `c02d3066138e976df9a81e3b636b2083e409b196de1097f99062b295566fb868` |
| `bc2c34936aa8f445` | Previous D2 reviewer | `31c64f6ce752af40a2504215efc26b786ad268d11b1059009be046f5550bf72d` |
| `bc86a7ffeab04a47` | Original D2 author | `39525c2942da7312f2301fee1bcb65b8e09f317ce8e5df1beef973ff3c5b24ef` |
| `bc3ba9a27ef59246` | Earlier R317 reviewer | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| `bcef751e7751dd4c` | Earlier R317 author, identified through `analysis_attempt.parent` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |
| `bcc7e9fba04e5544` | Integrated R317.D1 | `a8bc293193b4d4869a941a4451318bb834bbdd3726f91e513ccb5f195d6b74ce` |
| `bc6bfd01e6638d43` | Integrated Incidence.Minimum | `cf600c43bcf9c0df0783ee18b596e1e55a35316051c9020592dccdba30fe2524` |

All seven artifact digests were recomputed and matched. The applicable original requirements, approval records, catalogue, parent and link registers, action register and historical status evidence matched their `sources.json` pins.

The integrated results have restricted scope.

- **R317.D1** supplies conditional amalgamation and completion criteria, dependent coverage rules and a bounded typed construction.
- **Incidence.Minimum** supplies feasibility and minimum results for the stated 355-policy incidence profile.

Neither result establishes the complete common interpretation. The present correspondence proof does not depend on extending either result beyond its established hypotheses.

The governing boundaries are `actions.csv:14`, `proof-map.md` stages 2.1–2.2 and `final50/UIF-Status.md:115`.

## 3. Independent derivation of the correspondence criterion

### 3.1 Required domains

Fix an approved parent revision \(p\), an independently determined subject key \(k\), and a qualified scope \(\sigma\).

Let \(S\) be the required source configurations and \(R\) the interpreted configurations. Their determination must preserve the relevant candidate, context, authority, temporal and partition bindings.

Let \(C\subseteq R\times S\) be the proposed binding-preserving correspondence.

Require

\[
\begin{aligned}
&\forall r\in R\;\exists s\in S\;C(r,s),\\
&\forall s\in S\;\exists r\in R\;C(r,s).
\end{aligned}
\tag{1}
\]

For the approved proposition \(B\), its interpretation \(\widehat B\), and every prescribed observation \(a\), require

\[
C(r,s)\Longrightarrow
\left(
\widehat B(r)\leftrightarrow B(s)
\right)
\tag{2}
\]

and

\[
C(r,s)\Longrightarrow \widehat a(r)=a(s)
\tag{3}
\]

using the applicable source equality.

Equations (1)–(3) are independently necessary for the stated full pointwise transport. Equality of aggregate success values cannot supply missing source configurations or recover lost observations.

C17 and C37, `catalogue.csv:18,38`, independently require complete populations and exact subject bindings. Two required subjects sharing the same normative definition cannot be silently identified.

### 3.2 Prescribed negative cases

For each prescribed falsifier form \(j\) and related outer pair \(C(r,s)\), let

\[
W_j(s),\qquad \widehat W_j(r)
\]

be the corresponding source and interpreted witness domains.

Require a relation

\[
D_{j,r,s}\subseteq\widehat W_j(r)\times W_j(s)
\]

covering both witness domains.

Write \(G_j\) for applicability and \(L_j\) for the prohibited outcome. The violation predicate is

\[
F_j=G_j\land L_j.
\]

For every related witness pair \(D_{j,r,s}(v,w)\), require

\[
\widehat G_j(r,v)\leftrightarrow G_j(s,w)
\tag{4}
\]

and

\[
G_j(s,w)\Longrightarrow
\bigl(
\widehat L_j(r,v)\leftrightarrow L_j(s,w)
\bigr).
\tag{5}
\]

Any separately prescribed unresolved, invalid or conflicting disposition remains subject to equation (3).

**Claim.** These conditions are necessary and sufficient for exact pointwise transport of the proposition, prescribed observations, applicability and applicable prohibited outcomes, with bilateral coverage.

**Proof.** Sufficiency for the proposition and observations follows immediately from (1)–(3).

Fix a related outer pair and a related witness pair. If the source guard holds, equation (4) establishes the interpreted guard and equation (5) identifies the outcomes. If the source guard fails, equation (4) makes both violation predicates false.

Consequently,

\[
\widehat F_j(r,v)\leftrightarrow F_j(s,w).
\tag{6}
\]

The coverage assumptions supply related configurations and witnesses in both directions.

Conversely, full pointwise transport with bilateral coverage supplies (1) and both witness-coverage directions. Exact transport of the separately prescribed components supplies (2)–(5). ∎

The necessity statement is correctly confined to this stronger notion of correspondence.

### 3.3 Attempted falsification

Consider a single related witness with

\[
(G,L)=(1,0),\qquad
(\widehat G,\widehat L)=(0,0).
\]

Both violation predicates are false. Applicability differs.

Thus violation agreement alone cannot establish exact correspondence when applicability is independently prescribed.

A second counterexample takes \(S=\{a,b\}\), \(R=\{a\}\), with the inclusion correspondence and a source violation occurring only at \(b\). Agreement throughout the represented population conceals the violation.

The candidate excludes both failures through its separate applicability and coverage conditions.

**Finding:** Candidate §2 is sound.

## 4. Many-to-one refinements

Let \(q:R\to S\) be surjective and let \(h:R\to A\) be an interpreted observation.

**Factorisation theorem.** There exists a unique \(b:S\to A\) such that

\[
h=b\circ q
\tag{7}
\]

if and only if

\[
\forall r_1,r_2\in R,\quad
q(r_1)=q(r_2)
\Longrightarrow h(r_1)=h(r_2).
\tag{8}
\]

**Proof.** Equation (7) immediately implies (8).

Conversely, for each \(s\in S\), consider

\[
A_s=\{h(r):q(r)=s\}.
\]

Surjectivity makes \(A_s\) nonempty. Equation (8) makes it a singleton. Define \(b(s)\) as its unique member.

For every \(r\), \(h(r)\in A_{q(r)}\), hence \(h(r)=b(q(r))\).

If another factor \(b'\) exists, choose a preimage \(r\) of any \(s\). Then

\[
b'(s)=h(r)=b(s).
\]

Therefore the factor is unique. ∎

For an independently approved source observation \(a:S\to A\), exact correspondence additionally requires

\[
b=a.
\]

Equivalently, under surjectivity,

\[
\forall r\in R,\quad h(r)=a(q(r)).
\tag{9}
\]

A constant true observation over a source proposition that is constantly false satisfies fibre agreement but fails equation (9). The candidate correctly retains this additional comparison.

### Dependent witness coverage

For each fixed outer representative \(r\), require a surjection

\[
q_{j,r}:\widehat W_j(r)\longrightarrow W_j(q(r))
\]

or its bilateral relational counterpart.

The complete witnessed configuration projects by

\[
(r,v)\longmapsto(q(r),q_{j,r}(v)).
\]

Coverage after pooling different outer representatives is insufficient.

For example, suppose two representatives of one source point admit witness sets \(\{0\}\) and \(\{1\}\), respectively, while the source admits \(\{0,1\}\). Their union is complete. The first representative nevertheless satisfies the universal predicate \(w=0\), which the source refutes.

Candidate §3.4 correctly excludes this construction.

**Finding:** The many-to-one result is valid for the stated domains, including dependent witnesses.

## 5. Guarded quantification

Fix any related outer configurations. Suppress their arguments.

Let \(D\subseteq\widehat W\times W\) cover both witness domains. Suppose that for every related pair,

\[
\widehat G(v)\leftrightarrow G(w),
\]

\[
G(w)\Longrightarrow
\bigl(\widehat P(v)\leftrightarrow P(w)\bigr).
\]

Then

\[
\begin{aligned}
&\forall v\in\widehat W\,
(\widehat G(v)\Rightarrow\widehat P(v))\\
&\qquad\iff
\forall w\in W\,
(G(w)\Rightarrow P(w)),
\end{aligned}
\tag{10}
\]

and

\[
\begin{aligned}
&\exists v\in\widehat W\,
(\widehat G(v)\land\widehat P(v))\\
&\qquad\iff
\exists w\in W\,
(G(w)\land P(w)).
\end{aligned}
\tag{11}
\]

**Proof.** Assume the interpreted universal and choose an arbitrary applicable source witness \(w\). Coverage supplies a related interpreted witness \(v\). Guard agreement establishes its applicability. The interpreted universal supplies \(\widehat P(v)\), which transports to \(P(w)\).

Exchange the domains to obtain the converse.

For the existential, transport the chosen witness using the appropriate coverage direction. Guard and predicate agreement transport both conjuncts. The argument is symmetric. ∎

Taking \(P=L\) transports existence of a violation. Taking \(P=\neg L\) transports the prohibition.

For nested dependent quantification, induction on the number of remaining binders applies. Fix each related prefix, apply the induction hypothesis to the remaining predicate at applicable extensions, then apply (10) or (11).

### Boundary checks

- Empty applicable domains preserve the ordinary true guarded universal and false guarded existential.
- Those logical values do not establish a required nonempty applicable population.
- Unknown applicability cannot justify exclusion without the independently required determination.
- Independent coordinate projections cannot establish dependent coverage. The domains \(\{(0,0),(1,1)\}\) and \(\{(0,1),(1,0)\}\) have identical coordinate projections and opposite outcomes for equality.

These conclusions agree with C15, C17 and C37, `catalogue.csv:16,18,38`.

**Finding:** Candidate §4 establishes the claimed guarded transport without improperly promoting vacuous success.

## 6. SEM-003 independent application

### 6.1 Approved proposition and falsifier

`SEM-003@d149430510a458b6f231ef73d96e18f8897882b4d07458465e47b2828c4e0c9e`

The approved proposition is:

> Relation identity, role identity, participant type and order are preserved jointly.

The approved falsifier is:

> Distinct populations of ternary relations must remain distinguishable even if all three labelled pair projections are identical.

Sources are `requirements.md:33,122,174`, `parents.csv:4` and `links.csv:25–30`.

The clarification at `requirements.md:174` expressly concerns distinct populations. C05, C06, C20, C21, C26 and C28 are the governing links in the assigned register.

### 6.2 Independent separating witness

Fix three distinct roles \(A,B,C\), two conforming participants per role, declared ordered positions and four distinct relation identities.

The candidate's population domain contains all assignments of one eligible participant per role and relation identity, subject to its stated local eligibility assumptions. With independent binary choices this gives \(8^4=4096\) assignments.

Consider the following two populations.

| Relation identity | \(P\) | \(Q\) |
|---|---|---|
| \(k_1\) | 000 | 001 |
| \(k_2\) | 011 | 010 |
| \(k_3\) | 101 | 100 |
| \(k_4\) | 110 | 111 |

The triples in \(P\) have even parity. Those in \(Q\) have odd parity.

Fix any two coordinate positions and any binary values for them. Exactly one value of the remaining coordinate gives even parity and exactly one gives odd parity.

Consequently,

\[
\pi_{XY}P=\pi_{XY}Q=\{00,01,10,11\}
\]

for each \(XY\in\{AB,AC,BC\}\).

Each pair occurs once, so preserving multiplicity does not resolve the ambiguity.

The populations differ at \(k_1\), where the \(C\)-participant changes. Indeed, they differ at every displayed key.

Let \(J(P)\) denote the complete required joint information. Then

\[
J(P)\ne J(Q).
\]

The negative-case guard is inhabited.

Any representation retaining only the three labelled participant-pair summaries maps these populations to the same value. A decoder recovering \(J\) from that representation would imply \(J(P)=J(Q)\), a contradiction.

### 6.3 Exact representation

Retain a family indexed by exact relation identity. Each entry retains its own role bindings, participant identities, resolved types and declared positions.

Let \(E_*\) encode this family and \(T_*\) reconstruct each relation exclusively from its own keyed entry.

Every required binding occurs once with the original association. Reconstruction preserves the role identity, participant type and declared position.

Therefore

\[
\forall P\in\mathcal P,\qquad
T_*(E_*(P))=J(P).
\tag{12}
\]

This proves the required joint recovery proposition throughout the declared profile.

Suppose two encoded populations coincide. Applying \(T_*\) and using (12) gives equal joint information. Any pair satisfying the source guard has unequal joint information and therefore cannot collapse.

### 6.4 Many-to-one and guarded correspondence

Permit arbitrary storage enumerations of the keyed entries and of their explicitly position-labelled bindings. Let \(q\) recover the keyed population.

Every source population has such an enumeration. Thus \(q\) is surjective.

Reconstruction gives

\[
\widehat J(r)=J(q(r))
\]

and

\[
\widehat\pi_{XY}(r)=\pi_{XY}(q(r)).
\]

Both equalities are invariant under storage permutations because the relation identities and declared positions remain available.

For ordered pairs, the projection

\[
(r_1,r_2)\longmapsto(q(r_1),q(r_2))
\]

is surjective by independently choosing an enumeration of each source population.

The identities above preserve and reflect:

1. Inequality of the required joint assignments.
2. Equality of each labelled pair projection.
3. Equality of the recovered joint observations.

Equations (10)–(11) transport the prohibition and its violation existential.

The parity pair demonstrates that this is a genuine separating test. The keyed construction defeats the demonstrated failure.

### 6.5 Scope

The proof retains the declared ordering. It does not infer that arbitrary source-prescribed order may be discarded.

Unrestricted participation bounds, inherited constraints, zero-edge anchors, alternative counting units, type conformance, nested references, migration and temporal admissibility remain open under `catalogue.csv:6–7,21–22,27,29`.

**SEM-003 finding:** Candidate §§5.1–5.7 establish the required finite application.

## 7. OPS-002 independent application

### 7.1 Approved proposition and falsifier

`OPS-002@2bab72fca3b8f9d6640b62cb5a88adadcb5712f5447b08fa50df24ae084b5608`

The approved proposition is:

> A gap distinguishes missing information, drift and missing capability and ties them to expected predicates and observations.

The approved falsifier is:

> Unknown observed state cannot be classified as established drift or missing capability.

Sources are `requirements.md:111`, `parents.csv:47` and `links.csv:223–226`.

The governing links are C07, C12, C15 and C16.

The following original catalogue clauses determine the relevant representation.

| Source | Requirement |
|---|---|
| `catalogue.json:8502–8516` | Exactly one `GapKind` classification |
| `catalogue.json:8517–8531` | Exactly one expected expression |
| `catalogue.json:8532–8544` | Set of exact supporting observation revisions, including the specified missing-information empty case |
| `catalogue.json:12495–12517` | Distinct meanings for drift, missing capability, incomplete model and conflict |
| `catalogue.json:4003–4076` | Observation subject, value, instant, observer and provenance |
| `catalogue.json:8428–8456,8473–8501` | Observation context, baseline, measurement and domain |

### 7.2 Exact scoped proposition

For each gap configuration \(x\), retain its identity, classification \(k(x)\), expected expression \(e(x)\), supporting observation set \(O(x)\) and applicable frame \(f(x)\).

Define the source meanings:

\[
\begin{array}{ll}
M(x)&\text{Required semantic information is unestablished},\\
D(x)&\text{Observed state differs from applicable desired state},\\
A(x)&\text{A required ability is unavailable},\\
C(x)&\text{Incompatible claims or requirements require resolution}.
\end{array}
\]

Let \(I(x)\) express the exact required classification, expression and observation associations.

The category justification is

\[
\begin{aligned}
K(x)\equiv{}&
(k(x)=\mathrm{incompleteModel}\Rightarrow M(x))\\
&\land(k(x)=\mathrm{drift}\Rightarrow D(x))\\
&\land(k(x)=\mathrm{missingCapability}\Rightarrow A(x))\\
&\land(k(x)=\mathrm{conflict}\Rightarrow C(x)).
\end{aligned}
\]

The scoped proposition is

\[
B_{\mathrm{OPS}}(x)=I(x)\land K(x).
\tag{13}
\]

Let \(U(x)\) mean that the relevant observed state is unknown, and \(L(x)\) mean that the discrepancy is classified as established drift or established missing capability.

The prohibition is

\[
\forall x,\quad U(x)\Rightarrow\neg L(x).
\tag{14}
\]

The candidate correctly avoids deriving a general precedence rule for simultaneous discrepancies from these category meanings.

### 7.3 Review of the repaired observation population

The previous author receipt `bc86a7ffeab04a47`, lines 821–839, omitted the supporting observation population for the conflict row. The previous reviewer identified this omission in §5.3.

The correction, lines 730–855, supplies the following exact revisions.

| Revision | Measured subject | Measured property | Known value |
|---|---|---|---|
| \(o_D\) | Operational subject \(s\) | Property \(a\) | False |
| \(o_A\) | Required ability \(u\) | Availability | False |
| \(o_1\) | Requirement revision \(r_1\) | Recorded required value | True |
| \(o_2\) | Requirement revision \(r_2\) | Recorded required value | False |

Each observation has a distinct exact identity and explicitly retained subject, value, observation instant, observer, provenance, context, baseline, measurement and domain.

The construction stipulates qualified reference resolution, authority and observation meanings. These are legitimate explicit premises of the bounded example.

The four configurations have the following associated observation populations.

| Configuration | Expected expression | \(O(x)\) | Classification |
|---|---|---|---|
| \(x_M\) | \(a=\mathrm{true}\) | \(\varnothing\) | `incompleteModel` |
| \(x_D\) | \(a=\mathrm{true}\) | \(\{o_D\}\) | `drift` |
| \(x_A\) | \(\mathrm{available}(u)=\mathrm{true}\) | \(\{o_A\}\) | `missingCapability` |
| \(x_C\) | \((a=\mathrm{true})\land(a=\mathrm{false})\) | \(\{o_1,o_2\}\) | `conflict` |

The four rows are separately evaluated configurations. Their evidence does not transfer automatically between rows.

### 7.4 Independent verification

**Missing information.** At \(x_M\), the relevant information is independently specified as unestablished. The empty support set is consistent with the source field meaning. No observed false value or inability follows from the absence of a measurement.

**Drift.** At \(x_D\), the desired property is true and \(o_D\) establishes false. The two Boolean values differ, establishing \(D(x_D)\).

**Missing capability.** At \(x_A\), the applicable ability is required and \(o_A\) positively establishes unavailability under the declared measurement interpretation. Hence \(A(x_A)\).

**Conflict.** At \(x_C\), the two observations establish the respective contents of distinct applicable requirement revisions. The requirements concern the same property and relevant scope.

A common satisfying Boolean value \(z\) would require

\[
z=\mathrm{true}\land z=\mathrm{false},
\]

which implies \(\mathrm{true}=\mathrm{false}\), contradicting the declared Boolean domain.

Thus the requirements are incompatible. Both exact supporting observations remain associated with the same conflict gap.

The two observations measure different requirement records. This construction does not assign contradictory simultaneous observed values to the operational subject's property. It therefore survives the attempted objection based on C07's effective-state uniqueness requirement.

Every asserted category has its required justification. The other implications in \(K(x)\) have false antecedents because exactly one classification is asserted per row.

Consequently, for

\[
X_0=\{x_M,x_D,x_A,x_C\},
\]

\[
\forall x\in X_0,\quad B_{\mathrm{OPS}}(x).
\tag{15}
\]

For the prohibition, \(U(x_M)\) holds and its category is `incompleteModel`. The drift and missing-capability rows have affirmative establishing observations. The conflict row asserts neither prohibited classification.

Therefore

\[
\forall x\in X_0,\quad U(x)\Rightarrow\neg L(x).
\tag{16}
\]

The guard is inhabited at \(x_M\).

### 7.5 Independent many-to-one verification

Represent each exact support set by every duplicate-free enumeration, retaining the remaining arguments unchanged.

The projection is

\[
q(g,k,e,[o_{i_1},\ldots,o_{i_n}],f)
=
(g,k,e,\{o_{i_1},\ldots,o_{i_n}\},f).
\]

The four support-set cardinalities are \(0,1,1,2\). Their duplicate-free enumerations give respectively \(1,1,1,2\) representatives.

Thus the interpreted profile has five representatives over four source configurations.

The conflict fibre contains the distinct enumerations

\[
[o_1,o_2],\qquad[o_2,o_1].
\]

Both recover the same exact revision set. Resolving those revisions with the retained bindings gives the same two requirement contents. The incompatibility proof is invariant under their enumeration.

The empty and singleton fibres recover their corresponding exact supports directly.

Hence for every representative,

\[
\widehat B_{\mathrm{OPS}}(r)
\leftrightarrow B_{\mathrm{OPS}}(q(r)),
\]

\[
\widehat U(r)\leftrightarrow U(q(r)),
\]

and, whenever applicable,

\[
\widehat L(r)\leftrightarrow L(q(r)).
\]

Surjectivity and equations (10)–(11) give exact transport of the prohibition and the existence of violations.

The source declares the supporting observation collection to be a set. The argument therefore uses precisely the order independence available in this field.

### 7.6 Independent negative test

Consider retaining only the bit

\[
b(x)=
\begin{cases}
1 &\text{if the property is established true},\\
0 &\text{otherwise}.
\end{cases}
\]

The missing-information and drift configurations share the desired true property and satisfy

\[
b(x_M)=b(x_D)=0.
\]

Any classifier depending only on this bit and common desired predicate returns the same classification for both.

- Established drift violates the approved prohibition at \(x_M\).
- Missing information loses the established discrepancy at \(x_D\).
- Either remaining classification fails to recover the two required category distinctions.

The same argument excludes inferring unavailable ability solely from missing positive availability evidence.

The corrected representation retains sufficient distinguishing information for all four configurations.

### 7.7 Disposition of the previous objection

| Previous objection | Independent determination |
|---|---|
| Conflict support population unspecified | Resolved by \(O(x_C)=\{o_1,o_2\}\). |
| Requirement references alone cannot supply observation revisions | Resolved by separately identified observation bodies and measured subjects. |
| Many-to-one example lacked a complete conflict support argument | Resolved by both enumerations and invariant historical resolution under the stated premises. |
| Potential conflation of conflicting requirements and operational state | Excluded by observing each requirement's recorded content separately. |

No additional external input is required to establish this finite mathematical example under its stated hypotheses.

**OPS-002 finding:** Candidate §§6.1–6.9 resolve the previous correctable omission.

## 8. Earlier R317 objections and ranked reuse

Review `bc3ba9a27ef59246`, §§3.3–3.4, identified three restrictions on the original ranked lifting argument.

### Target inclusion

A ranked graph containing only an independently established observation can be well-founded while omitting the required parent conclusion.

Candidate §7 correctly requires the actual interpreted target judgement and its independently qualified correspondence dependency, or an independently justified derivation of that exact target.

### Method-specific scope

A bounded, empirical or author-review result retains its authorised scope and disposition. C37, `catalogue.csv:38`, prevents unrestricted promotion of these results.

The candidate preserves this restriction.

### Qualified deductive entailment

The original R317 author used satisfiability relative to a selected interpretation. The earlier review correctly distinguished that witness from theory-wide deductive validity.

For independently established assumptions \(H\), mandatory decomposition \(D\), qualified theory \(T\) and exact parent proposition \(B\), the relevant obligations are

\[
\operatorname{SAT}_T(H\land D)
\]

and

\[
\operatorname{UNSAT}_T(H\land D\land\neg B).
\]

The common interpretation must actually establish \(H\land D\).

A single permitted model with a true Boolean conclusion cannot exclude another permitted model with a false conclusion under the same premises.

Candidate §§4.4 and 7 retain the required distinction, consistent with C17, C22, C25, C36 and C37, `catalogue.csv:18,23,26,37–38`.

The local inference

\[
\widehat B_{p,k}(X)
\land
\bigl(\widehat B_{p,k}(X)\leftrightarrow B_{p,k}(X)\bigr)
\Longrightarrow B_{p,k}(X)
\]

is valid. Its two premises require independent justification.

Likewise, if a source violation existed, source-to-interpreted witness coverage and exact guard and outcome correspondence would produce an interpreted violation. An independently established exclusion of all interpreted violations therefore excludes source violations.

These are valid conditional transport rules for ranked lifting.

## 9. Precise unresolved parent hypotheses

The following remain unproved for R317.

| Dependency | Outstanding discharge |
|---|---|
| **D1 — Common interpretation** | Construct one admissible interpretation of all 97 families, 656 fields and 367 reference policies. Establish joint C01–C40 satisfaction, applicable governing refinements and required nonvacuity. |
| **D2 — Complete correspondence** | Instantiate the proved criterion across the complete qualified domains of SEM-003, OPS-002 and the other 50 original parents, for every independently required subject and approved revision. |
| **D3 — Independent populations** | Establish the exact requirement, control, subject, claim, specification and criterion populations, selectors, commitments, partitions and temporal segments. Prove complete coverage, justified exclusions and a nonempty applicable passing root. |
| **D4 — Exact bindings** | Establish subject, candidate, criterion, origin, context, mapped-control, premise, conclusion, method, theory, verifier and artifact bindings for each obligation. |
| **D5 — Effective evidence** | Establish complete evidence and determination populations, authority, applicable time, verification, historical resolution and supersession. The cited D25 route additionally requires current and prior Evidence bodies, referenced records and at least 52 distinct qualifying EvidenceApplicability revisions. |
| **D6 — Actual justification graph** | Independently derive every required dependency, establish equality with the submitted graph, prove finiteness and acyclicity, ground every leaf, validate every local rule and include every required target. |
| **D7 — Qualified entailment** | Establish feasible mandatory decompositions and qualified no-counterexample results for every deductive parent and mapped control outcome. Establish the actual premises and retain every other method's authorised limitations. |
| **D8 — Ranked theorem correspondence** | Supply the exact historical ranked theorem with qualified correspondence if reused, or independently prove that the reconstructed lifting principle discharges the complete source qualification predicates. |

For SEM-003, unrestricted cardinality, identity, role conformance, structural reference and temporal conditions remain outstanding.

For OPS-002, unrestricted effective-state selection under C07, realisation and ability qualification under C12, historical and temporal interpretation under C15, package discipline under C16 and any required treatment of simultaneous classifications remain outstanding.

These dependencies must hold compatibly on one interpretation.

For the original population \(P\) of 52 approved definitions, the outstanding joint obligation has the form

\[
\exists X\left(
S_{\mathrm{C01-C40}}(X)
\land E(X)
\land\bigwedge_{p\in P}W_p(X)
\right).
\]

Separate finite witnesses do not establish this existential statement.

`final50/UIF-Status.md:52–54` reports zero of 52 issued subject, criterion, control and proof mappings in the reviewed material. It also identifies the additional applicability evidence required by the cited construction. This evidence limitation does not establish mathematical impossibility.

## 10. Final determination

| Assigned review component | Disposition |
|---|---|
| Exact proposition and falsifier criterion | Pass |
| Bilateral and dependent witness coverage | Pass |
| Many-to-one factorisation and approved factor identification | Pass |
| Guarded and nested quantification | Pass |
| Empty-domain and unresolved-state restrictions | Pass |
| SEM-003 concrete application | Pass within declared profile |
| OPS-002 concrete application | Pass within declared profile |
| Previous conflict-support objection | Resolved |
| Earlier ranked-lifting restrictions | Preserved |
| Complete R317 joint qualification | Dependency remains |

The correction `bcfcc771964a7247` satisfies the assigned supporting lemma. No further mathematical correction is required for R317.D2 at this scope.

Historical Phase 0 handoff remains independent. Both acceptance decisions, semantic freeze, existing ownership, candidate custody, original operations, uncertain outcomes, formalisation suspension, project-specific holds and observed CIX control state remain unchanged.

This local review confers no official acceptance. The verdict applies exclusively to **R317.D2**.

VERDICT: PASS