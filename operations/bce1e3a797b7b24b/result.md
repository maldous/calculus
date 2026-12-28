# Grants.Time — R317 supporting lemma

| Acknowledgement | Value |
|---|---|
| Operation | `bce1e3a797b7b24b` |
| Role | Author |
| Hostname | `foo`, verified |
| Policy | `2.1.0` |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy Markdown SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`, verified |
| Scope | R317, `Bodies.Grants` review §8.2 only |

The requested executor configuration is `gpt-6.3-astra low`. Its actual model identity and effort were not independently observable.

## 1. Result

**The issuance chronology admits a finite order**, including prior recording visibility of both issuer and recipient Principal revisions, subject to the explicit distinction between assigning a reference and establishing its target's eligibility.

The historical authority predicate requires an earlier parent grant and checks its activity at the child's issuance coordinates. It does not require an earlier separately recorded Delegation body. A stronger interpretation requiring that body to be visible at child issuance is also schedulable when its child reference is preassigned and its final qualification is deferred.

Requiring both a previously qualified child at Delegation recording and a previously qualified Delegation at child recording produces a minimal two-edge cycle. Neither requirement follows merely from the exact-reference declarations.

The construction below establishes the timing proposition. Independent root qualification, authenticated historical selection and the common R317 interpretation remain outstanding.

## 2. Evidence and custody

I consulted the startup instructions, UIF repository instructions, policy manifest and Markdown, Foo environment profile, local programme documents and the ledger through `file:ledger.sqlite?mode=ro`.

The ledger establishes these parent relationships.

| Receipt | Parent | SHA-256 of receipt |
|---|---|---|
| `bc35aecda453bb46` — Bodies.Grants review | `bc593fb5e627744e` | `0297b4970e89e978e7e083ec55fd49c1e79cb5fa14b7b43af397d3894baf115b` |
| `bc593fb5e627744e` — Bodies.Grants author | — | `cfb7e4734c5d664c7c814a1a3d3e09d3a41fabeb5d48705cdf55db1b0a366e52` |
| `bc59bf0a5c80494b` — R317 review | `bcad3ce52a1eab4f` | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| `bcad3ce52a1eab4f` — R317 correction | — | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |

All 21 source pins and all 37 supplied integrated receipt digests matched.

The controlling obligation is `actions.csv:14`. The programme's existing proof map and the correction's §10 retain the common-interpretation requirement.

### 2.1 Candidate boundaries

The following distinctions are material to this proof.

| Evidence | Established scope | Limitation retained |
|---|---|---|
| `Joint.Table`, `Joint.Partition` | Corrected projected references and partition-qualified lookups | No independent assurance inventory |
| `Coverage.JointSlots` | Structural slots for the trial claim and control keys | Actual keys require independent selection |
| `Coverage.Selection` | 906 selected payloads with detached baseline root, membership closure and uniform envelope scope | Closure concerns the represented fields |
| `Coverage.View` | Journal `J`, 2,175 ordinary revisions, watermark 1,859 | Recording projection only |
| `Coverage.Manifest` | Projected commitment for that particular view | No independent historical authority |
| `Schema.General`, `Schema.Guards` | Conditional separation of ordinary and general schema uses | General procedure use and domain compatibility remain conditional |
| `Schema.Journal` | 909 selected payloads, 2,181 ordinary revisions, watermark 1,865 | Represented reference closure at the stipulated cut |
| Route, direct-view and identity receipts | Their respective conditional populations, bindings and dependency calculations | No automatic preservation under changed identities, sequences or commitments |

The fresh construction uses the 909-member general projection as its **ordering template**. It does not inherit any established completeness, membership eligibility or digest.

The supplied artifact hashes rechecked were

| Artifact | SHA-256 |
|---|---|
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `view.json` | `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6` |
| `general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |
| `general-overlay.json` | `09411d017c40deab9d5ef22649962a9c0a40c13263001b81835113798f1ee04f` |
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |

The ledger records `Warrants.Transfer`, operation `bc92fb4ab9242e45`, as integrated. The 52 historical query digests recomputed from the preserved query records match the transfer register. Its historical propositions retain their individual premises, countermodel tests and residuals. No solver disposition is used to establish an approved parent here.

## 3. Exact proposition

