# R508 and P0-R10 — Corrected joint disclosure proof

**Operation** `bc1b953e135c414a`  
**Role** Correction  
**Host** `foo` verified  
**Policy** 2.0.1  
**Verified SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

This response replaces the previous mathematical draft in full. It establishes the universal disclosure criterion and constructs a nontrivial finite instance with independently specified source records, permissions, alternatives, reporting rules and recoveries. It distinguishes those results from qualification of the historical application.

## 1. Evidence and scope

All 21 entries in `sources.json` matched their recorded SHA-256 digests. Both preceding artifacts matched their receipts.

| Operation | Artifact | Verified SHA-256 |
|---|---|---|
| `authority-01` | `drafts/authority/disclosure.md` | `45569c998a98c0cbb979d3afa09002beeba93bd365597fa9590dc2bcb5e37953` |
| `bced75917ed0534a` | `operations/bced75917ed0534a/result.md` | `38115ae84f110341388acf369895e8201dd471962ced8324817307c9429ed435` |

The read-only SQLite ledger records the author receipt, the reviewer dependency and the current correction operation for exactly R508 and P0-R10.

The additional historical documents matched their respective release manifests.

| Document | Verified SHA-256 |
|---|---|
| `BUSINESS.md` | `603f46a0f3098cf861e4e46e7b3e9f2330c155286d354f0e855017d3ce09485d` |
| `ObserverBasis.md` | `7f61a27bea20d3c448123b08333f68b1776e6f4d47135ebcd3b9128f993f7fb6` |
| `HistoryCensus.md` | `e46194c128821b37481590a4b0e5cde3f1277ddd130e304d55332046e4c9c1d6` |
| `approved-disclosure.md` | `8a34cad9ada7cc701c67169d3fbaebf1d9645beaf60480122982a5206990d8de` |

The complete nine-line `approved-disclosure.md` is byte-identical to lines 13–21 of the pinned `requirements.md`. This establishes the correspondence between the historical approval text and the current pinned requirement.

### Governing clauses

| Source | Consequence for this proof |
|---|---|
| `approved-disclosure.md:3` | Internal truth and disclosure authority are distinct. Unauthorised information must not affect observation or inference. Insufficient permission cannot authorise release. |
| `approved-disclosure.md:5` | An independently authorised exact result may be released. Its underlying records and additional withheld facts remain protected. |
| `approved-disclosure.md:7` | Exercise addition of a confidential record with and without exact count permission. |
| `approved-disclosure.md:9` | Establish a semantic observation boundary and preservation across derived, human and machine views. No particular implementation mechanism is prescribed. |
| `approved-decisions.md:13–21` | Establish audience-specific recovery, meaningful distinctions, human explanation and independent authority to disclose those distinctions. |
| `approved-scope.md:14,26–30` | Bind the selection and cuts, independently select the roster and preserve substantive reviewer distinctions. |
| `catalogue.csv:52` | Proposed C51 supplies the disclosure frame, facet dependencies, trusted permissions and joint semantic equality. |
| `actions.csv:11,18` | R508 and P0-R10 share the reporting-source and disclosure qualification obligation. |

WR-004, WR-005 and GOV-003 remain supporting links. NDR-112 and NDR-128 retain their approved organisational connection. No additional direct requirement or disclosure channel is introduced.

## 2. What the approved requirement determines

P0-DISC-001 establishes a rule governing disclosure for **every independently qualified application**. Its text does not assign a particular complaint population, decide the words of a particular outcome, select a reporting edition or confer an actual observer grant.

This distinction is material to the review.

A theorem can quantify over every admissible choice of those inputs. A construction can demonstrate that the hypotheses admit meaningful examples. Neither operation identifies which inputs were independently approved for an existing application.

The historical evidence supports this distinction.

- `BUSINESS.md:5,28–30` identifies the historical examples as mathematical tests with supplied possibilities and explicitly limits the inference claim.
- `ObserverBasis.md:7–15` places historical authority, current permissions, cohort selection, authenticity, slot assignment and public metadata outside the submitted response.
- `HistoryCensus.md:3–9` establishes a finite representation of compatible event cuts subject to independently supplied events, dependencies and observations. Interpretation of those cuts as disclosure inputs remains a separate premise.
- `final50/UIF-Status.md:45,68,99,112,119` records supplied outcome words and a fixed empty complaint census. It explicitly retains the shared source-binding question.
- `final31/UIF-D31.md:27` retains observer authority and complete alternatives as open.

Accordingly, the corrected proof has three distinct claims.

1. A universal necessary and sufficient mathematical criterion.
2. A complete finite witness satisfying that criterion under explicitly constructed application data.
3. A source qualification test for applying those results to the historical reporting instance.

## 3. Exact mathematical setting

### 3.1 Independent frame and alternatives

Fix an observer \(o\), an action, source and destination scopes, an evaluation frame, a reporting profile and an externally established public request.

Let \(F\) contain precisely the independently public parameters of this request, including any publicly fixed edition, cuts, query key, inventory and preceding conversation.

Let \(X_F\) be the set of all feasible internal alternatives consistent with \(F\).

For each \(x\in X_F\), independently determine the applicable source selection, target, typed path, facet, effective dates, authority records and inspection evidence.

Private target existence, failed selection, permissions, hidden record populations and private inspection results are internal components of \(x\). They may divide the public frame only where the observer is independently authorised to distinguish them.

Feasibility requires both directions of correspondence.

- Every represented alternative has a valid source interpretation.
- Every feasible source alternative relevant to the declared observation boundary has a representation.

A duplicate representation is harmless only when the relevant interpretations and observations agree under the declared equality.

An empty feasible set supplies no evidence of an actual release. For an actual release require a distinguished held state \(x_*\in X_F\).

### 3.2 Trusted release authority

For each proposed direct observation, require independently established evidence of all applicable conditions.

