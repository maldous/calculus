# UIF Business Calculus — replacement correction

| Binding | Acknowledgement |
|---|---|
| Operation | `bc53c47714072449` |
| Role | `correction` |
| Host | `foo`, verified locally |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Candidate | `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0` |
| Immediate predecessor | `bcafd8a7def30e42` |
| Scope | NDR-061, NDR-064, NDR-066, NDR-067, NDR-068 |

Requested execution configuration was `gpt-6.3-astra low`. Actual model and effort were not independently observable.

The read-only ledger confirms the operation, correction role, predecessor and exact five-discovery scope. All nine supplied receipt hashes match their retained artifacts. The 21 source pins in `sources.json` and the two supplementary example and discovery pins in `review.py:5–6` match their local files.

No integrated lemma was supplied for reuse. The arguments below are mathematical constructions and deductions within the separate proof programme.

## 1. Claim and proof boundary

For each assigned distinction, require two things.

1. A separating pair of interpretations which agree on the proposed reduced observation and disagree on the required observation.
2. A common interpretation in which the separating observations arise through the specified parents, fields and applicable candidate contracts.

The first requirement prevents an information-losing reduction. The second prevents an independently useful mathematical example from being mistaken for a qualified candidate interpretation.

Write \(H(F)\) for satisfaction of the applicable candidate contracts by a frame \(F\), including its independently selected qualification overlay. Write \(P_i(F)\) for preservation of discovery \(i\).

A full composition proof requires both

\[
\forall F\left(H(F)\Rightarrow\bigwedge_i P_i(F)\right)
\]