Let \(n(x)\) denote the recording sequence of revision \(x\), and \(t(x)\) its recording instant in a single proposed journal \(J^\ast\).

For a cut \(c=(w,k)\), define the recording projection

\[
V(c)=\{x:n(x)\le w\ \land\ t(x)\le k\}.
\]

All members considered here belong to \(J^\ast\).

Let \(a\) denote the valid-time coordinate of a judgement. The triple \((a,w,k)\) distinguishes valid time from the two recording cutoffs.

For a carried logical reference, the reference's own baseline, partition and temporal parameters must also agree with its interpretation. Visibility in \(V(c)\) is insufficient by itself to prove that interpretation.

**Grants.Time.** For the stated finite grant fragment, with a distinct separately supplied delegable root \(G_2\), there exists a single-journal recording order satisfying simultaneously

1. strict parent sequence precedence and nondecreasing parent recording time for the delegated child;
2. visibility of the issuer and selected recipient Principals before recording each grant;
3. prior recording visibility of the represented logical-lookup witnesses;
4. prior recording visibility of the represented action, scope and root-support objects;
5. prior recording visibility of the Delegation body at child recording, if this additional condition is imposed;
6. final simultaneous recording visibility of the enlarged grant fragment and its displayed reference targets.

The proposition assumes identifiers may be assigned before bodies are recorded. It asserts no earlier semantic qualification through a forward reference.

The quantifier concerns existence of a recording order. It is not universal over independently chosen historical journals.

## 4. Historical dependency reconstruction

### 4.1 Business clauses

The relevant pinned `catalogue.json` clauses are as follows.

| Clause | Consequence |
|---|---|
| C04, line 13356 | Exact and logical reference obligations retain their declared resolution, scope and temporal rules |
| C08, line 13376 | Issuer, action, scope, conditions, interval, delegation containment and revocation participate in authority evaluation |
| C13, line 13401 | The initial materialised BootstrapSeed grant is nondelegable and cannot establish broader delegation competence |
| C34, line 13506 | Logical resolution requires an explicit baseline, partition, valid time and knowledge time and one visible exact revision |
| C38, line 13526 | Authority is rooted externally or in prior accepted authority, checked bitemporally, with ancestor revocation and acyclicity constraints |
| C44, line 13556 | Journal sequence and actual recording time jointly determine recording visibility |
| `Authority.issuer`, lines 8083–8096 | One exact Principal revision |
| `Authority.issuanceAuthority`, lines 10498–10511 | Exact prior authorised issuance grant, subject to the narrow root exception |
| `Authority.principal`, line 14724 onward | Logical Principal reference at explicit baseline and time |
| `Delegation.childGrant`, lines 3628–3641 and 14784–14793 | Exact child, at most one parent delegation, acyclic delegation and subset constraints |
| `Delegation.delegator`, `Delegation.delegate`, lines 3643–3671 | Exact transferring and receiving Principals |

The distinction between the logical grantee and exact issuer is consequential. A preassigned issuer identity provides no evidence that its exact Principal body was available. A preassigned grantee identity additionally lacks the contemporaneous logical-resolution witness.

### 4.2 Preserved historical warrant

The preserved historical sources are `gov001/authority-history.smt2:1–12`, `gov001/closure-review.smt2:3–15` and the `OPS-007` record of `normative-warrants-queries.json`.

These are historical mathematical evidence, used here without executing them.

Write \(p\) and \(d\) for the parent and child grant data. Write \(i_d\) for the child's issuance instant.

The historical activity predicate is exactly the conjunction

\[
\begin{aligned}
\operatorname{Active}(x;a,w,k)\iff{}&
1\le n(x)\le w\\
&\land t(x)\le k\\
&\land i_x\le a\\
&\land s_x\le a<e_x\\
&\land\neg\operatorname{VisibleRevocation}(x;w,k,a).
\end{aligned}
\]

For its represented revocation alternative, the final predicate requires a revocation with positive sequence at most \(w\), recording instant at most \(k\), and effective instant at most \(a\).

At a delegated node, historical `strictAuth` requires all of the following.