1. A competent grant for the observer and action.
2. An exact, complete permitting policy decision.
3. Required access to the relevant scopes.
4. Applicable sensitivity and obligation conditions.
5. The precise target, path, facet, edition and evaluation frame.
6. Authority for existence and other information necessarily entailed by the release, unless the whole result has its own independently authorised release.

An absent, unknown, conflicting or incomplete permission fails the positive release test.

For a derived result, fix its expression, input interpretation, selection, profile, scope and authorised audience independently of its submitted value. Establish either preservation of the existing permitted distinctions or an explicit competent release of the exact result.

A complete inspection is a separate condition for reporting absence or a complete population count. Hidden records and an empty visible projection cannot establish either.

These conditions implement the distinctions in `approved-disclosure.md:3–7` and the proposed C51 row.

### 3.3 Permitted information and recovery

Let \(\sim_o\) be the independently established equivalence relation of observational indistinguishability for the fixed frame.

Choose a map

\[
P:X_F\longrightarrow I
\]

such that

\[
P(x)=P(y)\quad\Longleftrightarrow\quad x\sim_o y.
\]

Such a map always exists mathematically for an equivalence relation, by taking \(P(x)\) to be the equivalence class of \(x\).

Where independently authorised observations \(L_j\) define the relation, take

\[
P(x)=(L_j(x))_{j\in J}.
\]

The equality above must be established in both directions. Using an unnecessarily fine relation can conceal a disclosure violation. Using an unnecessarily coarse relation can prohibit an authorised distinction.

Let \(Y\) be the carrier of complete observable responses, under independently declared observable equality. Include every jointly accessible human and machine component, visible absence or presence, order, repetition, shape, identifiers, references, count, status, error, metadata, provenance, digest and accessible audit or projection artifact.

Let

\[
A(x)\subseteq Y
\]

be the independently specified set of lawful complete responses. Its membership conditions include correct source correspondence, authorised wording, lawful facets, exact selection, authorised refusal and required response structure.

Let

\[
R:X_F\longrightarrow Z
\]

denote the information promised recoverable for this observer and interface.

The approved recovery obligations constrain \(R\). Optional permissions need not all be rendered.

For a separately promised view \(i\), give it its own recovery map \(R_i\) and response projection \(\pi_i:Y\to Y_i\).

All subsequent equalities are taken under the declared semantic equality of the relevant carrier. The construction below uses ordinary equality of finite labelled tuples and sequences.

## 4. Universal disclosure theorem

For any deterministic complete renderer

\[
O:X_F\longrightarrow Y,
\]

write

\[
\ker f=\{(x,y)\in X_F^2:f(x)=f(y)\}.
\]

### Theorem 1 — Lawfulness, joint safety and recovery

For every such frame, independently qualified application and renderer, the following statements are equivalent.

**Statement A**

- The complete response is lawful at every feasible state.
- Independently indistinguishable states produce equal complete observations.
- The promised result can be recovered exactly from the complete observation.

**Statement B**

\[
\boxed{
\begin{aligned}
&\forall x\in X_F,\quad O(x)\in A(x),\\
&\ker P\subseteq\ker O\subseteq\ker R.
\end{aligned}}
\]

**Statement C**

The pointwise lawfulness condition holds, and there are functions

\[
h:P(X_F)\to Y,\qquad d:O(X_F)\to Z
\]

satisfying

\[
O=h\circ P,\qquad R=d\circ O.
\]

#### Proof

Assume A.

Lawfulness gives the first condition of B.

If \(P(x)=P(y)\), the trusted correspondence says that \(x\sim_o y\). Safety gives \(O(x)=O(y)\). Hence

\[
\ker P\subseteq\ker O.
\]

If \(O(x)=O(y)\), applying the recovery function gives \(R(x)=R(y)\). Hence

\[
\ker O\subseteq\ker R.
\]

Thus B holds.

Assume B.

For each attained \(p\), define \(h(p)\) to be the unique observation associated with states satisfying \(P(x)=p\). There is at least one such state by attainment. The first kernel inclusion makes the observation independent of the selected state.

For each attained \(u\), define \(d(u)\) to be the unique required value associated with states satisfying \(O(x)=u\). The second kernel inclusion makes that value independent of the selected state.

Consequently

\[
h(P(x))=O(x),\qquad d(O(x))=R(x)
\]

for every feasible \(x\). The lawfulness condition was already assumed. Thus C holds.

Assume C.

The first factorisation gives equal outputs whenever the permitted information agrees. The second establishes exact recovery. Together with pointwise lawfulness, this proves A. ∎

Both functions are unique on their attained domains. No claim of computability or uniqueness outside those domains is needed.

When recovery of all permitted information is mandatory, \(R=P\), and the criterion becomes

\[
\ker O=\ker P
\]

together with pointwise lawfulness.

When a prescribed decoder \(d_0\) is required, the additional exact check is

\[
\forall x,\quad d_0(O(x))=R(x).
\]

Existence of some decoder does not establish this particular equation.

### Theorem 2 — Exact response graph and source reflection

Suppose an independently selected source interpretation is

\[
s:X_F\to S
\]

and the permitted responses for source \(s\) are described by an independently specified relation

\[
G\subseteq S\times Y.
\]

Set

\[
A(x)=\{u:(s(x),u)\in G\}.
\]

Then pointwise source correspondence is equivalent to

\[
\{(s(x),O(x)):x\in X_F\}\subseteq G.
\]

If the source rule specifies a unique response \(g(s)\), this is equivalent to

\[
\forall x,\quad O(x)=g(s(x)).
\]

If the response must recover a source component \(q:S\to Z\), recovery exists precisely when

\[
O(x)=O(y)\Longrightarrow q(s(x))=q(s(y)).
\]

#### Proof

The graph inclusion expands directly to membership in \(A(x)\). For a functional graph, membership means equality to its unique value. The final assertion is Theorem 1 applied to \(R=q\circ s\). ∎

This gives separate tests for truthful source binding and recoverability. A constant inaccurate sentence can be perfectly stable while failing the graph test.

### Theorem 3 — Existence of a lawful safe renderer