on the claimed interpretation domain, and a nonvacuous construction satisfying the required hypotheses. For a separation against a reduction \(f_i\), it additionally requires admissible witnesses \(F_i,F'_i\) with

\[
f_i(F_i)=f_i(F'_i),
\qquad
O_i(F_i)\ne O_i(F'_i).
\]

The distinction between these obligations is material. A conditional implication establishes no existence result when its antecedent remains uninhabited.

### 1.1 Source authority

`approved-decisions.md:9` preserves the 86 foundational distinctions while expressly leaving proposed compositions to be demonstrated. `approved-scope.md:13` retains semantic qualification of the mappings. The pinned `ledger.json` records zero admitted discoveries and open joint satisfiability and normative entailment.

The following bindings are preserved throughout.

| Discovery | Discovery and approval lines | Parents and directly governing contracts | Candidate fields | Approved tests |
|---|---|---|---|---|
| 061 | `discoveries.csv:62`, `approval.json:411–415` | DEL-001 — C08/C09/C14. SEM-009 — C08/C17 | `Requirement.desired`, `Completeness.populationDigest` | ADV-B11 |
| 064 | `discoveries.csv:65`, `approval.json:429–434` | SEM-005 — C03/C18. SEM-009 — C08/C17 | `Assertion.polarity`, `Completeness.coverage`, `Assessment.disposition` | ADV-B10, ADV-B11 |
| 066 | `discoveries.csv:67`, `approval.json:442–447` | GOV-001 — C09/C16/C17. SEM-008 — C08/C18 | `Capability.output`, `Rule.body`, `AssuranceWarrant.dependencies` | ADV-B12, ADV-B13 |
| 067 | `discoveries.csv:68`, `approval.json:449–453` | SEM-002 — C03/C04/C05. SEM-009 — C08/C17 | `ValueDomain.collection`, `Proposition.arguments`, `Completeness.dataset` | ADV-B12 |
| 068 | `discoveries.csv:69`, `approval.json:455–459` | MUT-002 — C07/C10/C19. SEM-002 — C03/C04/C05 | `Constraint.expression`, `TypeDefinition.disjointWith`, `Capability.conditions` | ADV-B13 |

Parent statements are at `requirements.md:32,35,38–39,49,80,95` and `parents.csv:3,6,9–10,13,30,38`.

Other contracts used below are supporting composition premises. Their use does not change the directly governing parent links.

## 2. Common finite mathematical construction

### 2.1 Identities and frame

Choose one namespace \(N\), one selected candidate baseline \(B\), one partition \(P\), one context \(c\), one deployment subject \(u\), and one effective segment

\[
V=[0,10).
\]

Evaluate at valid time \(5\). Use a single authoritative recording journal and a trusted visible cut. All observations used in the positive example precede the cut and are effective at the selected time.

For each declaration or record occurrence introduced below, assign a distinct scoped logical identity

\[
(N,\text{record kind},\text{logical identifier})
\]

and one exact revision for the selected membership key. Different records with equal contents retain different identities. The same selected revision is reused wherever the same subject is referenced.

This implements the identity discipline of C01, C02 and C34. Exact reference resolution must additionally satisfy C03–C06, C15 and C44.

Define ordinary required outcomes:

- \(a\), a recorded audit outcome;
- \(b\), a retained booking record;
- \(r\), successful identity checking and confirmed booking with a correlated handoff.

Let \(g\) be a control whose outcome is \(r\)'s required predicate.

For each \(x\in\{a,b,r,g\}\), define

\[
k_x=(n_x,u,P,B,c,V),
\]

where \(n_x\) is the respective exact normative revision.

The required ordinary population and control population are independently fixed as

\[
R=\{k_a,k_b,k_r\},
\qquad
G=\{k_g\}.
\]

All four keys differ. The control does not add a fourth ordinary requirement.

The definitions retain C45's evaluated-subject coordinate. Replacing \(u\) by a genuinely different subject produces a different key, even if the normative revision remains unchanged.

### 2.2 Explicit assurance population

Choose the following distinct normative, claim, obligation, specification and criterion identities.

| Required key | Claim | Obligation | Mandatory specifications | Criterion instances |
|---|---|---|---|---|
| \(k_a\) | \(A_a\) | \(o_a\) | \(s_a\) | \(d_a\) |
| \(k_b\) | \(A_b\) | \(o_b\) | \(s_b\) | \(d_b\) |
| \(k_r\) | \(A_r\) | \(o_r\) | \(s_I,s_B,s_H\) | \(d_I,d_B,d_H\) |
| \(k_g\) | Maps to \(A_r\) | Uses the mapped claim | Control outcome bound to \(r\) | Control-specific warrant |

Every obligation has its own stable identity, exact normative origin, target \(u\), and baseline \(B\). Every criterion has the corresponding exact specification, obligation, context and admission claim. The specifications are mandatory and applicable in the positive example.

The expected criterion population therefore has exactly five members.

The selected manifest fixes these requirements, the control, their exact expected subject keys, and the five specification bindings before submitted assessment evidence is considered.

This is the population shape required by DEL-001, GOV-001, C17, C22, C37 and C45. In particular, deleting an assessment cannot delete its expected criterion.

### 2.3 Provider and observation population

Choose two providers \(p,q\) and their distinct capabilities \(C_p,C_q\).

Use the contribution occurrences

\[
t_{pa},\quad t_{qa},\quad t_{qb}.
\]

Their exact provider/outcome arguments are

\[
(p,k_a),\quad(q,k_a),\quad(q,k_b).
\]

Choose a transaction \(z\) on the same deployment with observable propositions

\[
I(z),\qquad Bk(z),\qquad H(z),
\]

meaning, respectively, successful identity checking, confirmed booking and a matching handoff for that transaction.

The required predicate for \(r\) is

\[
D_r(z)=I(z)\land Bk(z)\land H(z).
\]

For the finite positive example choose all three inputs true.

The identity of \(z\) is shared by all three propositions. Two successful outputs belonging to unrelated transactions cannot satisfy this conjunction.

`Capability.output` resolves to a `Schema` with multiplicity \(0..1\), as recorded at `catalogue.json:17148–17159`. Consequently the output schema describes the relevant typed result. The schema reference itself supplies no observation that the capability succeeded.

The results require independent observations and evidence.

### 2.4 Resource population

Choose a divisible resource \(w\), an allocation-domain qualifier \(d\), and two prospective lease identities \(\ell_4,\ell_6\).

Both leases concern the same shared capacity in the same segment. Their positive quantities are four and six in one common linear unit.

The proposed transformation retains \(\ell_4\) and introduces \(\ell_6\). The source selection contains only \(\ell_4\).

The positive example uses capacity ten. The separating variant uses capacity nine.

The assurance, contribution and resource constructions share the deployment, context, effective segment and interpretation of identities. Their count units remain distinct.

### 2.5 Qualification boundary

The foregoing tables explicitly construct the finite ordinary populations and their incidence structure. They do not by themselves realise every required candidate record.

In particular, an independently fixed roster is a mathematical input. A qualified candidate `Completeness` record requires supporting evidence. The distinction follows directly from `catalogue.json:2698–2710`, where `Completeness.evidence` has lower bound one, and `6778–6805`, where the exact dataset and coverage predicate are required.

I address the associated dependency issue in §8.

## 3. NDR-061 — Independently selected required outcomes

**Source.** `discoveries.csv:62`, `approval.json:411–415`, `examples.json:115`, DEL-001 and SEM-009.

### 3.1 Roster theorem

Let \(R\) be any finite independently selected population of exact required outcome keys.

Let \(T\) be a finite population of submitted occurrences. Let

\[
\tau:T\rightharpoonup U
\]

resolve submitted occurrences to exact outcome keys in a universe \(U\) containing \(R\).

Define

\[
C_R(T)=R\cap\operatorname{im}\tau,
\qquad
M_R(T)=R\setminus C_R(T).
\]

Then

\[
M_R(T)=\varnothing
\iff
\forall k\in R\;\exists t\in\operatorname{dom}\tau:
\tau(t)=k.
\]

**Proof.** A key \(k\in R\) belongs to \(M_R(T)\) precisely when no resolved submitted occurrence has image \(k\). The missing population is empty precisely when there is no such key. ∎

The theorem concerns submitted-key coverage. It makes no inference about evidence fitness or passing assessments.

### 3.2 Separating submissions

Take distinct capture and settlement keys \(a,b\) and the independent roster \(\{a,b\}\).

| Submission | Occurrences | Covered required keys | Missing required keys |
|---|---:|---|---|
| \(b,a\) | 2 | \(\{a,b\}\) | \(\varnothing\) |
| \(a,a\) | 2 | \(\{a\}\) | \(\{b\}\) |

Any reduction retaining only submission cardinality gives identical results for the two submissions. The missing populations differ. Hence submission cardinality cannot determine required-key coverage.

More strongly, fix the entire bare submission \(T=[a]\) with unchanged resolution.

Choose

\[
R_1=\{a\},\qquad R_2=\{a,b\}.
\]

Then

\[
M_{R_1}(T)=\varnothing,
\qquad
M_{R_2}(T)=\{b\}.
\]

The retained submission observation is identical. The independently selected rosters differ. No function of the submission alone recovers both results.

An observation retaining the complete trusted manifest could distinguish the examples. That observation already retains information about the independent selection.

### 3.3 Composition

`Requirement.desired` supplies the exact required predicate. DEL-001 retains the obligation's origin, target, baseline and stable identity. C14 prevents external workflow identity or status from replacing the requirement's satisfaction determination.

SEM-009 requires scoped, time-bound completeness, with coverage and evidence. `Completeness.populationDigest` commits the selected population under the applicable interpretation. The population remains independently selected under C17, C22, C44, C45 and C50.

Digest equality alone does not establish selected-key equality. C26 and C49 retain the distinction between exact content and its computational fingerprint.

In the construction of §2, omitting the assessment of \(d_b\) leaves \(A_b,o_b,s_b,d_b\) present. Two assessments of \(d_a\) cannot become an assessment of \(d_b\), since their exact criterion revisions differ.

### 3.4 Edge cases

- An empty import against a nonempty roster leaves every required key missing.
- A complete empty submission population establishes that the submission is empty. It supplies no affirmative satisfaction evidence.
- An unresolved submission cannot establish coverage of a particular required key.
- An unexpected resolved key cannot discharge an unrelated required key.
- If \(R=\varnothing\), the missing set is empty by definition. C17 nevertheless requires a nonempty applicable passing claim population for root admission.
- A genuinely inapplicable scope requires the independently justified applicability decision specified by the governing profile.

This establishes the separating theorem for NDR-061, including the independent-selection distinction.

## 4. NDR-064 — Unknown, incomplete, conflict and inapplicability distinct from zero

**Source.** `discoveries.csv:65`, `approval.json:429–434`, `examples.json:118`, SEM-005 and SEM-009.

### 4.1 Joint observation

For an exact singleton required key \(k\), retain the following observation:

\[
O(k)=(A,E,T,S,X,K).
\]

Here:

- \(A\) is the applicability determination;
- \(E\) records the independently expected population and its closure evidence;
- \(T\) is the selected population of effective assessment occurrences and dispositions;
- \(S\) is the available signed support;
- \(X\) is the qualified exclusion, if any;
- \(K\) is the derived set of passing required keys.

The passing-count reduction is

\[
f(O)=|K|.
\]

Each row below uses a separate singleton context with its own exact required key, mandatory specification and criterion. This avoids introducing unrelated positive claims into a purported zero-count observation.

### 4.2 Five separating cases

| Case | Applicability | Effective assessment population | Additional retained observation | Passing count |
|---|---|---|---|---:|
| Unknown | Established applicable | One `unknown` determination | Required information unavailable | 0 |
| Incomplete | Established applicable | Required report absent | Expected criterion entry retained | 0 |
| Conflict | Established applicable | A `pass` and a `fail` for the same effective key | Opposed determinations, neither validly superseded | 0 |
| Inapplicable | Established false | Empty | Competent exact-key exclusion | 0 |
| Established zero | Established applicable | One competent `fail` | Complete qualified negative observation | 0 |

The established-zero row contains an actual negative assessment. It cannot be constructed by deleting an affirmative assessment and interpreting the resulting absence as failure.

The conflict row retains two distinct assessment occurrences. Their effective keys agree. Their disposition values disagree.

The incomplete row can have a complete enumeration of the submitted overlay while lacking the independently expected report. Completeness of the enumeration and completeness of the required assessment coverage are different propositions.

### 4.3 Pairwise separation proof

Every row has \(f(O)=0\).

The inapplicable row differs from all other rows in \(A\) and \(X\).

Among the four applicable rows, the effective disposition multisets are respectively

\[
[\texttt{unknown}],\quad
[],\quad
[\texttt{pass},\texttt{fail}],\quad
[\texttt{fail}].
\]

They are pairwise unequal.

Therefore the joint observation distinguishes all ten unordered pairs of the five cases, while the passing-count reduction distinguishes none. No function of that count alone reconstructs the joint observation. ∎

### 4.4 Support and completeness

C18 interprets completed logical support as a pair of bits.

| Positive | Negative | Meaning |
|---:|---:|---|
| 0 | 0 | Neither support established |
| 1 | 0 | Positive support alone |
| 0 | 1 | Negative support alone |
| 1 | 1 | Conflicting support |

Only \((1,0)\) qualifies.

Let the complete signed observation population be \(Z\). Write

\[
S(Z)=
\left(
\mathbf1_{\exists z\in Z:\operatorname{positive}(z)},
\mathbf1_{\exists z\in Z:\operatorname{negative}(z)}
\right).
\]

Take a partial observation \(Z_0=\varnothing\) whose source inventory remains unavailable.

The three completions

\[
Z_1=\varnothing,\quad
Z_2=\{+\},\quad
Z_3=\{-\}
\]

are compatible with that partial observation and produce different support pairs.

Consequently the partial observation cannot determine the completed support value. In particular, incomplete evaluation cannot establish completed \((0,0)\).

The same reasoning extends to a completion containing both signs.

### 4.5 Composition

`Assertion.polarity` preserves the orientation of support. `Completeness.coverage` is the predicate identifying the covered population and facts, as specified at `catalogue.json:6793–6805`. `Assessment.disposition` retains the assessment result.

These fields serve different purposes. A coverage predicate cannot reconstruct an omitted determination. A disposition cannot establish independent population closure.

SEM-005 and C03 preserve absence, invalidity and non-known values. C18 preserves signed support. C09 and C17 impose evidence, independence and coverage requirements. C24 and C50 require effective selection under the exact temporal view.

For the conflict witness, choose no supersession edges. Both incompatible records remain effective. A reduction selecting the more recent disposition without qualifying supersession can incorrectly report a pass.

For the excluded witness, C22 and C45 require the exclusion's exact subject key and competent evidence of false applicability. Exclusion of another deployment cannot establish this exclusion.

For the established-zero witness, removal of its sole effective failing determination produces the incomplete witness when the mandatory expected entry is retained.

This establishes the five-way distinction independently of any particular displayed status label.

## 5. NDR-066 — Capabilities jointly satisfy outcomes

**Source.** `discoveries.csv:67`, `approval.json:442–447`, `examples.json:120`, GOV-001 and SEM-008.

### 5.1 Exact joint predicate

Fix a transaction \(z\), deployment \(u\) and context \(c\). Define

\[
I=I(z),\quad B'=Bk(z),\quad H=H(z).
\]

For this construction the required predicate is

\[
D=I\land B'\land H.
\]

The handoff proposition includes matching transaction and deployment identity and the required compatibility condition.

The following valuations are all established Boolean valuations of this finite construction.

| Selected configuration | \(I\) | \(B'\) | \(H\) | \(D\) |
|---|---:|---:|---:|---:|
| Identity checker alone | 1 | 0 | 0 | 0 |
| Booking service alone | 0 | 1 | 0 | 0 |
| Both with matching handoff | 1 | 1 | 1 | 1 |
| Both without matching handoff | 1 | 1 | 0 | 0 |

Neither singleton satisfies \(D\). Their compatible combination does.

The last two rows agree on the complete two-bit individual-output observation \((I,B')\). Their required joint results differ. Thus no function of the individual-output bits alone determines \(D\).

For an unestablished input, this Boolean table cannot be applied by substituting false. The support and completeness rules of §4 apply.

### 5.2 Finite inference construction

Choose the finite ground atom population

\[
G_0=\{I(z),Bk(z),H(z),D(z)\}.
\]

The signed fact universe is \(G_0\times\{+,-\}\).

The lower stratum supplies independently established inputs for \(I,Bk,H\). Define a single positive rule with exact head \(D(z)\) and body

\[
I(z)\land Bk(z)\land H(z).
\]

Its active lexical domain consists of the one transaction \(z\). There is no head-variable generation and no implicit global assignment.

For established Boolean inputs define

\[
A=
\begin{cases}
\{(D(z),+)\},&I=B'=H=1,\\
\varnothing,&\text{otherwise}.
\end{cases}
\]

The immediate-consequence operator on derived support is

\[
F(X)=X\cup A.
\]

For \(X\subseteq Y\),

\[
X\cup A\subseteq Y\cup A.
\]

Thus the operator is monotone.

Further,

\[
F(F(X))=X\cup A\cup A=X\cup A=F(X).
\]

For any independently established initial support \(X_0\), the least fixed point above \(X_0\) is \(X_0\cup A\). Indeed, it is fixed, and every fixed point above \(X_0\) contains \(X_0\cup A\). ∎

There are eight possible signed ground facts. The displayed rule contributes at most one new signed fact. The first application reaches its mathematical fixed point and the next confirms stability.

This establishes the finite denotation. It makes no claim about execution under an unspecified implementation-specific budget unit.

For passing qualification, a separately observed negative support for \(D\) remains present. Union of positive support cannot delete it. An unsupported cyclic rule \(D\Rightarrow D\), starting from no support for \(D\), contributes nothing.

The exact dependencies satisfy C40 and C48 at the mathematical rule level. No absence inference is used.

### 5.3 Claim warrant

The claim \(A_r\) has the three mandatory criteria \(d_I,d_B,d_H\).

For the finite Boolean theory let the established contextual assumptions \(H_0\) fix the exact transaction, deployment and interpretation of those inputs. Let the decomposition be

\[
D_{\mathrm{crit}}=I(z)\land Bk(z)\land H(z).
\]

The required conclusion is \(D_r(z)\).

By the chosen definition,

\[
H_0\land D_{\mathrm{crit}}\Longrightarrow D_r(z).
\]

**Nonvacuity.** The assignment

\[
I(z)=Bk(z)=H(z)=1
\]

with the chosen transaction and deployment satisfies the premises.

**No counterexample.** Suppose a valuation satisfied

\[
H_0\land D_{\mathrm{crit}}\land\neg D_r(z).
\]

The first two conjuncts establish all three components of \(D_r(z)\). Substitution yields \(D_r(z)\land\neg D_r(z)\), a contradiction. ∎

This proves the finite decomposition implication and its nonvacuity under the specified theory.

It does not establish that the actual deployment supplied those observations. That is the separate assessment obligation.

### 5.4 Control warrant and warrant dependencies

Set the independently selected control outcome to the same exact predicate \(D_r(z)\). Bind the control to \(A_r\) and include it in the mapped claim's controls.

The control implication is

\[
H_0\land D_r(z)\Longrightarrow D_r(z).
\]

The preceding all-true valuation establishes nonvacuity. A counterexample would contain both \(D_r(z)\) and its negation.

Let \(w_r\) carry the claim implication and \(w_g\) the control implication. In a construction where the control argument consumes the established claim warrant, use

\[
\operatorname{dependencies}(w_r)=\varnothing,
\qquad
\operatorname{dependencies}(w_g)=\{w_r\}.
\]

The condition on \(w_r\) means its proof consumes no further warrant. Its assumptions, assessments, proof material and verifier still constitute justification premises.

The displayed warrant dependency graph is acyclic. Its only edge is \(w_r\to w_g\).

For the ordinary outcomes \(a,b\), use the respective direct mandatory predicate as the conclusion and the same predicate as the one-criterion decomposition. The positive valuation supplies a feasible witness. Each contradiction argument has the form \(P\land\neg P\). These direct mathematical warrants need no supporting warrant.

### 5.5 Qualified coverage separation

Consider two qualification overlays with identical Boolean observations \(I=B'=H=1\).

In the first overlay assume the mandatory criterion assessments and \(w_r,w_g\) satisfy their exact qualification obligations.

In the second retain the observations but remove the verified result supporting \(w_r\).

C25 and C37 prevent the latter warrant from qualifying. Under C17 and C22, the passing claim and mapped control no longer follow.

Thus the Boolean fixed point alone cannot recover qualified coverage.

`Capability.output` supplies schema information, `Rule.body` carries the typed conjunction, and `AssuranceWarrant.dependencies` preserves actual warrant use. GOV-001 retains the independent control and claim subjects. SEM-008 supplies deterministic finite inference.

The proof establishes both the joint-outcome distinction and the additional information required to lift it to assurance.

## 6. NDR-067 — Overlap without double-counting

**Source.** `discoveries.csv:68`, `approval.json:449–453`, `examples.json:121`, SEM-002 and SEM-009.

### 6.1 Qualification before projection

Let \(S\) be a finite selected provider population, \(R\) the independent ordinary outcome population, and \(T\) the finite selected population of contribution occurrences.

Resolve available exact arguments by

\[
\rho:T\rightharpoonup S\times R.
\]

Let

\[
J_0=\operatorname{im}\rho.
\]

Preserve all occurrence fibres

\[
T_{v,k}=\{t\in\operatorname{dom}\rho:\rho(t)=(v,k)\}
\]

and all unresolved occurrences.

For each resolved pair, define \(Q(v,k)\) to mean that the specific provider's contribution to that exact required outcome has been established under the applicable evidence, trust, applicability and conflict conditions.

Let \(K\subseteq R\) be the independently derived passing ordinary outcomes.

Define

\[
\begin{aligned}
J_C&=\{(v,k)\in J_0:Q(v,k)\},\\
J_K&=\{(v,k)\in J_0:k\in K\},\\
J_*&=\{(v,k)\in J_0:Q(v,k)\land k\in K\}.
\end{aligned}
\]

These are mathematical relations over the selected candidate observations. They introduce no new candidate disposition.

For every such population,

\[
J_*=J_C\cap J_K.
\]

**Proof.** Membership on either side is exactly the conjunction of nominal occurrence, established provider contribution and passing outcome. ∎

In particular,

\[
J_*=J_K
\iff
\forall(v,k)\in J_0,\quad k\in K\Rightarrow Q(v,k).
\]

The right-hand implication is an additional requirement. C17 and C22 do not derive it from ordinary outcome qualification alone.

### 6.2 Concrete repair of objection 067-B

Use two providers \(p,q\), one required outcome \(a\), and two observed contribution occurrences.

\[
J_0=\{(p,a),(q,a)\},
\qquad K=\{a\}.
\]

Let the procedure for this example examine whether an authenticated provider-specific event delivered the required audit record for the selected deployment and segment.

Choose:

- \(t_{pa}\) with a successful provider-specific event and established contribution;
- \(t_{qa}\) with a submitted event whose required verification is unresolved.

The passing audit outcome is independently supported through \(p\).

Then

\[
J_K=\{(p,a),(q,a)\},
\]

while

\[
J_C=J_*=\{(p,a)\}.
\]

The nominal count is two, the established contribution count is one, and the distinct established outcome count is one.

The unresolved occurrence remains in \(T\). Its absence from the established relation supplies no negative assertion about \(q\).

For the stronger counterexample, retain only the submitted contribution from \(q\) while \(a\) passes through an independently qualified route outside the selected provider population. Then

\[
\pi_2(J_K)=\{a\},
\qquad
\pi_2(J_*)=\varnothing.
\]

Consequently, filtering nominal contributions solely by passing outcome can overstate even the distinct provider-supported outcome count.

This repairs the earlier invalid qualification inference.

### 6.3 Counting theorem

Fix any one of the explicitly specified finite incidence relations \(J\).

Define

\[
U_v=\{k\in R:(v,k)\in J\},
\qquad
m(k)=|\{v\in S:(v,k)\in J\}|.
\]

Then

\[
\boxed{
\sum_{v\in S}|U_v|-|\pi_2(J)|
=
\sum_{k\in R}\max(m(k)-1,0)
}
\]

**Proof.** Counting the finite relation by its first coordinate gives

\[
|J|=\sum_{v\in S}|U_v|.
\]

Counting by its second coordinate gives

\[
|J|=\sum_{k\in R}m(k).
\]

The distinct outcome population has cardinality

\[
|\pi_2(J)|=\sum_{k\in R}\mathbf1_{m(k)>0}.
\]

Subtracting the final identity from the preceding one gives the result, since

\[
m-\mathbf1_{m>0}=\max(m-1,0)
\]

for every natural number \(m\). ∎

The excess is zero exactly when every outcome has at most one provider in \(J\).

The proof includes empty populations, complete overlap and arbitrary finite provider multiplicities.

### 6.4 Separating pair

Choose \(R=\{a,b\}\) and assume all displayed contributions are established at the same selected qualification level.

| Population | \(U_p\) | \(U_q\) | Provider counts | Distinct covered outcomes | Missing |
|---|---|---|---|---:|---|
| Overlap | \(\{a\}\) | \(\{a\}\) | \(1,1\) | 1 | \(\{b\}\) |
| Complementary | \(\{a\}\) | \(\{b\}\) | \(1,1\) | 2 | \(\varnothing\) |

The individual counts agree. The required outcome counts and missing populations differ. Therefore provider counts alone cannot recover the required observation.

For the help-desk example, \(a\) is incident alerting and \(b\) is retained incident recording. Two alerting tools leave recording unmet.

### 6.5 Identity, occurrence and field composition

For a provider-specific proposition, choose a declared signature with ordered arguments

\[
(\text{provider identity},\text{outcome key}).
\]

`Proposition.arguments` retains that order and the typed coordinates. C26 supplies structural proposition identity. C36 and C46 preserve exact paths and occurrence identities.

`ValueDomain.collection` determines the collection interpretation. Use a set for the distinct incidence relation. Retain submission repetitions in the associated occurrence population using its declared occurrence-preserving representation.

Duplicating \(t_{pa}\) creates a new observation occurrence. It does not create a new element of the incidence set.

Alternatively, if the normative evaluated subjects are \(u_p\ne u_q\), then

\[
(n_a,u_p,P,B,c,V)\ne(n_a,u_q,P,B,c,V).
\]

These two outcomes must remain distinct. Projection to the bare normative definition would incorrectly merge them.

`Completeness.dataset` binds the specific selected dataset. SEM-009 requires its independently evidenced closure. SEM-002 requires the exact permitted types and bounds.

The counting theorem is unconditional over finite relations. Its interpretation as a count of established provider contributions requires the provider-specific determinations defined in §6.1.

## 7. NDR-068 — Incompatibility of capabilities

**Source.** `discoveries.csv:69`, `approval.json:455–459`, `examples.json:122`, MUT-002 and SEM-002.

### 7.1 Capacity theorem

For two compatible nonnegative loads \(x,y\) and capacity \(L\), with no other active allocations,

\[
\text{both individually feasible and jointly infeasible}
\iff
\max(x,y)\le L<x+y.
\]

**Proof.** The two individual conditions are \(x\le L\) and \(y\le L\). Their conjunction is equivalent to \(\max(x,y)\le L\). Joint infeasibility is \(x+y>L\). Combining these inequalities proves both directions. ∎

For \(x=4,y=6\),

| Capacity | First alone | Second alone | Both |
|---:|---|---|---|
| 10 | Feasible | Feasible | Feasible |
| 9 | Feasible | Feasible | Infeasible |

The singleton feasibility observations agree. Joint compatibility differs.

Keep the provider types and their disjointness declarations identical between the cases. Type disjointness alone therefore cannot recover contextual feasibility.

### 7.2 One state-dependent invariant

For any exact selected lease population \(S\) concerning the chosen resource and segment, define

\[
e_j(S)=
\begin{cases}
1,&\ell_j\text{ is selected and effectively active},\\
0,&\ell_j\text{ is established absent or inactive}.
\end{cases}
\]

Use this Boolean definition only when the protected selection and activity determinations are established.

The applicable quantity expression is

\[
Q(S)=4e_4(S)+6e_6(S).
\]

The invariant is

\[
\kappa_L(S)\iff Q(S)\le L.
\]

All quantities have the same exact unit and linear dimension. This is a finite instance of C11 and C43.

The same expression is evaluated on both source and proposed state. It is not a constant comparison selected separately for each state.

If the active population has further members, their compatible positive quantities must also be included. The two-term expression has been justified only for the independently closed two-lease population.

### 7.3 State dimension and transformation

Use one `ResourceStatus` dimension anchored to the resource revision and immutable allocation-domain qualifier \(d\), with the selected baseline, context, view and segment.

The source and proposed snapshots both have the established classification `allocated`. The classification can remain unchanged when an additional lease is attempted.

Under C07, C19, C23 and C39 this common classification does not establish remaining shared capacity.

Define the proposed additional-allocation transformation \(T_6\) by

\[
P_{\mathrm{src}}(S)=e_4(S)\land\neg e_6(S),
\]

\[
P_{\mathrm{tgt}}(S')=e_4(S')\land e_6(S').
\]

Its exact intended effect is

\[
S'=S\cup\{\ell_6\},
\]

with existing lease \(\ell_4\) retained at its previously selected revision and no unrelated write.

The protected read population includes the exact resource revision, capacity, allocation domain, relevant active lease revisions, and the predicate selecting overlapping active leases.

Bind the mandatory invariant \(\kappa_L\) to `Transformation.invariants`, bind the source predicate through the transformation's preconditions and require the target effect to reconcile with the scoped write targeting \(\ell_6\).

The candidate's `Capability.conditions` references exact `Constraint` revisions with multiplicity \(0..*\), as specified at `catalogue.json:17160–17171`. The capacity predicate is represented through `Constraint.expression`.

### 7.4 Rejection and preservation proof

Take

\[
S=\{\ell_4\},
\qquad
S'=\{\ell_4,\ell_6\}.
\]

Then

\[
Q(S)=4,
\qquad
Q(S')=10.
\]

At capacity nine,

\[
\kappa_9(S)=\mathrm{true},
\qquad
\kappa_9(S')=\mathrm{false}.
\]

MUT-002 prohibits commitment of a transformation violating an applicable mandatory invariant. C10 requires atomic candidate validation and preservation of the authoritative state on rejection.

Therefore no valid commitment of this exact proposed transformation exists at capacity nine, assuming the displayed invariant and protected population are the applicable ones.

At capacity ten,

\[
\kappa_{10}(S)=\kappa_{10}(S')=\mathrm{true}.
\]

This establishes arithmetic preservation. It supplies no independent evidence of permission, lease authority or operational commitment.

### 7.5 Repair of the weaker target

The weaker target

\[
e_6(S')=1
\]

also admits

\[
S''=\{\ell_6\}.
\]

At capacity nine this state has load six and satisfies the arithmetic invariant.

It fails the actual intended additional-allocation effect because \(\ell_4\) has been removed.

The stronger target and exact write reconciliation exclude \(S''\). Consequently the rejection proof concerns the requested additional allocation.

C42 additionally requires the exact partition and scoped write identity, compatible revision pins and preservation of replay identity. Unknown operational effects remain unresolved.

### 7.6 Interference independent of capacity

The pinned business example concerns competing ledger updates.

Take one transaction revision \(x_0\) and two proposed updates requiring their observed source value to equal \(x_0\). The first proposes revision \(x_1\), the second a distinct revision \(x_2\).

Individually each proposal has the required source.

If the first commits, the selected source revision becomes \(x_1\ne x_0\). The second proposal's protected source predicate fails. The symmetric argument applies in the other order.

On independent ledger identities, each update preserves the other's protected revision.

Thus individual feasibility and type declarations can agree while joint compatibility differs according to shared subject identity.

This is a second separating construction under C10. It does not establish the correctness of any historical bank deployment.

## 8. Common-model composition and justification closure

### 8.1 Simultaneous numerical and logical witness

Use the single population of §2, with:

\[
R=\{k_a,k_b,k_r\},
\quad G=\{k_g\},
\]

\[
J_0=\{(p,k_a),(q,k_a),(q,k_b)\},
\]

\[
I(z)=Bk(z)=H(z)=1,
\]

and capacity ten with both leases selected.

The expected criterion set is

\[
D=\{d_a,d_b,d_I,d_B,d_H\}.
\]

For each \(d\in D\), introduce a distinct assessment occurrence \(\alpha_d\) bound to that exact criterion. Assign all five the positive mathematical observation in the example.

Give the three provider contributions distinct observation identities and separate evidence subjects. The ordinary audit observation through \(p\) remains available independently of \(q\)'s audit observation.

The four warrant implications are those of §5. The ordinary direct implications concern \(a,b\), the joint implication concerns \(r\), and the mapped-control implication concerns \(g\).

At this point the finite valuation exhibits all of the following simultaneously:

- Three independently selected ordinary keys.
- Five distinct mandatory criterion instances.
- Three nominal provider incidences.
- Two distinct provider-supported ordinary outcome identities if all three contributions qualify.
- A joint predicate satisfied by the correlated inputs.
- A shared resource with simultaneous load ten.
- A control mapped to an existing ordinary claim.

There is no arithmetic or Boolean contradiction among these assignments.

### 8.2 Exact conditional coverage computation

Suppose, additionally, that:

1. The trusted profile and manifest independently select exactly the displayed requirements, control, specifications and evaluated-subject keys.
2. All five assessment occurrences are effective, competent, independent where required, supported by sufficient applicable verified evidence, and unopposed.
3. All four warrants have the exact qualified bindings required by C25 and C37.
4. The expected populations and consumed overlays are independently closed at the selected temporal view.
5. The three provider-specific contribution determinations are established.
6. The actual justification dependency population satisfies C36 and C46.

For \(k_a\), the sole applicable criterion has the qualifying assessment \(\alpha_{d_a}\). The exact direct warrant supplies the required implication. C17 and C22 yield passing claim coverage.

The identical argument applies to \(k_b\).

For \(k_r\), all three mandatory criteria have qualifying assessments. The joint warrant supplies the nonvacuous implication of §5. C17 and C22 yield passing claim coverage.

Thus

\[
K=\{k_a,k_b,k_r\}.
\]

The mapped control has an exact passing claim and qualified control warrant, so it passes under C22.

By §6,

\[
J_*=\{(p,k_a),(q,k_a),(q,k_b)\},
\]

and therefore

\[
|J_*|=3,\qquad
|\pi_2(J_*)|=2,\qquad
|K|=3.
\]

The distinct provider-supported count is two. The separately established joint outcome contributes one additional ordinary requirement. The control adds no further ordinary requirement.

This calculation proves the qualified count under its explicit antecedents.

### 8.3 Controlled variations

**Variation A — unresolved provider verification.**

Change only the determination for \(q\)'s contribution to \(k_a\), preserving independent coverage through \(p\).

Then

\[
J_*=\{(p,k_a),(q,k_b)\}.
\]

The established incidence count becomes two, the provider-supported outcome count remains two, and the ordinary passing count remains three under the independently preserved claim qualifications.

This variation directly tests objection 067-B.

**Variation B — missing criterion assessment.**

Remove \(\alpha_{d_b}\), retaining its exact required criterion entry. Preserve the other independent determinations.

The ordinary claim \(A_b\) cannot pass under C17 and C22. Therefore

\[
K=\{k_a,k_r\}.
\]

The ordinary passing count becomes two.

The nominal contribution \((q,k_b)\) remains present. It cannot restore the missing assessment. Filtering by both provider establishment and passing outcome leaves only \(k_a\) in the provider-supported outcome projection.

This variation repairs the previous unsupported combined-count inference.

**Variation C — incompatible effective determinations.**

Retain the positive assessment of \(d_b\) and add a distinct effective negative assessment at the same exact key, with no qualified supersession.

C18 and C24 prevent a passing determination. The conflict observation differs from Variation B even though the passing ordinary count can agree.

**Variation D — missing joint warrant verification.**

Retain all three successful Boolean inputs and the individual assessments. Remove the proof verification consumed by \(w_r\).

The Boolean fixed point is unchanged. Qualified joint coverage no longer follows, and the mapped control lacks its required passing claim.

**Variation E — capacity reduction.**

Change the capacity from ten to nine while retaining the same proposed additional allocation.

The source remains feasible. The exact proposed target violates the mandatory invariant. The two capabilities remain individually feasible.

These variations use the same underlying identity and count-unit discipline. Each changes the particular input necessary for its separation.

### 8.4 Occurrence-level justification theorem

The outstanding common-model issue concerns actual derivational dependencies.

Let \(V_D\) be any finite population of determination occurrences, including independent observations and authority inputs.

For each occurrence \(x\), let \(D(x)\) be the independently resolved set of actual immediate premises. Define

\[
E_D=\{(y,x):y\in D(x)\}.
\]

The following are equivalent:

1. The finite graph \((V_D,E_D)\) is acyclic.
2. There exists a function \(r:V_D\to\mathbb N\) such that every edge \((y,x)\) satisfies \(r(y)<r(x)\).

**Proof.**

If such a rank exists, any cycle would imply

\[
r(x)<r(x),
\]

contradicting irreflexivity.

Conversely, suppose the finite graph is acyclic. Every directed path has length at most \(|V_D|-1\), since a repeated occurrence would produce a cycle.

For each \(x\), define \(r(x)\) to be the maximum length of a directed path ending at \(x\), permitting the length-zero path.

For an edge \(y\to x\), append that edge to a longest path ending at \(y\). The path cannot already contain \(x\), since that would form a cycle. Hence

\[
r(x)\ge r(y)+1.
\]

The required strict inequality follows. ∎

This theorem addresses the existence of ranks for the actual graph. Assigning ranks by record kind before resolving the graph does not prove the premise.

### 8.5 Explicit dependency construction for the verification cycle

Use the predecessor's smallest counterexample, with premise-to-conclusion arrows:

\[
C_D\longrightarrow v^\ast
\longrightarrow e_D
\longrightarrow C_D.
\]

Here \(C_D\) is completeness of the business dataset, \(v^\ast\) is the effective verification determination used to qualify its evidence, and \(e_D\) is that qualified evidence.

No strict rank exists, since it would give

\[
r(C_D)<r(v^\ast)<r(e_D)<r(C_D).
\]

An admissible correction must change the actual dependency population.

Introduce a separately selected verification population with completeness determination \(C_V\). Let \(e_V\) be its enumeration evidence and \(v\) the observed verification occurrence.

Let \(L\) be a finite population of independently established leaves. For every occurrence \(x\) below let \(L_x\subseteq L\) comprise the actual independent premises it consumes.

Consider the following explicit dependency fragment.

| Occurrence | Immediate premises | Rank |
|---|---|---:|
| \(l\in L\) | \(\varnothing\) | 0 |
| \(e_V\) | \(L_{e_V}\) | 1 |
| \(v\) | \(L_v\) | 1 |
| \(C_V\) | \(L_{C_V}\cup\{e_V\}\) | 2 |
| \(v^\ast\) | \(L_{v^\ast}\cup\{v,C_V\}\) | 3 |
| \(e_D\) | \(L_{e_D}\cup\{v^\ast\}\) | 4 |
| \(C_D\) | \(L_{C_D}\cup\{e_D\}\) | 5 |

Its non-leaf edges are exactly

\[
\begin{aligned}
E_1=\{&
(e_V,C_V),\\
&(v,v^\ast),(C_V,v^\ast),\\
&(v^\ast,e_D),(e_D,C_D)\}.
\end{aligned}
\]

Its leaf edges are

\[
E_0=\{(l,x):l\in L_x\}.
\]

Every premise belongs to the displayed population. Every leaf edge increases rank. The remaining rank increases are \(1<2\), \(1<3\), \(2<3\), \(3<4\), and \(4<5\).

Consequently this dependency fragment is closed and acyclic. Backward traversal terminates at a leaf.

The construction also demonstrates why merely renaming the completeness record is insufficient.

If the evidence \(e_V\) consumes \(v^\ast\), then the actual graph includes

\[
v^\ast\longrightarrow e_V
\longrightarrow C_V
\longrightarrow v^\ast.
\]

The correction fails immediately.

If selection of the verification population depends transitively on \(C_D\), the original cycle is likewise restored.

### 8.6 Exact source limits on the construction

`catalogue.json:27262–27355` gives the justification register.

For the present scope its required premise classes include:

| Conclusion | Required premise classes |
|---|---|
| Completeness | Independently fixed population and selector, evidence proving coverage, attestor authority |
| Evidence | Observed source material, provenance and procedure, integrity where claimed |
| Verification | Exact integrity subject and digest, signature material and trusted key, procedure and observed result, competent verifier |
| Evidence applicability | Exact subject, context and frame, supporting evidence, competent authority |
| Assessment | Exact criterion and frame, actual evidence dependencies, qualified applicability and integrity, assessor grant and independence |
| Warrant | Exact theory, premises and conclusion, verified artifacts, established assumptions, supporting warrants, verifier authority |
| Criterion coverage | Expected specification, exact criterion instance, effective assessment population or qualified exclusion |
| Claim/control coverage | Exact required key, effective criterion coverage or mapped claim, effective warrant or qualified exclusion |

Permitted leaves comprise externally selected seed or prior authority, independently recorded raw observations, and explicitly declared mathematical axioms. A derived current acceptance cannot be designated as a leaf.

The `EvidenceIntegrity` register at `catalogue.json:12152–12168` distinguishes `collected`, `verified` and `rejected`.

In particular, `collected` records material without verifying it. `verified` establishes integrity and origin through applicable verification. It does not establish evidence fitness.

The phrase *integrity where claimed* in the evidence justification register allows the dependency analysis to distinguish evidence collection from a subsequent integrity determination. It does not establish that an unverified collection is sufficient evidence for a particular trusted completeness attestation.

C50 at `catalogue.json:13586` requires independently resolved eligible populations, evidence and an exact trusted view, and prohibits circular proof of one's own population.

Therefore the graph in §8.5 proves a possible finite ordering of the stated dependency fragment. Its application to the candidate requires demonstrating that the actual \(e_V\) satisfies all applicable evidence obligations without consuming the determination it grounds.

That demonstration remains necessary.

### 8.7 Why the graph cannot yet be promoted to the complete model

For every qualification occurrence \(x\), let \(D_{\mathrm{actual}}(x)\) be the independently resolved actual immediate premises and \(D_{\mathrm{shown}}(x)\) the proposed graph's premises.

C36 and C46 require

\[
\forall x,\quad
D_{\mathrm{actual}}(x)=D_{\mathrm{shown}}(x).
\]

The forward inclusion

\[
D_{\mathrm{actual}}(x)\subseteq D_{\mathrm{shown}}(x)
\]

rules out omitted dependencies.

The reverse inclusion

\[
D_{\mathrm{shown}}(x)\subseteq D_{\mathrm{actual}}(x)
\]

rules out invented dependencies and unsupported graph entries.

The finite graph theorem and the displayed construction establish neither inclusion for the complete candidate population.

A single omitted verification-selection premise can invalidate the rank proof. Likewise, a grant or current completeness determination placed in the leaf population without its actual justificatory premises would invalidate closure.

This is the precise residual CM-2 issue.

## 9. Remaining common-model obligations

### 9.1 Mathematical obligations still open

The following cannot be inferred from the separating examples or numerical consistency of §8.1.

| Obligation | Exact remaining construction |
|---|---|
| Typed candidate population | Complete the consumed record families with every mandatory field, lower and upper bound, exact permitted target, nested reference path, ownership and selection constraint simultaneously satisfied. |
| Independent selection | Construct the trusted manifest, complete normalized membership, selectors and eligible temporal populations with consistent exact commitments. |
| Completeness grounding | Establish an admissible independently supported enumeration for every consumed population, including verification and evidence applicability. |
| Provider qualification | Realise the actual provider-specific procedures, observations, validity, verification, applicability and conflict determinations for the three contribution pairs. |
| Assessment overlay | Realise the five exact effective assessments and their authority, competence, independence, evidence and bitemporal dependencies. |
| Warrant overlay | Instantiate the four mathematical implications as candidate warrants with the permitted method, exact theory, feasible witness, conclusion, qualified proof binding, observed results and verification evidence. |
| Exclusions | Construct the competent false-applicability evidence and exact subject or criterion binding for the excluded singleton. |
| Justification equality | Resolve every actual immediate dependency and prove both inclusions against the submitted occurrence graph, together with strict ranks and admissible leaves. |
| Resource transformation | Supply the complete resource, leases, authority, renewal and release policies, fencing, protected reads, transformation and scoped write bindings. |
| Expression interpretation | Establish the complete applicable evaluation frames, typed operator interpretations, closed active domains and compatible budget accounting. |

These are substantive mathematical construction obligations wherever a permitted abstract interpretation can supply their premises. Listing them as hypotheses does not discharge them.

### 9.2 Genuine external evidence dependencies

Claims about correspondence with an existing qualified historical candidate additionally require evidence beyond these mathematical constructions.

1. **Authority under C13.** The selected external bootstrap basis with matching bounded permission, or applicable prior admitted authority and evolution grants. Candidate evidence cannot authorise itself.
2. **Historical selection under C22, C44, C45 and C50.** The actual trusted manifest, eligible population commitments, journal visibility cut and independent enumeration material.
3. **Historical verification under C25, C37 and C49.** Exact proof bindings, reviewer or verifier authority, observed results, artifact integrity evidence and applicable trust material.
4. **Historical test correspondence.** Complete approved ADV-B10–ADV-B13 test specifications and expected observations if exhaustive historical test equivalence is claimed. The approved associations establish routing.

These requirements affect historical qualification. They do not negate the finite separating theorems.

## 10. Reconciliation of previous objections

| Objection | Disposition in this correction |
|---|---|
| 061-A — Unspecified retained observation | The roster-only, occurrence-count and submission-only reductions are explicitly distinguished. |
| 061-B — Duplicate submission versus expected entries | Missing-set theorem and retained exact criterion population established. |
| 064-A — Impossible common zero | Five separate singleton contexts, including an actual negative determination. |
| 064-B — Unknown versus missing | Joint observation distinguishes effective occurrence populations even when coverage labels agree. |
| 066-A — Boolean satisfaction mistaken for qualification | Boolean result, mathematical implication and qualified coverage separated. |
| 066-B — Inference closure | Finite ground domain, monotonicity, least fixed point and stability established for the displayed rule. |
| 067-A — Provider-specific key collapse | Exact provider and evaluated-subject coordinates preserved. |
| 067-B — Outcome qualification projected onto provider contributions | Replaced by qualification before projection and proved on both counterexamples. |
| 068-A — Missing state-dependent transition | One invariant is evaluated on source and proposed selections. |
| 068-B — Weak target and effect | Exact retention of the original lease and additional-allocation reconciliation established. |
| CM-1 — Unsupported combined count | Exact conditional computation and missing-assessment counterexample supplied. |
| CM-2 — Dependency ranking | Finite graph theorem and verification-cycle repair established. Complete actual dependency equality remains open. |
| CM-3 — Common admissibility | Simultaneous finite valuation established. Full candidate-contract inhabitation remains open. |

## 11. Correction disposition

| Discovery | Separating proof | Parent and field composition | Full common-model qualification |
|---|---|---|---|
| NDR-061 | Established | Conditional composition established | Open |
| NDR-064 | Established | Conditional composition established | Open |
| NDR-066 | Established | Finite inference and warrant implications established | Open |
| NDR-067 | Established, including contributor repair | Counting and qualification distinction established | Open |
| NDR-068 | Established | Invariant rejection and interference implications established | Open |

The central remaining obligation is

\[
\exists F\;H(F).
\]

The present construction establishes simultaneous finite mathematical observations, explicit separating cases, and several conditional composition results. It does not establish that one complete candidate interpretation satisfies every consumed qualification contract.

In particular, neither the independent grounding of the verification population nor equality of the full actual justification graph has been proved. Those are correctable mathematical gaps. A dependency-only disposition would incorrectly classify all remaining work as externally blocked.

All five discoveries retain `Accepted mapping = No`. No official acceptance, semantic freeze, custody transfer or change to the original operations, uncertain outcomes, current owners, five project roles, Cloud infrastructure assignment, CIX control state or formalisation holds follows from this correction.

VERDICT: REVISE