- Exact agreement of the child with the trusted grant mapping and child activity at exercise.
- A trusted issuance mapping binding the child identifier to the parent identifier and issuer.
- Absence of the child identifier from its parent chain.
- Distinct parent and child grantees.
- Equality of issuer and parent grantee.
- Parent delegation permission and equal historical partitions.
- Containment of the child's validity interval and rights.
- \(n(p)<n(d)\) and \(t(p)\le t(d)\).
- Recursive strict authority of the parent at exercise.
- Parent activity at the child's issuance coordinates,

\[
\operatorname{Active}(p;i_d,n(d),t(d)).
\]

At a historical root, the predicate instead requires the exact pinned root and absence of a trusted issuance link.

Thus the parent must pass two potentially different activity tests. An exercise-time check alone cannot discharge the issuance-time test.

The historical representation uses actors as values, a trusted issuance mapping and a recursively constructed chain. It contains no separate recording sequence for a Delegation record or a Principal revision.

Consequently it supplies no derivation of

\[
n(D)<n(G_1)
\]

and no derivation of a particular baseline-qualified Principal resolution. Those are distinct obligations when interpreting the historical model in the business population.

### 4.3 Exact obligation of OPS-007

The approved proposition requires parent and child bindings, actor, validity, subset restrictions and revocation. Its negative test excludes derivation through a nondelegable or revoked grant.

The historical premise is delegated strict authority at the exercise view. Its conclusion extracts the trusted issuance link, parent delegation permission, bit-vector subset and earlier parent sequence.

The seven witness extras choose particular grants, a pinned root, trusted mappings and evaluation coordinates. Both grants use the `notRevoked` alternative.

The historical countermodel test therefore cannot establish the general approved revocation proposition simply by its recorded outcome. The transfer residual concerning arbitrary histories, delegation conditions and authenticated trust remains.

The same restriction applies to the other 51 transferred warrants. In particular, the historical bootstrap tests cannot turn a seed grant into a delegable grant, and the coverage tests cannot independently authenticate this journal.

## 5. Grant and Principal interpretation

Retain the `Bodies.Grants` notation and distinguish

- \(G_0\), the initial nondelegable seed grant;
- \(G_1\), the terminal delegated child;
- \(G_2\), a distinct proposed independently qualified delegable root.

The third grant is an explicit parameter of the chronology. Its independent qualification is external to this lemma.

Use the following trial assignments.

| Grant | Logical grantee | Exact issuer | Scope | Delegable | Issuance authority |
|---|---|---|---|---|---|
| \(G_0\) | \(\lambda_0\) | \(P_2\) | \(S_0\) | false | Absent under seed exception |
| \(G_2\) | \(\lambda_0\) | \(P_2\) | \(S_0\) | true | Absent only under independently established root exception |
| \(G_1\) | \(\lambda_1\) | \(P_0\) | \(S_1\) | false | \(G_2\) |

The reuse of \(P_2\) as the proposed issuer of \(G_2\) is a timing construction. It does not establish that this organisation has the necessary competence.

Take each action collection to be \(\{A\}\), with the previously proposed common interval

\[
I=[u(-12),u(1)).
\]

Retain the conditional scope interpretation

\[
\llbracket S_0\rrbracket=U,\qquad
\llbracket S_1\rrbracket=\{b\},\qquad b\in U.
\]

Then action inclusion is reflexive, interval containment is reflexive, and \(\{b\}\subseteq U\). These are mathematical containment witnesses. Their business denotations require separate qualification.

Assign

\[
\begin{aligned}
D.\mathrm{parentGrant}&=G_2,\\
D.\mathrm{childGrant}&=G_1,\\
D.\mathrm{delegator}&=P_0,\\
D.\mathrm{delegate}&=P_1.
\end{aligned}
\]

Retain \(M.\mathrm{authority}=G_0\) and the original \(W\) references to \(G_0\). They do not become references to \(G_2\) through this change.

In particular, the new construction does not silently change the subject or authority of the original withdrawal.

### 5.1 Logical Principal witnesses

The original exact revision identities are represented by

\[
K(F,j)=(0,F,j,1).
\]

The projected Principal membership witnesses are

\[
\begin{aligned}
L_0&=\mathrm{BaselineMember}(17),\\
L_1&=\mathrm{BaselineMember}(18),\\
L_2&=\mathrm{BaselineMember}(19).
\end{aligned}
\]

Their respective triples are

\[
(C,S_0,P_0),\quad(C,S_0,P_1),\quad(C,S_0,P_2).
\]