For each \(p\in P(X_F)\), define

\[
X_p=\{x:P(x)=p\},
\qquad
B_p=\bigcap_{x\in X_p} A(x).
\]

There exists a lawful, safe renderer recovering \(R\) if and only if both conditions hold.

1. \(R\) is constant on each \(X_p\), with value \(r_p\).
2. There exists a simultaneous selection \(b_p\in B_p\) such that

\[
r_p\ne r_q\Longrightarrow b_p\ne b_q.
\]

#### Proof

Given a suitable renderer, take \(b_p=h(p)\) from Theorem 1. It belongs to every \(A(x)\) on the fibre. Recovery implies that two distinct required results cannot share the same observation.

Conversely, put \(O(x)=b_{P(x)}\). Membership supplies lawfulness. Its definition supplies safety. The separation property makes \(d(b_p)=r_p\) well defined, establishing recovery. ∎

For finitely many response classes this is a finite simultaneous selection problem.

Nonempty response sets at individual states are insufficient. For example, if two permitted classes require distinct recoveries and both admit only the same response symbol, no decoder exists.

Likewise, a mandatory exact answer and a mandatory distinct refusal on a single permitted fibre make its intersection empty. The repair requires a lawful common response, a genuinely authorised distinction or a change to the promise by the competent authority.

## 5. Joint views and inference

### Theorem 4 — Joint observation

Let the complete observation be an arbitrary family

\[
O(x)=(O_i(x))_{i\in J}
\]

with componentwise equality, including any visible presence, shape and ordering information.

Then

\[
\ker O=\bigcap_{i\in J}\ker O_i.
\]

Consequently,

\[
\ker P\subseteq\ker O
\quad\Longleftrightarrow\quad
\forall i\in J,\ \ker P\subseteq\ker O_i.
\]

#### Proof

Two tuples are equal precisely when every corresponding component is equal. Expanding the definition of each kernel proves the identity and both implications. ∎

For the empty family the kernel is \(X_F^2\). It is safe but can recover only a constant required value on a nonempty domain.

This theorem requires a common permitted relation and a common feasible population. Passing separate tests using incompatible permissions does not establish joint safety.

For every deterministic observer computation \(f\),

\[
P(x)=P(y)\Longrightarrow f(O(x))=f(O(y))
\]

by substitution. Thus joins, comparisons, derived summaries and other semantic computations cannot introduce a distinction absent from the complete observation.

A separately published derived value still needs lawful authority and accurate source correspondence.

### Theorem 5 — Exact preservation of feasible alternatives

For \(x\in X_F\), define

\[
K_x=\{y:P(y)=P(x)\},
\]

\[
K'_x=\{y:P(y)=P(x),\ O(y)=O(x)\}.
\]

Then the following are equivalent.

