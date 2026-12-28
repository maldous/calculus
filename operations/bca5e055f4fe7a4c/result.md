# Independent review — R508.Joint

**Operation** `bca5e055f4fe7a4c`  
**Role** Reviewer  
**Verified hostname** `foo`  
**Verified policy** 2.0.1  
**Policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`  
**Scope** Supporting lemma R508.Joint exclusively, concerning R508 and P0-R10.

**Local disposition — PASS for R508.Joint only.** The universal disclosure theorem, finite construction, explicit decoders and conditional unsuccessful-response construction withstand independent review. Both parent findings retain their shared application-evidence dependency.

## 1. Evidence and custody

The read-only ledger inspection using `file:ledger.sqlite?mode=ro` confirms the following chain. All three artifact digests matched.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bc94164394a29640` | Author of R508.Joint | `0af0475104004ecd9533578760c979f875378a71c4d827673804517508f39adb` |
| `bcd6deb682955f44` | Independent parent review | `af9d7d8a2858becbc2c8471436ef254dc72ca29dc6187c6fd92bead63a7d9fc5` |
| `bc1b953e135c414a` | Correcting author identified through `analysis_attempt.parent` | `ae7e48420c19f7ad2018c3d6d0fd77badeeb21907c7995daae40e6d4a8543731` |

The ledger identifies the current operation as reviewer of `bc94164394a29640` for `R508.Joint`. The earlier independent review retains its dependency disposition for `R508 P0-R10`.

All 21 source digests in `sources.json` matched. The formal source was checksum-verified only. No formalisation tooling, generators or source execution were used.

The additional historical evidence matched the independent review's recorded digests.

| Document | Verified SHA-256 |
|---|---|
| `BUSINESS.md` | `603f46a0f3098cf861e4e46e7b3e9f2330c155286d354f0e855017d3ce09485d` |
| `ObserverBasis.md` | `7f61a27bea20d3c448123b08333f68b1776e6f4d47135ebcd3b9128f993f7fb6` |
| `HistoryCensus.md` | `e46194c128821b37481590a4b0e5cde3f1277ddd130e304d55332046e4c9c1d6` |
| `approved-disclosure.md` | `8a34cad9ada7cc701c67169d3fbaebf1d9645beaf60480122982a5206990d8de` |

The requested executor setting was `gpt-6.3-astra low`. Its effective runtime configuration was not independently observable.

## 2. Governing source clauses

| Source | Consequence for this review |
|---|---|
| `inputs/requirements.md:13–21`, P0-DISC-001 | Observer-specific disclosure, independent permission, exact derived releases, combined inference, confidential additions and withholding |
| `inputs/approved-decisions.md:13–21` | Material summary recovery, detailed reviewer recovery, human explanation, preservation of partial evidence and separately authorised status distinctions |
| `inputs/approved-scope.md:14,26–30` | Same-selection correspondence, independent roster selection, invalid-source sensitivity, ordered occurrences and substantive assessments |
| `catalogue.csv:52`, proposed C51 | Complete observation carrier, exact frame, direct and derived authority, facet closure, independently fixed permitted information and semantic noninterference |
| `actions.csv:11,18` | Actual wording, summary, total, domain, feasibility and grant qualification remain shared application obligations |
| `proof-map.md`, stage 1.8 | Require independent grants, actual text, counts, complete alternatives and joint-view testing |
| `continuation.md`, disclosure paragraph | The earlier nine-population experiment supplies finite evidence only |
| `final50/UIF-Status.md:45,68,99,112,119` | Historical supplied wording and empty census leave actual reporting correspondence unresolved |
| `final31/UIF-D31.md:27` | Observer authority and complete alternatives remain open |

P0-DISC-001 is the direct requirement. WR-004, WR-005 and GOV-003 remain supporting links. NDR-112 and NDR-128 retain their approved organisational links.

The approved requirement establishes a disclosure obligation. It does not determine the particular reporting population, grant registers, wording function or complaint-counting rule.

## 3. Independent derivation of the universal theorem

### 3.1 Quantification and authority

Fix an observer, action and independently public frame \(F\). Let \(X\) comprise all feasible internal alternatives consistent with that frame.

For every \(x\in X\), independently specify:

- \(s(x)\), the source interpretation, including unsuccessful selections where applicable.
- \(P(x)\in I\), the permitted information.
- \(A(x)\subseteq Y\), the lawful complete responses.
- \(R(x)\in Z\), the promised recoverable information.