For \(j\in\{0,1,2\}\), the logical reference retains the author's declared coordinates

\[
\lambda_j=
(\mathrm{logicalAtBaseline},0,\mathrm{Principal},j,C,S_0,u(0),u(1)).
\]

The construction below makes \(C,S_0,L_j,P_j\) visible before any of the three grants.

Provided the independently selected baseline and applicability establish completeness and unique active selection at these coordinates, C34 then resolves \(\lambda_j\) to \(P_j\).

The antecedent is essential. Recording a membership witness alone does not prove the negative fact that there is no other applicable selection.

## 6. Necessary edges and the conditional cycle

Use \(x\prec y\) for strict earlier recording, and \(x\rightsquigarrow y\) for a judgement requiring the qualified result of another judgement.

For the strengthened prior-visibility construction, impose the following recording edges.

| Destination | Strictly earlier represented inputs |
|---|---|
| \(G_0\) | \(P_2,P_0,C,S_0,L_0,A\), and applicable represented root support |
| \(G_2\) | \(P_2,P_0,C,S_0,L_0,A\), and applicable represented root support |
| \(D\) | \(G_2,P_0,P_1,C,S_0,L_0,L_1,A,S_1\) |
| \(G_1\) | \(G_2,P_0,P_1,C,S_0,L_0,L_1,A,S_1\) |
| \(M\) | \(G_0,P_0,P_1,C,S_0,L_0,L_1\) |
| \(W\) | \(G_0,P_0\) |

For the stronger recording interpretation add \(D\prec G_1\).

Any reliance on an identity binding, externally qualified root anchor, policy or policy rule also requires the particular relied-upon observation to be available at its stipulated view. The displayed \(B,T,Q,R\) are placed earlier below. Their eligibility is not inferred.

The exact child reference of \(D\) requires the assigned identifier of \(G_1\). This gives

\[
\operatorname{assignID}(G_1)
<
\operatorname{constructBody}(D).
\]

It gives no strict order between the two recording events without an additional prior-resolution hypothesis.

### 6.1 Minimal cycle

Suppose an interpretation instead imposes both

\[
n(D)<n(G_1)
\]

because the child recording requires a previously recorded Delegation, and

\[
n(G_1)<n(D)
\]

because recording the Delegation requires an already recorded child.

Transitivity gives \(n(D)<n(D)\), impossible.

Each singleton edge set is satisfiable by ordering its two distinct endpoints accordingly. The two-edge obstruction is therefore inclusion-minimal.

Replacing either strict comparison by inclusive recording visibility does not help if both records are distinct in one journal with unique sequences. Equality is impossible.

There is a separate possible **derivational** cycle even when the sequence order exists. If qualification of \(D\) consumes qualified \(G_1\) and qualification of \(G_1\) consumes that very qualified \(D\), the resulting graph has no strictly increasing natural-number rank.

The repair uses independently established issuance authority and the parent grant for the issuance judgement. Final validation of \(D\)'s exact endpoints can then consume the recorded child. The historical trusted issuance mapping is a separate input to this repair. It cannot be manufactured from the eventual successful qualification it is supposed to support.

## 7. Failure of the original order

The `Schema.Journal` recording template and `Bodies.Grants` review establish

\[
\begin{aligned}
n(G_0)&=114,&n(G_1)&=115,\\
n(D)&=1240,&n(B)&=1253,\\
n(M)&=1260,&n(Q)&=1483,\\
n(R)&=1484,&n(P_0)&=1486,\\
n(P_1)&=1487,&n(P_2)&=1488,\\
n(W)&=1552,&n(T)&=1764.
\end{aligned}
\]

Additional positions are

\[
\begin{aligned}
n(A)&=1,&n(F)&=108,\\
n(C)&=116,&n(L_0)&=134,\\
n(L_1)&=135,&n(L_2)&=136,\\
n(S_0)&=1654,&n(S_1)&=1655.
\end{aligned}
\]

Even with the original parent assignment, \(114<115\) proves only the sequence comparison.

At the original child watermark 115, the exact issuer \(P_0\), logical recipient \(P_1\), baseline \(C\), both relevant membership witnesses, scope revisions and \(D\) are outside the recording prefix.

