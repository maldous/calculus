# Joint disclosure — independent review

**Operation** `bced75917ed0534a` · **Role** Reviewer · **Host** `foo` verified  
**Policy** 2.0.1 · SHA-256 verified `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Candidate** `authority-01`, `drafts/authority/disclosure.md` · SHA-256 verified `45569c998a98c0cbb979d3afa09002beeba93bd365597fa9590dc2bcb5e37953`

All 21 source pins matched. The read-only ledger records both findings against this operation and the preceding author receipt. No separate preceding reviewer objection was recorded.

**Disposition — DEPENDENCY for both findings.** The abstract factorisation argument is sound under its stated hypotheses. The supplied evidence does not establish the required correspondence with actual authorised inputs.

## 1. Governing source clauses

| Source | Applicable obligation |
|---|---|
| `inputs/requirements.md:13–21` | P0-DISC-001 requires observer-specific disclosure, joint human and machine protection, independently authorised exact releases and denial under insufficient authority. |
| `inputs/approved-decisions.md:13–21` | Establish audience-specific recoverability, meaningful distinctions and independently authorised disclosure of those distinctions. |
| `inputs/approved-scope.md:14,26–30` | Same-selection correspondence, independent permission and roster selection, invalid-source sensitivity and preservation of reviewer detail. |
| `catalogue.csv:52` | Proposed C51 semantics fix the disclosure frame, facet dependencies, trusted decisions, declared equality and joint observation boundary. |
| `actions.csv:11,18` | P0-R10 and R508 share the outstanding source-binding obligation. |
| `final50/UIF-Status.md:45,68,99,112,119` | Historical evidence uses supplied outcome words and a fixed empty complaint census. Actual reporting rules, grants and feasible alternatives remain outstanding. |
| `final31/UIF-D31.md:27` | Observer authority and complete alternatives remain open. |

The approved requirement governs. C51 supplies proposed semantics. WR-004, WR-005 and GOV-003 remain supporting links. NDR-112 and NDR-128 retain their explicit disclosure connection.

## 2. Independent mathematical verification

### Joint safety and recovery

Fix an observer and independently established public frame. Let \(X\) contain exactly its feasible states. Let \(P:X\to I\) represent independently permitted information, \(O:X\to Y\) the complete observable response, and \(R:X\to Z\) the promised recoverable content. Use the declared equality classes of each carrier. Let \(A(x)\subseteq Y\) describe independently lawful responses.

For every deterministic renderer, simultaneous pointwise lawfulness, semantic noninterference and recovery by some decoder are equivalent to

\[
\forall x\in X,\quad O(x)\in A(x),
\qquad
\ker P\subseteq\ker O\subseteq\ker R.
\]

**Proof.** Noninterference requires every pair agreeing under \(P\) to agree under \(O\), giving the first inclusion. Recovery by \(d\) gives \(R=d\circ O\), hence the second inclusion.

Conversely, define \(h(p)=O(x)\) for any \(x\) with \(P(x)=p\). The first inclusion establishes independence of the representative. Likewise define \(d(y)=R(x)\) whenever \(O(x)=y\). The second inclusion establishes independence of that representative. Thus \(O=h\circ P\) and \(R=d\circ O\). Both maps are unique on their respective attained domains. Pointwise membership establishes the separate response restrictions. ∎

This validates draft lines 17–24. A prescribed decoder still requires direct verification. Equality of permitted and observable partitions follows only when recovery of all permitted information is required.

### Existence of a lawful renderer

For each attained \(p\), set

\[
X_p=\{x:P(x)=p\},\qquad
B_p=\bigcap_{x\in X_p}A(x).
\]

A lawful safe renderer with the specified recovery exists precisely when:

1. \(R\) is constant on each \(X_p\), with value \(r_p\).
2. There exists a simultaneous selection \(b_p\in B_p\) satisfying
   \[
   r_p\ne r_q\Longrightarrow b_p\ne b_q.
   \]

Necessity follows from the factorisation above, taking \(b_p=h(p)\). Conversely, construct \(O(x)=b_{P(x)}\). Membership gives lawfulness, its definition gives safety, and the separation condition makes \(d(b_p)=r_p\) well defined.

Draft line 26 is correct. Nonempty individual response sets alone do not suffice. Two distinct mandatory recoveries with the same sole available response give a counterexample.

### Joint observation and inference

For a complete family of jointly observable components \(O_i\), with componentwise equality,

\[
\ker\bigl((O_i)_{i\in J}\bigr)
=\bigcap_{i\in J}\ker O_i.
\]

This follows directly from tuple equality, including an empty family. Variable presence, ordering and observable shape must themselves enter the carrier.

For any hidden attribute \(H\), safety implies

\[
\{H(y):P(y)=P(x),\,O(y)=O(x)\}
=
\{H(y):P(y)=P(x)\}.
\]

The forward inclusion is immediate. For the reverse inclusion, safety supplies equality of outputs for every member of the permitted fibre.

Conversely, if a fibre splits, observing one output eliminates at least one previously feasible state. Thus the renderer adds a distinction relative to the specified permissions.

Draft line 28 correctly establishes this semantic result. Its application depends on independently justified alternatives and permission equivalence. It cannot establish that the permission specification itself protects every prohibited inference.

## 3. R508 — exact disclosure carrier and trust binding

**Finding remains open.**

Draft lines 9–13 correctly separate trusted authority from the renderer and prohibit using private target or grant variations as public partitions. However, the following inputs remain unqualified.

| Missing input | Required evidence |
|---|---|
| Exact domains | Independent admissibility and equality rules for the decision, summary, reporting inputs, target paths, audiences and observable responses. |
| Feasibility | Both directions of correspondence between model alternatives and feasible source states, including applicable failures, missing targets and private authority variations. |
| Grants | Competent authority, complete applicable policy decisions, scope access, sensitivity restrictions, obligations and permitted facet dependencies for each release. |
| Permitted information | Independent specification establishing \(P(x)=P(y)\) exactly when the trusted observer relation equates the states. |
| Summary binding | Actual selected decision and source records, approved summary construction, outcome wording rule and corresponding human and machine selections at matching editions and cuts. |

The summary obligation is substantive. Under `approved-decisions.md:17–18`, a decision maker must recover material decision facts and limits. An authorised reviewer must additionally recover the specified assessments, history, references, authority and residuals.

**Separating counterexample.** Consider two valid same-frame decisions with equal outcome words and complaint counts but distinct material proof coverage limits. A renderer returning only wording and count is stable against that pair. If the intended interface promises recovery of the coverage limit, it cannot recover both values from one output.

The proposed theorem correctly rejects this case when \(R\) contains the required limit. The draft supplies no actual source-bound \(R\) or corresponding decoder for these audiences. The historical example cannot discharge that obligation.

The correct repair is to instantiate the recovery specification from the approved audience clauses and verify every required component against the selected source record. The restricted reader must be assessed under its own grant.

## 4. P0-R10 — release only agreed observations

**Finding remains open.**

Under the successful-inspection assumptions of draft line 32, let \(W\) be the independently approved outcome wording, \(N\) the exact authorised complaint count and \(\bot\) an invariant withheld symbol.

The proposed products are

\[
O_r(x)=(W(x),\bot),\qquad
O_c(x)=(W(x),N(x)).
\]

Projection and tuple equality establish

\[
\ker O_r=\ker W,\qquad
\ker O_c=\ker W\cap\ker N.
\]

These equalities continue to hold after adding machine views or other components that are deterministic functions of the respective products, provided the original products remain recoverable and all components are independently lawful.

Consequently the exact successful-profile safety conditions are

\[
\ker P_r\subseteq\ker W,
\qquad
\ker P_c\subseteq\ker W\cap\ker N.
\]

The calculation is correct. Neither \(W\) nor \(N\) has been independently established for the actual reporting inputs.

### Falsification cases

| Case | Independent result |
|---|---|
| No complaint versus one confidential complaint, unchanged permitted reader information | Any reader-visible change in count, status, wording or shape violates safety. |
| One complaint by either of two individuals, equal permitted wording and count | A changing identifier, reference or fingerprint violates joint safety. |
| Constant incorrect outcome wording | May satisfy noninterference while violating source correspondence. |
| Always reporting zero | Can satisfy stability while failing exact authorised recovery on a nonempty qualifying population. |
| Complete empty census versus failed inspection | Zero requires competent, complete inspection. A distinguishable refusal requires separate permission. |
| Two views reveal \(u\) and \(u+v\) | Their combination reveals \(v\). Separate checks against different permission specifications do not establish joint safety. |
| Public background leaves only one possible complainant | Authorising count one can already determine identity. Any independent identity-protection requirement must be reconciled with that grant. |
| Singleton feasible model or renderer-defined permissions | The safety inclusion can hold vacuously or circularly. Neither establishes the intended source obligation. |

These cases validate the draft's principal separating arguments. They provide nonempty mathematical examples without establishing that those alternatives occur in the actual source domain.

The remaining count dependency requires the authoritative qualifying population, identity and duplicate rules, selection and cut rules, inspection completeness, exact aggregate permission, and authorised treatment of incomplete or invalid inputs.

`final50/UIF-Status.md:68` establishes zero for its fixed empty census. That observation cannot distinguish a correct counting operation from a constant-zero operation.

## 5. Shared closure requirements

The smallest remaining discharge is one independently evidenced disclosure instance covering both findings.

It must supply the exact reporting rule and selected source inputs, approved summary and wording correspondence, complete complaint population and aggregate authority, independently justified feasible alternatives and observer equivalence, and the complete declared human and machine response family.

For every applicable frame, establish pointwise lawfulness, joint safety and each promised recovery. Include successful, denied, missing, incomplete and invalid cases wherever feasible. Demonstrate nonvacuity using independently admissible witnesses that exercise the distinctions being claimed.

No additional disclosure channel is assumed. Internal solver text and operational timing remain excluded unless declared observable.

The candidate accurately acknowledges its conditional scope in lines 32 and 45–47. Its abstract theorem survives independent review. The missing source bindings prevent completion of either assigned finding and the Stage 1.8 exit.

Custody, original operation identity, ownership, control state and all existing holds remain unchanged. This local review confers no official acceptance.

VERDICT: DEPENDENCY