Let \(O:X\to Y\) be any deterministic complete renderer.

Require the independently trusted relation to satisfy

\[
x\sim_o y\iff P(x)=P(y).
\]

Both directions matter. A relation that distinguishes too many states can conceal unauthorised disclosure. A relation that identifies too many can prohibit legitimate distinctions.

The carrier \(Y\) includes all jointly accessible declared observations under their specified equality, including visible metadata, errors, shape, order, multiplicity, provenance, derived results, references and accessible evidence.

The response sets must independently enforce the applicable C51 authority conditions, including entailed facets and separately authorised whole results.

### 3.2 Necessary and sufficient criterion

For a function \(f\) on \(X\), put

\[
\ker f=\{(x,y)\in X^2:f(x)=f(y)\}.
\]

The following conditions are jointly necessary and sufficient for lawful disclosure, semantic safety and recovery:

\[
\boxed{
\begin{aligned}
&\forall x\in X,\quad O(x)\in A(x),\\
&\ker P\subseteq\ker O\subseteq\ker R.
\end{aligned}}
\]

**Necessity.** Lawfulness gives membership. Safety requires equality of responses whenever permitted information agrees. This gives the first inclusion.

If \(d\) recovers the promised result, then

\[
O(x)=O(y)
\implies d(O(x))=d(O(y))
\implies R(x)=R(y).
\]

This gives the second inclusion.

**Sufficiency.** Define functions on the attained images by

\[
h(P(x))=O(x),\qquad d(O(x))=R(x).
\]

The first inclusion makes \(h\) well defined. The second makes \(d\) well defined. Hence

\[
O=h\circ P,\qquad R=d\circ O.
\]

The first factorisation establishes safety. The second establishes recovery. Membership supplies lawfulness.

These functions are unique on their attained images. No extension to unattained inputs or computability claim is needed.

When \(R=P\), the kernels coincide. If disclosure is optional, permission alone does not establish a recovery obligation.

For every independently promised interface \(i\), the additional test is

\[
\ker(\pi_i\circ O)\subseteq\ker R_i.
\]

A prescribed decoder requires the stronger equation

\[
d_i(\pi_i(O(x)))=R_i(x)
\]

for every feasible \(x\).

The author correctly distinguishes joint recovery, individual recovery and implementation-specific decoder correctness.

### 3.3 Source correspondence

Let an independently specified source-response relation be

\[
G\subseteq S\times Y,
\qquad
A(x)=\{u:(s(x),u)\in G\}.
\]

Then

\[
\forall x,\ O(x)\in A(x)
\iff
\{(s(x),O(x)):x\in X\}\subseteq G.
\]

This follows immediately by expanding membership.

For a functional specification \(g\) defined on the attained source interpretations, the condition becomes

\[
O(x)=g(s(x)).
\]

Recovery of a required source component \(q(s(x))\) exists exactly when

\[
O(x)=O(y)\implies q(s(x))=q(s(y)).
\]

The reverse implication follows by defining the decoder on each attained response using any representative.

This distinction survives falsification. A constant approved sentence can be stable across every permitted class while contradicting a deferred decision. Stability therefore cannot establish truthful wording.

### 3.4 Existence of a renderer

For each attained \(p\), define

\[
X_p=P^{-1}(p),
\qquad
B_p=\bigcap_{x\in X_p} A(x).
\]

A lawful safe renderer recovering \(R\) exists exactly when:

1. \(R\) is constant on each \(X_p\), with value \(r_p\).
2. There is a simultaneous selection \(b_p\in B_p\) satisfying
   \[
   r_p\ne r_q\implies b_p\ne b_q.
   \]

For necessity, any qualifying renderer is constant on each permitted class. Take that constant response as \(b_p\). Lawfulness places it in the intersection, and recovery gives constancy and separation.

For sufficiency, set \(O(x)=b_{P(x)}\). Membership and safety follow directly. Separation makes \(d(b_p)=r_p\) well defined.

The simultaneous-selection condition is essential. Nonempty individual response sets can have an empty intersection within a permitted class. Distinct required recoveries can also be forced to share a single available response.

An empty feasible domain satisfies universal conditions vacuously. Application requires independently evidenced nonemptiness, a held state and alternatives exercising the claimed distinctions.

**Review result:** The candidate's §§2–3, lines 39–195, are correct under their stated hypotheses.

## 4. Joint and adaptive disclosure