At the original root watermark 114, the exact issuer \(P_2\) and logical grantee \(P_0\) are also outside it.

An arbitrarily large knowledge cutoff cannot repair any of these sequence failures.

Thus the original order is a concrete counterexample to the strengthened contemporaneous interpretation. Its preassigned references remain consistent with the weaker construction of final projected bodies.

## 8. Fresh explicit chronology

### 8.1 Population and identities

Construct a fresh mathematical journal

\[
J^\ast=\text{J-grants-time}.
\]

Start with the 2,181 ordinary revision slots of the general template. Add

\[
G_2=K(\mathrm{Authority},2)
\]

and a new membership slot

\[
L_\ast=K(\mathrm{BaselineMember},909)
\]

whose proposed triple is \((C,S_0,G_2)\).

This enlarges the selected trial roster to 910 members, with 910 membership descriptors and 2,183 ordinary revisions.

When full envelope and revision-descriptor anchors are counted, the proposed ordinary-anchor total is \(3\cdot2183=6549\).

This is a fresh candidate interpretation. Its identifiers are mathematical slots in the new interpretation. They must not be used to rewrite the immutable contents of any existing journal. If instantiated in a shared historical identity space, changed bodies require fresh revision identities and corresponding rebinding.

The added root's proposed membership is for represented selection closure. Its trust must be established independently of that membership and of this candidate.

### 8.2 Complete sequence assignment

Write \(x_i\) for the old general-template revision at position \(i\).

Remove the five old entries

\[
H=\{114,115,1240,1260,1552\}
\]

from the first 1,864 positions, preserving the relative order of every remaining entry.

For each

\[
i\in\{1,\ldots,1864\}\setminus H
\]

set

\[
n^\ast(x_i)=i-\left|\{h\in H:h<i\}\right|.
\]

The remaining list has length \(1864-5=1859\).

For clarity, the entire position transformation for this portion is

| Original position | New position |
|---|---|
| 1–113 | \(i\) |
| 116–1239 | \(i-2\) |
| 1241–1259 | \(i-3\) |
| 1261–1551 | \(i-4\) |
| 1553–1864 | \(i-5\) |

Append the following entries in the indicated order.

| New position | Revision | Original position |
|---:|---|---:|
| 1860 | \(L_\ast\) | New |
| 1861 | \(G_0\) | 114 |
| 1862 | \(G_2\) | New |
| 1863 | \(D\) | 1240 |
| 1864 | \(G_1\) | 115 |
| 1865 | \(M\) | 1260 |
| 1866 | \(W\) | 1552 |
| 1867 | Verification 0 | 1865 |

For every remaining old position \(1866\le i\le2181\), set

\[
n^\ast(x_i)=i+2.
\]

The detached block therefore occupies positions 1868–2183, in the same relative family order as the general template.

This assigns every old slot exactly once and each new slot exactly once. The initial block, inserted block and detached block have disjoint consecutive ranges whose union is

\[
\{1,\ldots,2183\}.
\]

Hence the proposed journal satisfies sequence uniqueness, positivity and strict recording order.

### 8.3 Changed supporting positions

The transformation gives the following explicit values.

| Revision | Old | Fresh |
|---|---:|---:|
| Action 0 | 1 | 1 |
| Artifact 0 | 108 | 108 |
| Baseline 0 | 116 | 114 |
| BaselineMember 1, selecting \(G_0\) | 118 | 116 |
| BaselineMember 2, selecting \(G_1\) | 119 | 117 |
| BaselineMember 17 | 134 | 132 |
| BaselineMember 18 | 135 | 133 |
| BaselineMember 19 | 136 | 134 |
| IdentityBinding 0 | 1253 | 1250 |
| Policy 0 | 1483 | 1479 |
| PolicyRule 0 | 1484 | 1480 |
| Principal 0 | 1486 | 1482 |
| Principal 1 | 1487 | 1483 |
| Principal 2 | 1488 | 1484 |
| Scope 0 | 1654 | 1649 |
| Scope 1 | 1655 | 1650 |
| TrustRoot 0 | 1764 | 1759 |

All other changed positions are determined by the exhaustive ranges in §8.2.

The earlier membership descriptors for \(G_0,G_1,G_2\) use assigned revision identifiers. They do not establish the earlier activity of those grants.

### 8.4 Recording instants and cuts