1. \(\ker P\subseteq\ker O\).
2. \(K'_x=K_x\) for every \(x\).
3. For every set \(D\), every attribute \(H:X_F\to D\) and every \(x\),

\[
H(K'_x)=H(K_x).
\]

#### Proof

Safety implies that every member of \(K_x\) has observation \(O(x)\). This gives \(K_x\subseteq K'_x\). The reverse inclusion follows from the definition. Hence 1 implies 2.

Applying any function to equal sets proves 2 implies 3.

For 3 implies 2, choose \(D=X_F\) and \(H\) to be the identity. Equality of the images is equality of the sets.

Finally, if the sets are equal and \(P(y)=P(x)\), then \(y\in K'_x\), so \(O(y)=O(x)\). Thus 2 implies 1. ∎

The result quantifies over joint attributes, including relationships. Preservation of each selected marginal attribute separately is weaker.

This is a possibility-based semantic result. It makes no assertion about probabilities, operational timing, resource use or undisclosed side information.

### Independent prohibition on learning an attribute

Suppose a protected fact \(H\) must retain all its prior feasible values even after an exact release.

Let \(Q\) represent the independently permitted background before the release, and let \(P=(Q,L)\) include the proposed release \(L\).

The additional condition is

\[
\forall x,\qquad
H(\{y:P(y)=P(x)\})
=
H(\{y:Q(y)=Q(x)\}).
\]

Theorem 5 then preserves those values through rendering.

If this condition fails, the release itself removes a protected possibility. Changing the display without changing what must be recovered cannot restore that possibility.

For instance, if the public background identifies a single possible complainant, an exact count of one identifies that complainant. An exact count grant and an independent prohibition against learning that identity are incompatible in this background.

This qualification prevents the permitted-information relation from concealing an inconsistent grant.

### Finite conversations

Fix an independently feasible initial cohort \(K_0\). At each step let its public transcript determine the next query and applicable policy. Include the complete response, including refusal, in the transcript.

Suppose that at each attained public prefix and for every feasible next response, the surviving cohort preserves every value of a specified joint protected attribute \(H\) from the preceding cohort.

For a conversation of length \(n\), write \(K_j\) for the cohort after response \(j\). The hypothesis gives

\[
H(K_j)=H(K_{j-1})
\]

at each step. Induction on \(j\), starting with \(K_0\), gives

\[
H(K_n)=H(K_0).
\]

This establishes the finite-conversation preservation principle in `BUSINESS.md:28`. It requires the preceding transcript and the actual surviving alternatives. A query check that silently resets the cohort does not satisfy the hypothesis.

## 6. Independent construction of feasible histories

The following construction makes the feasibility premise precise for the finite event grammar described in `HistoryCensus.md:3–9`.

Let \(E\) be an independently fixed finite roster of unique event identities. Each event has a journal and a journal-local sequence. Let \(D\subseteq E\times E\) contain the independently supplied cross-journal dependencies together with earlier-to-later journal precedence.

Let

\[
m:E\to\{0,1,*\}
\]

record independently established absence, presence or unconstrained inclusion.

A feasible cut is a subset \(C\subseteq E\) satisfying

\[
\begin{aligned}
&v\in C,\ (u,v)\in D\Longrightarrow u\in C,\\
&m(e)=1\Longrightarrow e\in C,\\
&m(e)=0\Longrightarrow e\notin C.
\end{aligned}
\]

Fix an enumeration \(e_1,\ldots,e_n\). Encode a cut by the word \(w\in\{0,1\}^n\) with \(w_i=1\) exactly when \(e_i\in C\).

### Proposition 6 — Exact finite census

The admissible words are in bijection with feasible cuts.

#### Proof

Any feasible cut determines one word. Each dependency and observation is satisfied by its corresponding bit condition.

Conversely, for a word satisfying every bit condition, include precisely the events whose bits are one. The dependency conditions establish downward closure. The observation conditions establish compatibility.

These constructions are mutual inverses because each event has a unique index. Closure over a finite dependency path follows by repeated application of the edge condition. ∎

An observed-present event with an observed-absent predecessor yields no feasible cut. An empty roster with consistent empty observations yields the unique empty cut.

Duplicate identities, invalid event order, impossible causal structures and omitted dependencies require independent qualification. The encoding theorem cannot establish the accuracy of its input roster.

### Historical three-event check

Let \(A_1\) precede \(A_2\) locally and let \(B_1\) depend on \(A_1\). With no further observations, the feasible words in the order \(A_1,A_2,B_1\) are exactly

\[
000,\quad100,\quad110,\quad101,\quad111.
\]

The three remaining words contain a successor without its predecessor.

Observing \(B_1\) leaves \(101,111\). Observing \(B_1\) and absence of \(A_1\) leaves no word.

The cut \(110\) includes both events on A and no events on B. When the first B event has local sequence one, a common numerical watermark including A's second event would include B's first. Independent journal watermarks are therefore necessary for this example.

This rederives the historical finite coverage claim. It does not choose the reporting semantics or grants for those cuts.

## 7. Fully specified finite disclosure instance

**Every application value in this section is synthetic.** The instance demonstrates mathematical admissibility and nonvacuity. Its wording, roster, grants and records are independently stipulated for the construction and carry no historical or organisational approval.

### 7.1 Public frame

Fix the following finite frame.

| Parameter | Constructed value |
|---|---|
| Action | Read decision report |
| Source scope | \(S\) |
| Destination scope | \(T\) |
| Subject | Project \(D\) |
| Decision edition | \(7\) |
| Effective time | Day \(10\) |
| Valid-time cut | Day \(10\) |
| Knowledge-time cut | Day \(12\) |
| Reporting profile | \(J\) |
| Request | One report for \(D\), edition \(7\) |
| Observer classes | Decision maker \(m\), authorised reviewer \(v\), restricted reader \(r\), compliance reader \(c\), unprivileged observer \(u\) |
| Observable family | One human explanation and one machine record for the selected audience |
| Equality | Exact labelled values and ordered sequences, preserving multiplicity and units |

There is one source decision at the specified selection in every state of the successful submodel. There are no additional public query keys, reporting channels, observable diagnostics or varying public envelopes.

The machine and human records have fixed audience-specific structures. An observer's class is determined independently of the output.

### 7.2 Source decision and review records

Let

\[
b,l,t\in\{0,1\}.
\]

The selected decision source contains the following fields.

| Field | Source value |
|---|---|
| Subject, scope, edition | \(D,S,7\) |
| Effective time and cuts | \(10,10,12\) days respectively |
| Outcome | \(b=0\) means deferred, \(b=1\) means approved |
| Permission to proceed | No if \(b=0\), yes if \(b=1\) |
| Proof status | Partial |
| Coverage limit | \(8+l\) inspected units of a declared population of \(10\) |
| Material exception | \(2-l\) uninspected units |
| Next decision | Review outstanding units on day \(13\) |

The constructed decision rule allows approval with explicitly partial evidence. Neither source outcome changes the proof status or asserts complete coverage.

Let \(M(b,l)\) be precisely this summary, retaining all listed labels and units.

The independently supplied ordered review record \(V(b,l,t)\) consists of \(M(b,l)\) followed by the following fields.

| Review field | Source value |
|---|---|
| Applicable requirements | Ordered sequence \([Q_1,Q_2]\) |
| Criteria | Ordered sequence \([\text{inspect 10 units},\text{record outstanding units}]\) |
| Assessments | Ordered sequence \([\text{partial},\text{recorded}]\) |
| Measured limit and amount below limit | \(10\) units and \(2-l\) units |
| Capacity and request | \(8+l\) units and \(10\) units |
| Scope and basis | \(S\) and \(B_t\) |
| Reported payment state | Unknown |
| Estimate and increment | \(4\) and \(1\) units of the synthetic accounting unit |
| Supersession history | Edition \(6\), effective day \(8\), followed by edition \(7\), effective day \(10\) |
| Evidence references | Ordered sequence \([E_t,E_t,F_t]\) |
| Authority basis | \(B_t\) |
| Exclusions | The \(2-l\) uninspected units |
| Residuals | Inspection of those units by day \(13\) |

Here \(Q_1,Q_2,B_0,B_1,E_0,E_1,F_0,F_1\) are distinct fixed identifiers. Each reference resolves within the constructed review source to a record bearing its own identifier. \(B_0,B_1\) are both valid authority bases for this synthetic decision. No authority basis confers complaint disclosure rights.

The repeated reference \(E_t\) occurs twice deliberately. The review view must retain both occurrences.

Define the independent wording rule \(w\) by

\[
w(0)=\text{“Decision deferred.”},
\qquad
w(1)=\text{“Decision approved.”}.
\]

The required authorised outcome text is

\[
W(x)=w(b).
\]

The rule takes only the selected source outcome. It has no input for complaint content, complaint count, reviewer references or private notes.

### 7.3 Complaint source and complete selection

Let the independently fixed complaint identity domain be

\[
I=\{a,b',c'\}.
\]

These identifiers are distinct from the decision bit \(b\).

For each identity \(i\in I\), independently choose

\[
z_i\in\{\mathrm{absent},\mathrm{open},\mathrm{closed}\}.
\]

An absent identity has no complaint record. An open or closed identity has exactly one complaint in scope \(S\) for decision \(D\), edition \(7\), effective at day \(9\) and recorded at day \(11\), with its indicated status.

There are no other qualifying records, duplicates, corrections or observations after the specified cuts. The identity of a complaint is its roster key. Both open and closed records qualify.

Thus the selected source population is exactly

\[
C(z)=\{i\in I:z_i\ne\mathrm{absent}\}.
\]

The authorised counting expression is independently fixed as

\[
N(z)=|C(z)|
=\sum_{i\in I}\mathbf 1[z_i\ne\mathrm{absent}].
\]

The successful submodel has independently complete inspection of all three roster positions. This construction stipulates that completeness through the finite source definition.

A private note bit \(n\in\{0,1\}\) is present in the decision record. No audience in this example receives it.

### 7.4 Exact feasible domain

The complete successful domain is

\[
X_0=
\{0,1\}^3
\times
\{\mathrm{absent},\mathrm{open},\mathrm{closed}\}^3
\times\{0,1\}.
\]

A state is \(x=(b,l,t,z,n)\).

There are

\[
2^3\cdot3^3\cdot2=432
\]

states.

Every tuple constructs exactly one source configuration by the rules above. Conversely every source configuration in the stipulated grammar determines its outcome, coverage, reference basis, three complaint states and note bit uniquely. Therefore every feasible source is represented and every representation is feasible.

This establishes both directions of feasibility for this instance independently of its renderer.

The complaint-count distribution over the 27 complaint configurations is

| Count | Configurations | Derivation |
|---:|---:|---|
| 0 | 1 | All absent |
| 1 | 6 | Choose one identity and one of two statuses |
| 2 | 12 | Choose two identities and one of two statuses for each |
| 3 | 8 | All present with independently chosen statuses |

The total is \(1+6+12+8=27\).

### 7.5 Independent authority register

Fix one competent synthetic authority \(G\). Its historical grant and current policy registers agree on every positive entry below. All entries are limited to the fixed frame, observer, reporting profile and exact expressions. Required scope access and obligations are satisfied for the positive entries. The applicable sensitivity check permits only those entries.

All remaining direct and derived observations lack permission.

| Observer | Independently permitted information | Mandatory recovery |
|---|---|---|
| \(m\) | Exact selected summary \(M\) | \(M\) |
| \(v\) | Exact selected review record \(V\) | \(V\) |
| \(r\) | Exact result \(W\) | \(W\) |
| \(c\) | Exact results \(W,N\) | \(W,N\) |
| \(u\) | No variable source fact | Constant public refusal |

For \(m,v\) the register covers the displayed fields and their entailed existence, metadata, ordered occurrences, references and units. It grants no complaint or private-note access.

For \(r,c\), the outcome sentence is a separately authorised whole result. Compliance also has an independently authorised whole aggregate with complete counting inspection. Neither grant releases the identifying roster, underlying statuses, source identifiers, complaint chronology, individual records or private notes.

A fixed withheld marker \(\bot\) is authorised for protected public slots. The marker carries no explanation of the reason for withholding.

For compliance, the exact grant includes the logical information necessarily contained in the count. For example, a count of three establishes that all three positions are occupied **if the observer independently knows this entire roster**. This construction therefore does not additionally promise preservation of every identity-membership possibility for every count. The compatibility of any such stronger prohibition is tested separately in §9.

The independently defined permitted equivalences are

\[
\begin{aligned}
x\sim_m y&\iff M(x)=M(y),\\
x\sim_v y&\iff V(x)=V(y),\\
x\sim_r y&\iff b_x=b_y,\\
x\sim_c y&\iff b_x=b_y\land |C_x|=|C_y|,\\
x\sim_u y&\quad\text{for every pair }x,y.
\end{aligned}
\]

These relations are defined on source data and the stipulated grants before any renderer is selected.

Because \(w\) is injective, valid representatives of these relations are

\[
P_m=M,\quad P_v=V,\quad
P_r=W,\quad P_c=(W,N),\quad P_u=*.
\]

Each representation reflects and preserves the corresponding relation by direct substitution.

### 7.6 Lawful human and machine responses

For a labelled source tuple \(q\), define \(H(q)\) as a human explanation with one labelled sentence for each field, in the declared field order, spelling out the value and its unit. For sequences, list every position in increasing sequence order with its position number and value. Dates retain their day labels. The proof-status sentence always states “Proof is partial.”

Define \(J(q)\) as the machine tuple of the same labelled values, including sequence positions, repetitions and units.

Both encodings have explicit inverses on their images. Read the unique labelled field for each scalar and read the numbered positions in order for each sequence. Distinct field labels and position numbers eliminate ambiguity.

For the restricted reader, the human response is the exact sentence \(W\) followed by the fixed sentence “Complaint total withheld.” The machine response is \((W,\bot)\).

For compliance, the human response is \(W\) followed by “Complaint total is \(N\).” The number is the ordinary decimal spelling of \(0,1,2,3\). The machine response is \((W,N)\).

For \(u\), both components contain only the invariant refusal “Withheld.”

No other variable response element exists in this declared carrier. In particular no raw roster length, source timestamp, record identifier, response-dependent error or secret-derived fingerprint is appended.

The independent lawful response sets \(A_o(x)\) are the singletons prescribed by these source and formatting rules.

The candidate renderers are

\[
\begin{aligned}
O_m(x)&=(H(M(x)),J(M(x))),\\
O_v(x)&=(H(V(x)),J(V(x))),\\
O_r(x)&=(H_r(W(x)),(W(x),\bot)),\\
O_c(x)&=(H_c(W(x),N(x)),(W(x),N(x))),\\
O_u(x)&=(\text{“Withheld.”},\text{“Withheld.”}).
\end{aligned}
\]

Here \(H_r,H_c\) are exactly the two restricted human templates just specified.

### 7.7 Proof of exact source binding

For every state, the selected source outcome is \(b\). Applying the independent wording table yields \(w(b)\), precisely the sentence placed in each applicable outcome position.

The summary fields are read directly from the single selected decision at edition \(7\) and both fixed cuts. The machine and human selections coincide because both use that same source tuple.

The review record begins with exactly that summary. Its remaining fields retain the supplied ordered lists and measured quantities. Reading the sequence positions recovers the two occurrences of \(E_t\) separately.

For each complaint identity, the counting expression contributes one exactly when its source record exists. Identity uniqueness makes the three contributions disjoint. Completeness of the source definition excludes any further qualifying record. The sum therefore equals the cardinality of the complete selected population.

Both compliance components use this same sum. No restricted component uses a visible projection to determine the total.

Consequently

\[
\forall o,\ \forall x\in X_0,\quad O_o(x)\in A_o(x).
\]

This discharges the source graph condition for the constructed instance.

### 7.8 Proof of safety and recovery

For \(m\), equality of \(M\) implies equality of both encodings by substitution. Equality of either encoding implies equality of \(M\) by its inverse. Hence

\[
\ker O_m=\ker M.
\]

The same argument gives

\[
\ker O_v=\ker V.
\]

For \(r\), equal wording determines the human explanation and machine tuple. Equality of either response recovers the wording. Therefore

\[
\ker O_r=\ker W.
\]

For \(c\), the two independently authorised values determine the entire response. Conversely, either component recovers both values. Hence

\[
\ker O_c=\ker W\cap\ker N.
\]

For \(u\), the response is constant, so

\[
\ker O_u=X_0^2.
\]

Thus, for each constructed audience,

\[
\ker P_o=\ker O_o=\ker R_o.
\]

The independently prescribed decoders are the labelled-field readings, the extraction of the outcome sentence, the extraction of its exact count where applicable and the constant map for \(u\).

Both the complete product and each independently promised component pass the recovery test.

Theorem 1 now establishes lawfulness, safety and recovery for all 432 states. Theorem 5 establishes absence of additional semantic inference relative to each independently fixed permission relation.

### 7.9 Nonvacuity

The number of attained permitted classes is

| Observer | Classes | Reason |
|---|---:|---|
| Decision maker | 4 | Two outcomes and two coverage limits |
| Authorised reviewer | 8 | Outcome, coverage and reference basis |
| Restricted reader | 2 | Two different outcome sentences |
| Compliance | 8 | Two outcome sentences and four totals |
| Unprivileged observer | 1 | Invariant refusal |

Each value is attained because all source choices in the finite domain are independent.

The reader's two classes each contain 216 states. Compliance has nonempty classes at every total, including nonzero totals. For fixed outcome and count one, compliance has

\[
2\cdot2\cdot6\cdot2=48
\]

states arising from coverage, reference basis, complaint choice and status, and private note.

Hence the safety claims compare genuinely different internal states. The recovery claims distinguish genuinely different authorised values.

## 8. Required business cases and source-sensitive counterexamples

Fix the other decision inputs unless a row explicitly varies them.

| Case | Source alternatives | Required and derived result |
|---|---|---|
| D01, confidential addition without count authority | \((\mathrm{absent},\mathrm{absent},\mathrm{absent})\) versus \((\mathrm{open},\mathrm{absent},\mathrm{absent})\) | Reader responses agree completely. The unprivileged responses also agree. The count slot remains withheld and no status changes. |
| D02, authorised exact count | Same alternatives | Compliance changes from measured \(0\) to measured \(1\). Both values follow from the complete census. |
| Identity substitution | One open complaint at \(a\) versus one open complaint at \(b'\) | Both restricted audiences have equal respective outputs. Compliance recovers one without distinguishing the two identities. |
| Status substitution | Complaint at \(a\) changes from open to closed | Presence and total are unchanged. Neither restricted response changes. |
| Private note | Change \(n\) alone | All five complete responses agree. |
| Different authorised outcome | Change \(b\) alone | The four audiences with outcome authority recover the changed decision. The unprivileged observer continues to receive the same refusal. |
| Different coverage | Change \(l\) alone | The decision maker and reviewer distinguish eight from nine inspected units and two from one outstanding. Restricted reports agree. |
| Distinct reviewer basis | Change \(t\) alone | The reviewer distinguishes the authority and evidence records. The decision maker and restricted audiences do not. |
| Repeated reference | Remove one occurrence of \(E_t\) from the proposed reviewer output | The source graph and sequence decoder fail. |
| Partial proof under approval | Set \(b=1\) | The decision can be approved while the human explanation and machine record retain partial status and the outstanding inspection. |

The D01 and D02 checks implement `approved-disclosure.md:7`. The recovery cases implement the approved audience table and the substantive distinctions identified by `approved-scope.md:26–30`.

### D03 — Explanation and privacy

Consider two constructed states with equal wording and count and with \(l=0\) and \(l=1\) respectively.

The first summary reports eight inspected units and two outstanding. The second reports nine inspected units and one outstanding.

A proposed decision-maker renderer returning only wording and count would assign identical observations to these distinct required summaries. This violates

\[
\ker O_m\subseteq\ker M.
\]

The constructed summary renderer repairs the failure by retaining the selected limit and exception.

Similarly, varying \(t\) with identical summaries produces distinct review records. A reviewer renderer returning only the summary fails recovery of the authority basis and ordered evidence references. The constructed detailed renderer retains them.

No additional restricted-reader permission follows from either repair.

## 9. Denial, absence, invalidity and inference

### 9.1 An explicit extension with unsuccessful inspection

Extend the constructed domain by independently specifying:

- A source-selection state
  \[
  s\in\{\mathrm{valid},\mathrm{missing},\mathrm{invalid}\}.
  \]
- An inspection state
  \[
  k\in\{\mathrm{complete},\mathrm{incomplete},\mathrm{failed}\}.
  \]
- A permission state for each proposed result
  \[
  g\in\{\mathrm{permit},\mathrm{deny},\mathrm{missing},
  \mathrm{unknown},\mathrm{conflict},\mathrm{incomplete}\}.
  \]

The underlying source configurations remain the 432 constructed tuples. A missing selection means the request has no resolved selected decision. An invalid selection means it fails the stipulated identity or edition check. Neither state permits reading the unresolved selection as a valid result.

Each flag tuple is an independent finite input satisfying these definitions. Its incorporation neither selects a grant from a response nor introduces another externally visible channel.

For the following conservative failure profile, fix a public cohort consisting of all these alternatives, with the flags private. Require no positive result recovery in a cohort lacking common qualified authority and inspection. Permit invariant withholding in every member.

For a proposed result \(j\), define its common gate by

\[
G_j(K)=
\bigwedge_{x\in K}
\left[
s(x)=\mathrm{valid}
\ \land\
g_j(x)=\mathrm{permit}
\ \land\
\text{all applicable independent conditions hold at }x
\right].
\]

For the complaint total, include the additional conjunct \(k(x)=\mathrm{complete}\).

If the gate fails, return the same withheld value throughout \(K\). If it succeeds, use the independently authorised successful rule, subject to Theorem 1 for the cohort's permitted relation.

This conservative construction follows the private-notice pattern in `ObserverBasis.md:7–15`.

For the full extended cohort every gate requiring a valid selection fails, since the cohort contains missing and invalid selections. Its refusal is constant. More informative cohorts can be selected only from independently public background, never by privately examining which states succeeded.

This extension is an explicit lawful failure example under its stipulated withholding permission. It does not establish that a particular application may discard a mandatory result-recovery obligation.

If the application instead requires an answer in one state and a distinct refusal in another indistinguishable state, Theorem 3 detects the incompatibility.

### 9.2 Complete case distinction

| Internal situation | Permitted conclusion |
|---|---|
| Complete inspection, valid selection, exact count permission, empty qualifying population | A measured zero may be supplied. |
| Same conditions with a nonempty qualifying population | The supplied count must equal its exact cardinality if the result is released. |
| Empty visible projection with hidden entries | No conclusion about total absence or zero follows. |
| Missing, unknown, conflicting or incomplete permission | No positive release follows. |
| Explicit denial | No positive release follows. Whether the denial itself may be known requires separate authority. |
| Incomplete or failed inspection | No complete count follows from that inspection. |
| Missing or invalid selected source | No successful source-bound result follows. |
| Confirmed absence | Disclose only with competent authority for the absence distinction and complete applicable inspection. |
| Unknown value | Preserve its internal distinction from absence, zero and withholding. Disclose the distinction only when authorised. |
| Private failure or private permission variation | Compare across that variation. A changed refusal, response shape or status requires independent permission. |
| Publicly authorised distinction between success and failure | Apply the corresponding independently approved response and recovery rules to both states. |

A positive permission is not itself an inspection certificate. A successful inspection is not itself a disclosure grant.

### 9.3 Refusal can disclose information

The historical example in `BUSINESS.md:22` has five feasible histories

\[
(0,0),(0,1),(1,0),(1,1),(2,1),
\]

where the coordinates are a count and a protected Boolean fact.

Suppose the only possible responses are the truthful count or refusal, and every attained response must leave both protected values possible.

A policy reporting zero and refusing everything else is safe. Zero has both protected values, and the refusing group contains both values.

A policy reporting one and refusing everything else is also safe.

A policy reporting every zero and every one must either report two or refuse it. Reporting two identifies the protected value as one. Refusing only two also identifies it as one.

Therefore no safe policy under this response grammar reports everything reported by the two individually safe policies.

This proves that the union of independently safe release choices need not be safe. The authorised response set and full cohort must be evaluated jointly.

### 9.4 Combined views can determine a protected relationship

Take four histories with two bits \(a_1,a_2\) and protected value

\[
H=a_1\mathbin{\mathrm{xor}}a_2.
\]

Each bit alone leaves both protected values possible. The pair determines \(H\).

For example, learning the first bit is zero leaves \(00,01\). Learning that the second is also zero reduces the cohort to \(00\), eliminating protected value one.

This reproduces `BUSINESS.md:11–20`.

Against a common permission allowing only the first bit, the second response must be stable across \(00,01\). A constant withheld second response satisfies that obligation.

If the same request key is required to denote a single selected slot at each history, and two proposed selections assign different answers to that key at the same history, no single-valued response function can satisfy both. The repair requires independently justified source selection or distinct authorised request identities.

### 9.5 Exact count and identity uncertainty

The successful construction permits identity substitution at equal counts one and two.

For a particular identity \(i\) and count one, there are feasible states with \(i\) present and feasible states with \(i\) absent. The same is true at count two. The renderer preserves these possibilities.

For count zero, all qualifying identities are absent. For count three, all three roster positions are occupied. An observer who independently knows the roster can infer those membership facts from the exact total.

Consequently, if the business interpretation additionally requires every individual membership bit to remain uncertain at every released count, the four-total profile is incompatible with that interpretation.

A valid finite repair for that stronger interpretation is the independently constrained subdomain

\[
X_1=\{x\in X_0:N(x)\in\{1,2\}\}.
\]

It contains

\[
16(6+12)=288
\]

states.

For each identity and each permitted total, both membership values occur. For each present identity, open and closed status both occur. The same compliance renderer recovers distinct exact totals while preserving each individual membership and status possibility conditional on that total.

This repair is appropriate only if that subdomain is independently feasible. One cannot remove the zero or full census from an actual application merely to obtain a favourable result.

The original successful instance remains the explicit zero-versus-one check required by P0-DISC-001.

## 10. Falsification of weaker claims

The following failures establish why each major premise is necessary.

| Proposed shortcut | Counterexample | Valid repair |
|---|---|---|
| Define the permissions from the submitted response | Set \(P=O\). Every renderer passes the safety inclusion, including one publishing complaint identifiers. | Fix the trusted relation independently and prove exact correspondence. |
| Test only the held state | A singleton domain makes every deterministic renderer stable. | Establish complete feasible alternatives in both directions. |
| Establish wording safety without wording accuracy | Return “Decision approved.” for both source outcomes. | Check the independent source graph against \(w(b)\). |
| Use the historical empty census as a general counting proof | The constant-zero function agrees with the correct count on the empty census and disagrees on a singleton. | Bind the count to the independently complete selected population and test nonzero cases. |
| Recover only verdict and total for a decision maker | Equal wording and total can conceal different coverage limits. | Recover the complete approved summary. |
| Use a summary as the complete reviewer view | Equal summaries can conceal different authority bases and assessments. | Retain the authorised review record, order, multiplicity and units. |
| Permit each output separately | Two individually harmless bits determine their protected relationship jointly. | Use the complete joint relation and surviving cohort. |
| Treat denial as public | A private permission change alters the notice returned to an observer. | Use invariant refusal or independently authorise the exact denial distinction. |
| Infer absence from withholding | A nonempty hidden population and an empty population can produce the same withheld response. | Require independently authorised complete inspection. |
| Redact identities while exposing derived fingerprints | Two equal-count populations yield different record digests. | Include fingerprints in the joint observation and test their authority and stability. |
| Allow changing source selection at an unchanged key | Two selection rules demand different values from the same slot at the same history. | Establish a unique source binding or separately authorised keys. |

These counterexamples address both the prior review's mathematical objections and the historical evidence concerning joint disclosure.

## 11. Disposition against the two exact findings

### R508 — Exact disclosure carrier and trust binding

The corrected proof supplies:

- A precise carrier including semantic human and machine observations.
- An independently defined feasibility condition with both coverage directions.
- A finite history census theorem.
- Independent direct-facet and derived-result authority conditions.
- Exact correspondence between the permitted-information map and trusted observer equivalence.
- A source graph criterion for wording and summary.
- Complete separate recovery of decision-maker and authorised-reviewer content.
- A nontrivial instance with explicit source rules, grants and decoders.
- Negative cases for incorrect wording, omitted material detail, source selection, authority failure and joint inference.

For **every application satisfying the stated hypotheses**, the criterion is proved. For the 432-state successful instance and its stated failure extension, the relevant mathematical conditions are discharged from their finite definitions.

The historical application still requires independently evidenced values for the inputs below.

### P0-R10 — Release only agreed observations

For every successful reporting profile whose trusted wording and complete exact aggregate are \(W,N\), and whose remaining joint components are lawful functions of the respective recoverable products,

\[
\boxed{
\begin{aligned}
\ker O_r&=\ker W,\\
\ker O_c&=\ker W\cap\ker N.
\end{aligned}}
\]

The proof is by projection in one direction and substitution in the other.

The exact safety conditions are therefore

\[
\boxed{
\begin{aligned}
\ker P_r&\subseteq\ker W,\\
\ker P_c&\subseteq\ker W\cap\ker N.
\end{aligned}}
\]

The independent pointwise source conditions remain necessary. For unsuccessful cases the successful product formula is replaced by the authorised response rule, tested against the same general theorem.

The constructed instance proves these equalities with changing authorised words and changing authorised counts. Its reader, compliance, decision-maker, reviewer and refusal cases are nonvacuous.

No inference about an actual report's wording or count selection follows solely from that construction.

## 12. Exact remaining application dependencies

The preceding reviewer correctly identified a distinction between a universal theorem and the historical reporting instance. The new construction resolves the absence of a complete nontrivial mathematical witness. It cannot supply missing historical source authority.

The following is the precise remaining shared dependency for R508 and P0-R10.

| Input | Required independent evidence |
|---|---|
| Actual reporting selection | The selected decision, source identity, edition, evaluation cuts, scopes and correspondence between the human and machine selections. |
| Approved outcome rule | The competent wording rule or authorised text table and its binding to each selected source outcome, including any lawful variations. |
| Actual summary and review content | The material source fields, required explanation, limits, exceptions, assessments, authority references, supersession history and residuals at that selection. |
| Complaint population | The authoritative qualifying roster or population specification, identity and duplicate rules, selection, temporal interpretation, corrections and proof of inspection completeness. |
| Observer grants | Competent applicable records, policy decisions, scope access, sensitivity and obligations, derived-result authority, and any separate authority for absence or failure distinctions. |
| Feasible alternatives | Independently justified complete alternatives for the public background, including applicable unsuccessful selections, private grant changes and hidden records. |
| Permitted information | The independently selected equivalence relation and evidence that the proposed permitted observations represent it in both directions. |
| Complete response inventory | The actual accessible human and machine observations, their equality rules, promised decoders and lawful handling of failed or incomplete inputs. |

These inputs need not be additional business requirements. They are the application data required to establish the existing source-binding claims in `actions.csv:11,18`.

There is a direct mathematical reason they cannot be recovered from the historical empty-census observation. The functions

\[
N_1(C)=|C|,
\qquad
N_2(C)=0
\]

agree on the empty population and differ on every nonempty population. Likewise, different wording rules can agree on a supplied historical outcome and disagree on an untested outcome. Neither the historical observation nor the universal noninterference criterion selects the correct rule.

The historical example therefore cannot determine the missing application correspondence.

## 13. Conclusion

**The universal mathematical obligation is established under explicit independent hypotheses.** The finite construction proves that exact authorised wording, nonzero complaint totals, confidential additions, protected detail, meaningful audience recovery and invariant refusal can coexist in a nontrivial model.

**The historical source-binding obligation remains dependent.** The original P0-DISC-001 does not itself supply the actual reporting records, approved wording function, census, grants or complete feasible alternatives required by R508 and P0-R10. Treating the synthetic construction as those inputs would contradict the independence requirement.

Both findings retain the same shared application dependency. No new disclosure channel, operational timing claim, implementation qualification, official acceptance or change of custody follows.

The original operations, owners, uncertain outcomes, control state and existing holds remain unchanged. No mutations, delegation, external services, generators or formalisation tooling were used.

VERDICT: DEPENDENCY