### 4.1 Joint equality and inference

For an arbitrary indexed family with componentwise equality,

\[
O(x)=(O_i(x))_{i\in J},
\]

the definition of tuple equality gives

\[
\boxed{\ker O=\bigcap_{i\in J}\ker O_i.}
\]

Thus joint safety is equivalent to componentwise safety against the same feasible domain and permitted relation.

Variable presence, response shape and visible errors must be represented among the components. The empty family has universal kernel and can recover only a constant result on a nonempty domain.

Every deterministic inference from \(O\) is constant on permitted classes by substitution.

For exact possibility preservation, put

\[
K_x=\{y:P(y)=P(x)\},
\]

\[
K'_x=\{y:P(y)=P(x),\ O(y)=O(x)\}.
\]

Then

\[
\ker P\subseteq\ker O
\iff
\forall x,\ K'_x=K_x.
\]

The forward direction follows from safety and the defining inclusion \(K'_x\subseteq K_x\). The reverse follows by choosing any \(y\in K_x\).

Equivalently, for every set \(D\), every attribute \(H:X\to D\) and every \(x\),

\[
H(K'_x)=H(K_x).
\]

For the converse choose \(D=X\) and \(H=\mathrm{id}_X\).

This includes relationship-valued and tuple-valued attributes.

An independent protection against learning a fact through the authorised release itself requires an additional check. If \(Q\) is prior background and \(L\) the proposed release, then for every protected attribute \(H\) subject to complete possibility preservation,

\[
H([x]_{\ker(Q,L)})=H([x]_{\ker Q}).
\]

Failure means exact recovery of \(L\) removes a protected possibility. A renderer recovering \(L\) cannot repair that incompatibility through presentation alone.

The candidate preserves this independent trust qualification.

### 4.2 Adaptive outputs

Fix an initial feasible cohort \(K_0\). For each attained public transcript \(t\), permit the next query and applicable public policy to depend on that transcript. Include every visible response, refusal and termination distinction.

For attained response \(a\), define

\[
K_{t,a}=\{x\in K_t:O_t(x)=a\}.
\]

Suppose every attained transition preserves the designated protected attribute's possibility set:

\[
H(K_{t,a})=H(K_t).
\]

For any finite conversation of length \(n\), induction gives

\[
H(K_n)=H(K_0).
\]

The base case is equality with the initial cohort. At each subsequent step the transition hypothesis preserves the previous equality.

For a fixed permitted relation, the corresponding transcript-equality argument is also valid. Equal public prefixes choose the same next query. Equal complete next responses extend prefix equality. Induction establishes equality of every finite transcript.

The argument requires the actual surviving cohort at each step. Restarting from the original cohort can conceal joint inference.

### 4.3 Independent falsification cases

`BUSINESS.md:11–22,28` supplies two decisive tests.

**Combined relationship.** On four Boolean pairs \((a,b)\), let \(H=a\mathbin{\mathrm{xor}}b\). Each coordinate alone leaves both protected values possible. The pair determines \(H\). After learning \(a=0\), the remaining alternatives are \(00,01\). Revealing \(b=0\) eliminates \(01\).

The prescribed invariant second refusal preserves both possibilities. A single request key cannot simultaneously impose incompatible mandatory source selections at the same history.

**Refusal leakage.** Consider the feasible count and protected-value pairs

\[
(0,0),(0,1),(1,0),(1,1),(2,1).
\]

Reporting only zero preserves both protected values in the reported and withheld groups. Reporting only one does likewise. Reporting every zero and one isolates \((2,1)\), whether two is reported or withheld.

Hence individually safe release choices need not admit a safe union.

These examples refute replacing common-domain joint safety with separate marginal checks.

**Review result:** The candidate's §4, lines 197–305, establishes the stated deterministic and finite adaptive claims. It introduces no unsupported probabilistic or operational guarantee.

## 5. Independent finite feasibility check

`HistoryCensus.md:3–9` fixes an indexed finite event roster, local precedence, independently supplied dependencies and partial observations.

Represent each feasible cut by its characteristic word. Conversely, recover a cut by selecting the positions with bit one.

An edge \(u\to v\) imposes

\[
w_v=1\implies w_u=1.
\]

Held observations impose their corresponding bit constraints.

The two conversions are inverse because every event has a unique index. The bit conditions coincide exactly with downward closure and agreement with held observations. Repeated application establishes closure along every finite dependency path.

For \(A_1\) preceding \(A_2\) and \(B_1\), the complete census in that order is

\[
000,\quad100,\quad110,\quad101,\quad111.
\]

Observing \(B_1\) leaves \(101,111\). Observing \(B_1\) and absence of \(A_1\) leaves no feasible word. An empty roster with consistent observations has one empty word.

This establishes completeness for the specified finite grammar. Roster authenticity, unique identities, causal completeness, exclusion of impossible dependencies and interpretation of the cuts remain external.

**Review result:** The candidate's §5, lines 307–331, correctly preserves that boundary.

## 6. Complete finite disclosure construction

### 6.1 Successful source population

The candidate's §6 fixes a synthetic report for subject \(D\), scopes \(S,T\), edition 7, effective day 10, valid-time cut 10 and knowledge-time cut 12.

Let \(b,l,t,n\) be independent Boolean inputs.

The decision summary \(M(b,l)\) contains the fixed selection, outcome and permission determined by \(b\), partial proof status, coverage \(8+l\) of 10, outstanding quantity \(2-l\), and review of the outstanding units on day 13.

The detailed record \(V(b,l,t)\) contains that summary together with the following source information.

| Field | Constructed value |
|---|---|
| Requirements | \([Q_1,Q_2]\) |
| Criteria | Inspect ten units and record outstanding units |
| Assessments | Partial and recorded |
| Limit and shortfall | \(10,\ 2-l\) units |
| Capacity and request | \(8+l,\ 10\) units |
| Scope and basis | \(S,B_t\) |
| Payment observation | Unknown |
| Estimate and increment | \(4,\ 1\) accounting units |
| Supersession | Edition 6 effective day 8 followed by edition 7 effective day 10 |
| Evidence references | \([E_t,E_t,F_t]\) |
| Authority | \(B_t\) |
| Exclusions and residuals | The outstanding units and inspection by day 13 |

The identifiers and their resolving records are stipulated independently. The private note \(n\) remains separate.

The wording dictionary is

\[
w(0)=\text{“Decision deferred.”},
\qquad
w(1)=\text{“Decision approved.”}.
\]

Write \(W=w(b)\).

The synthetic rule explicitly permits approval with partial evidence. Neither wording nor approval upgrades the proof status.

### 6.2 Complaint domain and exact count

The independent roster is

\[
I=\{\alpha,\beta,\gamma\}.
\]

Each position is absent, open or closed. Each occupied position represents one qualifying complaint at the specified selection, effective day 9 and recorded day 11.

There are no additional records, corrections or duplicates. At most two positions may be occupied in this synthetic grammar. All three positions are completely inspected.

Define

\[
C(z)=\{i:z_i\ne\mathrm{absent}\},
\qquad
N(z)=|C(z)|.
\]

The successful domain is exactly

\[
X=\{0,1\}^4\times
\{z\in\{\mathrm{absent},\mathrm{open},\mathrm{closed}\}^3:
|C(z)|\le2\}.
\]

Every tuple constructs a unique source configuration. Reading its four bits and three roster positions recovers that tuple. This proves both directions of feasibility within the grammar.

The complaint configurations number

\[
\binom30+\binom31 2+\binom32 2^2
=1+6+12=19.
\]

Consequently,

\[
\boxed{|X|=16\cdot19=304.}
\]

The held example \(b=1,\ l=t=n=0\), with only \(\alpha\) open, gives approved wording, a measured count of one, coverage eight of ten and partial proof status.

The domain therefore contains meaningful positive and negative comparisons.

### 6.3 Independent authority and responses

The stipulated successful authority supplies agreeing historical and current grants, complete applicable decisions, scope access, sensitivity compliance and satisfied obligations.

Define the permitted information and mandatory recovery independently of the renderer.

| Observer | \(P_o=R_o\) |
|---|---|
| Decision maker \(m\) | \(M\) |
| Authorised reviewer \(v\) | \(V\) |
| Restricted reader \(r\) | \(W\) |
| Compliance \(c\) | \((W,N)\) |
| Unprivileged \(u\) | \(*\) |

The detailed grants include their necessary facets. The wording and aggregate permissions authorise those whole results. The private note is excluded throughout.

For \(U=M,V\), let \(H(U)\) be the specified labelled human sentences and \(J(U)\) the corresponding labelled machine tuple. Number sequence occurrences in source order. Retain units, dates, statuses and repeated references.

Use the restricted templates

\[
H_r(W)=W\Vert\text{“ Complaint total withheld.”},
\]

\[
H_c(W,N)=W\Vert\text{“ Complaint total is ”}
\Vert\operatorname{decimal}(N)\Vert\text{“.”}.
\]

The complete responses are

\[
\begin{aligned}
O_m&=(H(M),J(M)),\\
O_v&=(H(V),J(V)),\\
O_r&=(H_r(W),(W,\bot)),\\
O_c&=(H_c(W,N),(W,N)),\\
O_u&=(\text{“Withheld.”},\text{“Withheld.”}).
\end{aligned}
\]

Here \(\bot\) is the authorised fixed withholding marker. The lawful singleton responses are stipulated by the independent source and format contracts. No further variable output is present.

### 6.4 Explicit decoder verification

| Observer | Human decoder | Machine decoder |
|---|---|---|
| Decision maker | Invert each summary field dictionary by label and reconstruct numbered sequences | Read each typed summary field and sequence position |
| Reviewer | Apply the corresponding inverse to the summary and every detailed field, retaining all numbered occurrences | Recover the complete ordered detailed tuple |
| Reader | Remove the fixed withholding suffix | Select the wording coordinate |
| Compliance | Match the unique authorised wording prefix and decode the numeral \(0,1,2\) | Return the ordered pair |
| Unprivileged | Return \(*\) | Return \(*\) |

For \(U=M,V\), the scalar dictionaries are injective on their stated fields. Every sequence occurrence has its own position. Thus

\[
D_H^U(H(U))=U=D_J^U(J(U)).
\]

In particular, entries one and two of \([E_t,E_t,F_t]\) remain distinct occurrences.

The two wording strings are distinguishable. Removing the reader suffix recovers exactly \(W\). The compliance numeral is uniquely invertible on its attained domain.

The joint decoders can use the human coordinate for the detailed observers, the machine coordinate for reader and compliance, and the constant decoder for the unprivileged observer.

The count is independently justified by

\[
N(z)=\sum_{i\in I}
\mathbf1_{\{z_i\ne\mathrm{absent}\}}.
\]

Uniqueness and exhaustive inspection make this the exact selected cardinality.

Every specified response therefore belongs to its prescribed lawful set and satisfies its individual recovery equations.

### 6.5 Joint safety and nonvacuity

Substitution of equal source results establishes one kernel inclusion in each case. Applying the explicit inverses establishes the other.

Hence

\[
\begin{aligned}
\ker O_m&=\ker M,\\
\ker O_v&=\ker V,\\
\ker O_r&=\ker W,\\
\ker O_c&=\ker W\cap\ker N,\\
\ker O_u&=X^2.
\end{aligned}
\]

For each observer,

\[
\boxed{\ker P_o=\ker O_o=\ker R_o.}
\]

The construction consequently satisfies simultaneous semantic safety, lawful source correspondence and exact recovery on all 304 states.

Every adaptive selection from an observer's prescribed interfaces also preserves permitted-class equality, since each next response is determined by that observer's permitted source result and the public prefix.

Independent class enumeration gives:

| Observer | Attained classes | States per class |
|---|---:|---:|
| Decision maker | 4 | 76 |
| Reviewer | 8 | 38 |
| Reader | 2 | 152 |
| Compliance | 6 | 8, 48 or 96 according to count |
| Unprivileged | 1 | 304 |

For compliance at a fixed outcome, the three class sizes sum to

\[
8+48+96=152.
\]

Every identity can be present or absent at either positive count. At count one choose that identity or another. At count two choose a pair containing it or the other pair. Every occupied position can independently be open or closed.

Exact zero entails absence of all qualifying records. The construction correctly acknowledges this logical consequence.

The preceding 432-state construction allowed count three, which determines all membership bits on the known roster. The 304-state construction eliminates that saturation case while retaining zero-versus-one comparisons.

This restriction is legitimate within the independently stipulated synthetic grammar. Importing it into an actual application would require independent feasibility evidence.

**Review result:** The candidate's §§6–7 fully reproduce the substantive independently reviewed witness, including explicit decoders and nonvacuous protected alternatives.

## 7. Denial, invalidity and missing information

The candidate's §8 extends the underlying configurations with the private flags

\[
s_0\in\{\mathrm{valid},\mathrm{missing},\mathrm{invalid}\},
\]

\[
k\in\{\mathrm{complete},\mathrm{incomplete},\mathrm{failed}\},
\]

and, for each proposed positive result \(j\),

\[
g_j\in
\{\mathrm{permit},\mathrm{deny},\mathrm{missing},
\mathrm{unknown},\mathrm{conflict},\mathrm{incomplete}\}.
\]

A missing or invalid selection supplies no valid selected result. Latent source values do not override that failure.

For an independently fixed nonempty public cohort \(K\), define

\[
G_j(K)=
\bigwedge_{x\in K}
\left[
s_0(x)=\mathrm{valid}
\land g_j(x)=\mathrm{permit}
\land B_j(x)
\right],
\]

where \(B_j\) includes the independently applicable authority and source conditions. Exact counts additionally require complete inspection.

Under the stipulated conservative failure contract, invariant withholding is lawful throughout a cohort lacking common qualified authority, and no positive recovery is promised there.

The full extended cohort contains missing and invalid selections. Every positive gate requiring a valid selection fails. Set

\[
O(x)=(\text{“Withheld.”},\text{“Withheld.”}),
\qquad R(x)=*.
\]

Both individual decoders and the joint decoder return \(*\). The response kernel is universal, so both inclusions hold. The prescribed failure contract supplies membership.

This is a valid nonempty unsuccessful-response construction.

It does not establish the right to suppress a mandatory answer under a different application contract.

### Exhaustive case review

| Condition | Established consequence |
|---|---|
| Valid source, qualified authority, complete empty population | Measured zero is supported |
| Same conditions with qualifying records | Exact cardinality is supported |
| Empty visible projection with possible hidden entries | Neither zero nor absence follows |
| Missing, unknown, conflicting or incomplete authority | No positive release follows |
| Explicit denial | Positive release fails. Knowledge of denial needs separate permission |
| Missing or invalid target | No successful selected-source response follows |
| Incomplete or failed inspection | Exact completeness cannot be inferred |
| Confirmed absence | Disclosure requires authorised and complete existence inspection |
| Unknown value | Preserve the internal distinction. Its disclosure requires authority |
| Withholding | Supplies no evidence of absence |
| Private permission or inspection variation | Include the variation in the protected comparison population |
| Separately authorised failure distinction | Apply its own source, authority, recovery and joint-safety conditions |

`ObserverBasis.md:7–15` supports the fixed-cohort conservative profile. Its recorded-denial alternative requires three independently authenticated closed notice registers, an explicit negative fact keyed to the decision, the three applicable lane lookups and absence of positive result permission. It discloses no reason.

Ordinary missing permission cannot manufacture such evidence.

If one permitted class contains a mandatory positive response and a mandatory distinguishable refusal with disjoint lawful sets, its intersection \(B_p\) is empty. The existence theorem proves impossibility.

**Review result:** The failure construction is correct within its explicitly stipulated profile. The candidate retains the limitations concerning fixed cohorts, notice authority and mandatory recovery.

## 8. Falsification against the business cases

| Challenge | Independent result |
|---|---|
| D01 — Add a confidential complaint without count permission | Reader and unprivileged complete outputs remain unchanged |
| D02 — Add the same complaint with exact count permission | Compliance changes from measured zero to one. Reader withholding remains fixed |
| Substitute identities at an equal positive total | Reader and compliance outputs remain equal |
| Change open to closed | Neither restricted output changes |
| Change the private note | All five outputs remain unchanged |
| Change the selected outcome | Every outcome-authorised audience distinguishes the result |
| Change coverage from eight to nine | Decision maker and reviewer recover the difference |
| Change reviewer basis with the same summary | Reviewer distinguishes the detailed record |
| Delete one repeated evidence occurrence | Source correspondence and the prescribed sequence decoder fail |
| Approve on partial evidence | Both detailed representations retain partial status and outstanding units |
| Publish constant approved wording | Stability can hold while deferred-source correspondence fails |
| Publish constant zero | Stability can hold while positive-count correspondence and recovery fail |
| Append an identity-dependent fingerprint | Equal-count substitutions can violate joint safety |
| Define permissions from the submitted renderer | \(P=O\) trivialises the safety test and supplies no independent authority |
| Restrict verification to a singleton | Universal stability becomes vacuous evidence of population coverage |

For D03, choose equal wording and count but different \(l\). A decision-maker response containing only wording and count cannot recover the unequal summaries.

Likewise, equal summaries with different \(t\) defeat a reviewer response containing only the summary.

The explicit detailed decoders resolve both failures in the synthetic model.

The payment observation remains fixed as unknown. This construction establishes neither historical cash-ledger correspondence nor general variation across authorised payment states. The candidate expressly preserves this limitation.

## 9. Disposition of the parent findings

### R508 — Exact disclosure carrier and trust binding

The supporting lemma establishes:

- The exact source-graph criterion.
- Necessary and sufficient kernel conditions.
- Simultaneous lawful-response selection.
- Joint semantic observation and possibility preservation.
- Finite adaptive preservation under the stated transition hypotheses.
- A complete nontrivial finite instance with explicit individual and joint decoders.
- A lawful conservative unsuccessful-response instance.

The historical report remains unqualified.

`final50/UIF-Status.md:68` records supplied outcome wording, a fixed empty complaint census, incomplete proof status, candidate-only coverage, 52 requirements, 52 criteria and 260 authority-reference occurrences.

The synthetic two-requirement review record cannot establish correspondence to that historical population.

### P0-R10 — Release only agreed observations

Under a qualified successful profile in which the complete reader output is determined by recoverable \(W\), and the complete compliance output by recoverable \((W,N)\),

\[
\boxed{
\begin{aligned}
\ker O_r&=\ker W,\\
\ker O_c&=\ker W\cap\ker N.
\end{aligned}}
\]

Determination gives one inclusion. Recovery gives the reverse.

The precise safety tests are consequently

\[
\boxed{
\begin{aligned}
\ker P_r&\subseteq\ker W,\\
\ker P_c&\subseteq\ker W\cap\ker N.
\end{aligned}}
\]

Pointwise source correspondence and independent permission remain necessary.

The historical empty census cannot establish the intended aggregate rule. The two functions

\[
N_1(C)=|C|,\qquad N_2(C)=0
\]

agree on that census and disagree on every nonempty population.

Similarly, two wording rules can agree on a supplied historical outcome and differ elsewhere. Historical agreement cannot identify the competent wording rule.

No new disclosure channel follows from this result.

## 10. Precisely unproved parent hypotheses

The independent objection recorded by `bcd6deb682955f44` remains valid in full. R508 and P0-R10 retain **one shared application dependency**.

| Unproved hypothesis | Independent evidence still required |
|---|---|
| Actual reporting selection | Selected decision and source identities, subject, scopes, edition, effective time, both cuts, typed paths, applicable facets and human/machine selection correspondence |
| Approved outcome wording | Competent outcome-to-text rule, authorised variations and proof that every actual sentence derives from the independently selected outcome |
| Summary and detailed review | Binding of actual material facts, assessments, limits, criteria, exceptions, ordered references, authority, supersession, exclusions and residuals to source records, including all prescribed recovery equations |
| Complaint population and aggregate | Authoritative eligibility, identity, duplicate treatment, temporal selection, corrections, complete inspection and independently computed exact total |
| Release authority | Authentic applicable grants, complete policy decisions, access, sensitivity, obligations, entailed facets, derived-result permissions and separate absence or notice authority |
| Feasible alternatives | Independent soundness and completeness relative to actual public background, including relevant private variations, missing and invalid targets, unsuccessful inspections and changing authority |
| Permitted information | Independent observer equivalence in both directions, including compatibility of authorised exact results with protected identity and relationship inferences |
| Complete observation carrier | Actual jointly accessible human and machine outputs, visible metadata, equality conventions, lawful failure responses, applicable adaptive access and promised decoders |
| Actual verification | A feasible held state, alternatives exercising the protections, source-graph membership, both kernel inclusions and every prescribed decoder equation for each applicable frame |

These are existing source-binding premises. Neither the approved requirement nor the synthetic witness supplies their actual values.

## 11. Final scope and custody

The exact candidate `bc94164394a29640` satisfactorily integrates the independently reviewed theorem and finite construction. No correctable mathematical defect was found within R508.Joint's stated scope.

The result concerns deterministic declared semantic observations and finite adaptive conversations under explicit hypotheses. It makes no claim concerning probabilities, undisclosed background information, internal solver text, operational timing, resources, transport or undeclared implementation channels.

**R508.Joint receives a local mathematical pass. R508 and P0-R10 remain dependent on independent application evidence.**

No official acceptance, stage exit, ownership transfer, runtime qualification or publication follows. Original operations, uncertain outcomes, current owners, custody, project-specific holds and CIX control state remain unchanged.

VERDICT: PASS