Use the compatible UTC origin from the Bodies.Grants author, with \(u(j)\) denoting integral-second offsets.

Define the fresh recording instants by

\[
t^\ast(x)=
\begin{cases}
u(0),&n^\ast(x)\le1866,\\
u(1),&n^\ast(x)\ge1867.
\end{cases}
\]

These are proposed recording timestamps for a mathematical model. They are not observations of an actual journal.

For each issuance-time recording check use the child or root's actual proposed recording timestamp \(u(0)\), with issuance valid instant \(u(0)\).

For separately carried logical lookups retain the explicit \(u(0),u(1)\) coordinates from §5.1. Where the historical interpretation requires an earlier contemporaneous lookup, it must independently establish the corresponding \(u(0)\)-knowledge resolution as well. The two knowledge coordinates are not identified.

The recording cuts are

| Purpose | Watermark | Knowledge instant | Visible count |
|---|---:|---|---:|
| Earlier represented support | 1859 | \(u(0)\) | 1859 |
| New membership descriptor | 1860 | \(u(0)\) | 1860 |
| \(G_0\) recording | 1861 | \(u(0)\) | 1861 |
| \(G_2\) recording | 1862 | \(u(0)\) | 1862 |
| \(D\) recording | 1863 | \(u(0)\) | 1863 |
| \(G_1\) recording | 1864 | \(u(0)\) | 1864 |
| \(M\) recording | 1865 | \(u(0)\) | 1865 |
| \(W\) recording | 1866 | \(u(0)\) | 1866 |
| Proposed final visible prefix | 1867 | \(u(1)\) | 1867 |
| First detached entry admitted | 1868 | \(u(1)\) | 1868 |
| Entire proposed journal | 2183 | \(u(1)\) | 2183 |

For each recording check through sequence 1866, increasing its knowledge instant to \(u(1)\) while retaining its watermark leaves its represented visible prefix unchanged. All entries through that watermark already have recording instant \(u(0)\).

This proves equality of the recording projections at those two knowledge instants. Equality of independent eligibility or unrepresented historical facts is an additional premise.

The final cut is

\[
(a^\ast,w^\ast,k^\ast)=(u(0),1867,u(1)).
\]

It includes all 910 proposed selected slots and their 910 membership descriptors. Its 316 detached successors remain outside.

At the same watermark with knowledge \(u(0)\), Verification 0 is excluded. At knowledge \(u(1)\) and watermark 1866, it is also excluded. Both comparisons matter.

## 9. Proof that the chronology satisfies the dependency edges

### 9.1 Principal visibility

The latest of the three Principal recording positions is 1484. The latest of their three membership witnesses is 134. The baseline is at 114, and the partition scope is at 1649.

Therefore

\[
\max\{1484,134,114,1649\}=1649<1861.
\]

All the represented Principal lookup inputs precede every grant.

In particular,

\[
\begin{aligned}
n^\ast(P_2)&=1484<1861=n^\ast(G_0),\\
n^\ast(P_2)&=1484<1862=n^\ast(G_2),\\
n^\ast(P_0)&=1482<1864=n^\ast(G_1),\\
n^\ast(P_1)&=1483<1864=n^\ast(G_1).
\end{aligned}
\]

Their recording instants equal \(u(0)\). C44's inclusive timestamp comparison therefore holds at every issuance check.

The Principal body ordering defect in the original counterexample has been repaired.

### 9.2 Parent and child

The parent and child satisfy

\[
1862<1864,\qquad u(0)\le u(0).
\]

Choose the proposed issuance instants

\[
i_{G_2}=i_{G_1}=u(0).
\]

At the child's issuance coordinates,

\[
1\le1862\le1864,\qquad
t^\ast(G_2)=u(0)\le u(0),
\]

and

\[
i_{G_2}\le i_{G_1},\qquad
u(-12)\le i_{G_1}<u(1).
\]

Hence every positive temporal conjunct of the historical parent activity predicate holds.

The remaining conjunct is precisely

\[
\neg\operatorname{VisibleRevocation}
(G_2;1864,u(0),u(0)).
\]

The displayed \(W\) is outside this cut and targets \(G_0\). It cannot itself supply a revocation of \(G_2\).

For the finite nonvacuity witness choose the historical `notRevoked` alternative for \(G_2\) and \(G_1\). This satisfies that conjunct in the restricted model. In an actual complete history the absence or ineffectiveness of any relevant revocation requires independent evidence.

At the final exercise coordinates \((u(0),1867,u(1))\), the same interval and issuance inequalities hold. Rechecking the absence of applicable revocation there is independently necessary.

### 9.3 Delegation

The proposed order gives

\[
1862=n^\ast(G_2)
<
1863=n^\ast(D)
<
1864=n^\ast(G_1).
\]

Thus the parent, delegator and delegate are recorded before \(D\), and \(D\) is recorded before the child.

At the Delegation recording cut, its assigned child identifier is available but the child body is absent.

At the child recording cut, both exact grant bodies and the Delegation body are available.

Consequently the first cut permits a constructed Delegation record with a preassigned endpoint, while the second permits simultaneous exact endpoint comparison. Only the second can establish the represented two-grant relation.

No conclusion that \(D\) was already a fully qualified operative delegation at position 1863 is used.

### 9.4 Alternative when forward Delegation recording is disallowed

If a separate recording discipline requires the exact child body before accepting the Delegation record, omit the additional edge \(D\prec G_1\) and interchange positions 1863 and 1864.

Then

\[
G_2\prec G_1\prec D.
\]

Every other proposed position and timestamp remains unchanged.

The child's historical parent activity check uses watermark 1863 in that variant, and \(1862<1863\) still holds.

The trusted issuance link must then be independently available at issuance. The later Delegation body can record and validate the relation subsequently.

This second order satisfies the historical sequence requirement, although it does not satisfy the optional stronger earlier-Delegation condition.

### 9.5 Membership and withdrawal

The displayed Membership and Revocation now occur at 1865 and 1866.

Their authority \(G_0\) has been recorded since position 1861. Their represented Principal inputs precede both.

Since \(W\)'s proposed effective instant is \(u(1)\), it is not effective at valid instant \(u(0)\), even when its recording has become visible.

This establishes only the timing comparison. In particular, a purported withdrawal through the same grant being withdrawn still requires independent justification of its competence, reason, authority and effective-history treatment.

### 9.6 Nonvacuity

The construction contains three distinct grant slots, three distinct Principal slots, one actual Delegation, a nonempty action set, two represented scopes, a nonempty valid interval and distinct parent and child recording positions.

Under the historical restricted representation alone, choose

\[
\begin{aligned}
\mathrm{grantee}(G_2)&=\mathrm{owner},\\
\mathrm{grantee}(G_1)&=\mathrm{delegatee},\\
\mathrm{issuedBy}(G_1)&=\mathrm{owner},
\end{aligned}
\]

with common historical partition, distinct identifiers, a pinned \(G_2\), trusted entries for both grants, and exactly the required child issuance mapping. Use equal nonzero rights vectors and no represented revocation.

The rights equation follows from idempotence of bitwise intersection. The parent chain has one root and contains no child identifier. Parent delegation permission is true. All remaining historical temporal conjuncts follow from §9.2.

This supplies a nonempty model of the restricted historical chronology. It does not transfer the historical actor, partition or rights interpretation into the full business calculus without correspondence premises.

## 10. Boundary and falsification tests

| Test | Consequence |
|---|---|
| Restore \(P_0\) after the child | Exact issuer fails prior visibility |
| Restore \(P_1\) after the child | Recipient body fails contemporaneous logical resolution |
| Keep \(P_1\) earlier but move \(L_1\) later | The displayed logical selection witness is unavailable |
| Move the parent to a later sequence at equal timestamp | Strict historical parent-sequence condition fails |
| Record the parent at a later instant despite an earlier sequence | Historical parent recording-time and activity checks fail |
| Set parent interval end equal to child issuance instant | Half-open validity fails |
| Make an ancestor withdrawal visible and effective at issuance | The historical active-parent conjunct fails |
| Make withdrawal known only after issuance | The earlier recording cut need not change, but exercise authority must be re-evaluated |
| Replace \(G_2\) with nondelegable \(G_0\) | Delegation permission fails irrespective of chronology |
| Require both strict Delegation/child precedences | The minimal cycle of §6.1 reappears |
| Acknowledge a preassigned identifier as qualified authority | The purported proof lacks its necessary predecessor judgement |

These tests show why chronological repair cannot by itself establish successful issuance.

## 11. Commitments and limitations of the enlarged candidate

The fresh order changes recording metadata throughout the template. It also adds a grant and membership descriptor and changes the parent references of \(D\) and \(G_1\), together with the seed grant's delegation permission.

Accordingly, any eventual complete interpretation must reconstruct at least

1. the authorised revision identities and exact references for changed bodies;
2. the newly added grant and membership metadata;
3. the 910-member selection and complete applicable closure;
4. payload fingerprints and descriptor agreements;
5. recording metadata for every position transformed in §8;
6. the independent selection manifest, package pins and interpretation;
7. the fresh journal and overlay commitments;
8. all detached temporal views and evidence binding their previously named journal, watermark or digest;
9. affected coverage, route, policy and evaluation dependencies.

The projected 906-member digest, its journal `J`, the general overlay digest and the independently constructed direct-view commitments are all inapplicable to this fresh order.

No numerical digest for the new complete candidate is claimed.

## 12. Outstanding parent hypotheses

### 12.1 Bodies.Grants

The chronology resolves the specific sequence and represented visibility defects identified in §8.2. The following remain unproved.

- Independent authentication of \(G_2\)'s root exception, issuer, grantee, competence, rights, permitted actions, interval and delegation permission.
- Independent seed qualification of \(G_0\), preserving its narrower nondelegable authority and any required isolation from evolution authority.
- The independently trusted issuance mapping and historical grant population for \(G_1\).
- Actual Principal eligibility, identity-binding authority, membership authority and unique logical resolution in every relied-upon historical view.
- Complete issuance and exercise histories, including revocation, replacement, supersession and conflict determinations.
- The correspondence between the historical actor and rights representation and the business Principal, action, condition and scope semantics.
- The actual scope expressions and their authorised containment.
- Complete independently selected policy populations and their applicability, evaluation, combination and authorisation.
- Withdrawal competence and the explanation carried by \(W\).
- The shared expression and Boolean-domain closure identified by the Bodies.Grants review.
- Independent eligibility of the enlarged selection and all its changed commitments.

In particular, if the only available baseline is the candidate being authorised, its represented membership witnesses cannot establish prior trusted authority through that candidate. The necessary independent historical interpretation remains a genuine external input.

### 12.2 R317

The corrected ranked lifting theorem of `bcad3ce52a1eab4f`, §10, requires the following on the same complete C01–C40 interpretation.

| Hypothesis | Remaining application |
|---|---|
| Graph reconstruction | Establish the entire actual finite, closed and acyclic derivation graph and its equality to the independently checked submission |
| Grounding | Independently establish every predecessor-free observation, trusted premise and prior authority |
| Local qualification | Supply an authorised sound inference for every other judgement, representing every actual dependency |
| Exact bindings | Establish common subjects, revisions, candidates, contexts, partitions, segments, evidence, authorities, methods and artifacts |
| Target inclusion | Include every required qualification target or supply its independently valid represented transfer |
| Deductive validity | Establish the applicable parent and mapped-control entailments, including the necessary omitted branch of the corrected control argument |
| Coverage and effectiveness | Independently determine complete responsibilities, applicable populations, justified exclusions and effective passing evidence |

All 52 original parents remain within the joint quantifier. The separate disclosure requirement stays outside it.

The integrated D1–D8 results provide conditional mathematical results for these applications. The recording order proved here supplies neither a complete common interpretation nor the required independent grounding.

The R317 review's original assurance-population objections likewise remain relevant to any conclusion exceeding the later structural slot repairs. Trial keys cannot establish actual independently required responsibilities.

## 13. Disposition

The named `Grants.Time` lemma is established as a finite chronological existence result. The original chronology fails the stronger visibility test, the replacement explicitly repairs it, and the incompatible stronger pair of prior-recording requirements has an inclusion-minimal cycle.

The result does not qualify the historical issuance itself, discharge `Bodies.Grants`, establish R317, authorise a change of historical custody or confer official acceptance.

Independent mathematical review of this author result remains required. Existing project roles, Cloud infrastructure assignment, original operations, uncertain outcomes, owners, holds and observed CIX state are preserved. No mutation, delegation, external service, generator or formalisation execution was performed.

VERDICT: PASS