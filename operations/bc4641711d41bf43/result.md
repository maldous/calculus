# Grants.Time — Independent mathematical review

**R317 · Bodies.Grants §8.2 only**

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc4641711d41bf43` |
| Role | Reviewer |
| Host | `foo` |
| Environment | UIF, Foo local |
| Policy | `2.1.0` |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy Markdown SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Candidate | `bce1e3a797b7b24b` |
| Candidate SHA-256 | `176e28e6b01a5275398b8fb6fd9dfe7543f06c552fc54b7f776e1b95f3ecd6f1` |

The requested executor configuration was `gpt-6.3-astra low`. Actual model identity and effort were not independently observable.

## 1. Review decision

**The candidate establishes the finite recording-order existence lemma.**

I independently reconstructed the historical authority predicate, checked the relevant business reference declarations, reproduced the failure of the original chronology, and verified the replacement positions and recording cuts.

The construction accommodates a separately supplied delegable root \(G_2\), earlier issuer and recipient Principal bodies, earlier represented logical-selection witnesses and, optionally, an earlier Delegation body carrying a preassigned child reference.

The stronger requirement that each of the Delegation and child grant must already have been recorded before recording the other is inconsistent. The candidate correctly identifies an inclusion-minimal cycle.

This decision concerns chronological feasibility. It leaves authenticated issuance, historical eligibility, root competence, complete authority qualification and the R317 joint application open.

## 2. Evidence and custody

The policy manifest identifies the Markdown policy as the digest-bearing document. Its version and computed digest agree with the requested values. The pinned UIF project instructions and repository instructions agree.

I used the existing ledger through `file:ledger.sqlite?mode=ro`. Its `analysis_attempt.parent` relationships recover the following evidence.

| Operation | Evidence | SHA-256 |
|---|---|---|
| `bc35aecda453bb46` | Bodies.Grants review | `0297b4970e89e978e7e083ec55fd49c1e79cb5fa14b7b43af397d3894baf115b` |
| `bc593fb5e627744e` | Bodies.Grants author | `cfb7e4734c5d664c7c814a1a3d3e09d3a41fabeb5d48705cdf55db1b0a366e52` |
| `bc59bf0a5c80494b` | R317 review | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| `bcad3ce52a1eab4f` | R317 correction | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |

All 21 source pins and the 42 checked operation artifacts, comprising the 37 supplied integrated receipts, the candidate and the four receipts above, matched their recorded digests.

The controlling finding is `actions.csv:14`. Its acceptance criterion remains application of ranked lifting to each outstanding parent on the complete C01–C40 interpretation.

The separate local proof programme retains its existing custody, independent review requirements, semantic freeze and formalisation holds.

## 3. Exact proposition reviewed

Let \(X\) be the finite collection of ordinary revision slots in the general-schema projection, extended by a separately supplied root grant \(G_2\) and its proposed membership descriptor.

For a proposed single journal \(J^\ast\), let

- \(n(x)\) be the positive recording sequence of revision \(x\),
- \(t(x)\) be its recording instant,
- \(i_x\) be its issuance instant where applicable,
- \(a\) be the valid-time coordinate,
- \(w\) be the inclusive sequence watermark,
- \(k\) be the inclusive knowledge instant.

Define the represented recording projection by

\[
V(w,k)=\{x\in X:n(x)\le w\land t(x)\le k\}.
\]

The proposition is existential over proposed recording assignments, with the following hypotheses.

1. The displayed identities can be assigned before construction of the bodies that reference them.
2. Exact references carrying preassigned identities do not independently require the target's completed semantic qualification at the referencing body's recording event.
3. \(G_2\) is distinct from the initial nondelegable \(G_0\) and delegated child \(G_1\).
4. Independent root qualification, trusted issuance selection and applicable historical eligibility remain separate premises.
5. The historical restricted representation is used only for its demonstrated predicates.

The question is whether such an assignment can simultaneously satisfy the represented earlier-recording obligations, the historical positive temporal constraints and the proposed final visibility cut.

It can.

The quantifier does not range universally over actual historical journals. In particular, the lemma cannot establish that the original recorded history had the proposed order.

## 4. Independent reconstruction of issuance dependencies

### 4.1 Governing business clauses

The following clauses in the pinned `catalogue.json` determine the relevant distinctions.

| Source | Required treatment |
|---|---|
| C04, line 13356 | Preserve declared reference modes, scope, applicability, time and ownership |
| C08, line 13376 | Check grant issuer, action, scope, conditions, interval, delegation subset and revocation |
| C13, line 13401 | Keep the initial materialised seed grant nondelegable and bounded |
| C34, line 13506 | Logical lookup requires explicit baseline, partition, valid time and knowledge time, with exactly one visible applicable revision |
| C38, line 13526 | Check rooted authority, issuance, Principal, action, scope, validity, delegation and revocation bitemporally |
| C44, line 13556 | Require recording sequence and recording instant to satisfy their respective inclusive cutoffs |
| `Authority.issuer`, lines 8083–8096 | One exact Principal revision |
| `Authority.issuanceAuthority`, lines 10498–10511 | Exact prior authorised issuance grant, subject to the narrow root exception |
| `Authority.principal`, line 14724 onward | Logical Principal reference at an explicit baseline and time |
| `Delegation.childGrant`, lines 3628–3641 | Exact grant produced by delegation |
| `Delegation.delegator` and `Delegation.delegate`, lines 3643–3671 | Exact transferring and receiving Principals |

An issuer and a grantee therefore impose different evidentiary requirements.

The issuer requires the specified exact Principal revision. The grantee additionally requires a qualified logical lookup at the carried coordinates. Earlier existence of an identifier cannot establish either semantic result.

### 4.2 Historical authority predicate

I checked the preserved mathematical declarations against their historical manifest.

| Historical source | SHA-256 |
|---|---|
| `gov001/authority-history.smt2` | `994672354555eb24b3b2c2dabc46489dd9cc079a7e2ef37f8b90661790f5e003` |
| `gov001/closure-review.smt2` | `9ad697d9876534deb2e404cd515b88274aab352d67d302308871b21d08a3ea81` |
| `gov001/normative-warrants-queries.json` | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |

These were examined as historical evidence without execution.

From `authority-history.smt2:10–11`, the represented activity predicate is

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

The represented revocation alternative is visible and effective precisely when its tag denotes revocation and

\[
1\le n_r\le w,\qquad t_r\le k,\qquad e_r\le a.
\]

For a delegated chain with child data \(d\) and parent data \(p\), `closure-review.smt2:3–15` requires the following conjunction.

1. The child agrees exactly with its trusted grant entry.
2. The child is active at exercise.
3. The trusted issuance entry binds the child identifier to the parent identifier and issuer.
4. The child identifier is absent from the parent chain.
5. Parent and child have distinct grantees.
6. The child issuer equals the parent grantee.
7. The parent is delegable.
8. The historical partitions agree.
9. The child interval lies within the parent interval.
10. The child rights are a bitwise subset of the parent rights.
11. The parent has strictly earlier sequence and no later recording instant.
12. The parent recursively satisfies strict authority at exercise.
13. The parent is active at the child's issuance coordinates.

The last two conditions are distinct. Their exact forms are

\[
\operatorname{StrictAuth}(p;a,w,k)
\]

and

\[
\operatorname{Active}(p;i_d,n(d),t(d)).
\]

At the root, the trusted grant entry and activity conditions remain, together with equality to the pinned root and absence of a trusted issuance link. The historical declaration also fixes the pinned root's grantee to `owner` in `authority-history.smt2:8`.

The candidate's trial values respect that additional equality.

### 4.3 What the historical representation can establish

The strict historical recording edge is

\[
G_2\prec G_1.
\]

The historical predicate also requires the parent activity test at child issuance and the trusted issuance relation.

It does not assign a separate recording sequence to a Principal body, Delegation body or trusted issuance-map entry. Consequently, those additional recording precedences cannot be extracted from the historical predicate alone.

The business interpretation must supply the appropriate Principal and reference-resolution obligations. The proposed stronger chronology can accommodate them.

This distinction is correctly preserved in candidate §§4–6.

## 5. Exact grant interpretation

The original Bodies.Grants assignment at `bc593fb5e627744e:421–445` establishes the displayed reference pattern. The chronology repair must change the parent grant while retaining the seed restriction.

The trial interpretation is therefore

| Grant | Grantee | Exact issuer | Scope | Delegable | Issuance authority |
|---|---|---|---|---|---|
| \(G_0\) | \(\lambda_0\) | \(P_2\) | \(S_0\) | No | Seed exception |
| \(G_2\) | \(\lambda_0\) | \(P_2\) | \(S_0\) | Yes | Independent root exception, conditional |
| \(G_1\) | \(\lambda_1\) | \(P_0\) | \(S_1\) | No | \(G_2\) |

The Delegation endpoints become

\[
D=(G_2,G_1,P_0,P_1)
\]

in parent, child, delegator and delegate order.

The existing Membership \(M\) retains authority \(G_0\). The withdrawal \(W\) retains target \(G_0\), actor \(P_0\) and authority \(G_0\).

Keeping those references unchanged prevents the chronological repair from silently resolving the independent withdrawal-competence objection.

The proposed rights and interval witnesses are

\[
\mathcal A_{G_2}=\mathcal A_{G_1}=\{A\},
\]

\[
I_{G_2}=I_{G_1}=[u(-12),u(1)),
\]

and, conditionally,

\[
\llbracket S_0\rrbracket=U,\qquad
\llbracket S_1\rrbracket=\{b\},\qquad b\in U.
\]

These give action inclusion by equality, interval containment by equality and scope containment by membership of \(b\).

They establish a feasible mathematical containment pattern. Independent root competence and the actual business denotations of the scopes remain required.

## 6. Preassignment, recording and qualification

These three relations must remain separate.

### 6.1 Identifier availability

Writing a reference to \(G_1\) in the Delegation body requires

\[
\operatorname{assignID}(G_1)
<
\operatorname{constructBody}(D).
\]

It does not by itself entail

\[
n(G_1)<n(D).
\]

The general projection explicitly permits preassigned identities in its commitment construction. See `Schema.Journal`, `bcc2373b3fe47c46:368,408–412`.

The same distinction applies to earlier membership descriptors referring to grants recorded subsequently.

### 6.2 Earlier represented visibility

Let

\[
L_j=\operatorname{BaselineMember}(17+j)
\quad (j=0,1,2).
\]

Their intended triples are

\[
(C,S_0,P_j).
\]

The logical reference carried for Principal \(j\) is

\[
\lambda_j=
(\mathrm{logicalAtBaseline},0,\mathrm{Principal},j,
C,S_0,u(0),u(1)).
\]

For the strengthened recording construction, the following predecessor sets suffice.

| Destination | Earlier represented inputs |
|---|---|
| \(G_0\) | \(P_2,P_0,C,S_0,L_0,A\), represented seed support |
| \(G_2\) | \(P_2,P_0,C,S_0,L_0,A\), represented independent-root support |
| \(D\) | \(G_2,P_0,P_1,C,S_0,L_0,L_1,A,S_1\) |
| \(G_1\) | \(G_2,P_0,P_1,C,S_0,L_0,L_1,A,S_1\) |
| \(M\) | \(G_0,P_0,P_1,C,S_0,L_0,L_1\) |
| \(W\) | \(G_0,P_0\) |

The proposed chronology also places the displayed artifact, identity binding, policy, policy rule and trust root earlier than all three grants.

An independently relied-upon authority observation must still be established at its required historical view.

### 6.3 Qualification dependencies

A valid derivation of issuance may use independently established root authority, a trusted issuance relation and qualified Principal observations.

It cannot use the eventual successful qualification of the same child to establish the independent authority required for that child's issuance.

Likewise, an earlier candidate baseline or a membership descriptor cannot establish its own external trust merely by occupying an earlier sequence.

The candidate correctly preserves this limitation.

### 6.4 Minimal incompatible cycle

Suppose both of the following stronger requirements are imposed.

- The Delegation must already be recorded when the child is recorded.
- The child must already be recorded when the Delegation is recorded.

Then

\[
n(D)<n(G_1)<n(D),
\]

contradicting irreflexivity.

Each single edge admits a two-element order. Hence the pair is inclusion-minimal.

Allowing inclusive sequence comparisons does not repair the contradiction. Distinct revisions in one journal cannot receive equal recording sequences.

A separate derivational obstruction arises if qualification of \(D\) requires qualification of \(G_1\) and qualification of \(G_1\) requires that same qualified \(D\). Any strictly increasing rank would satisfy

\[
r(D)<r(G_1)<r(D).
\]

The proposed independent issuance premise and deferred endpoint validation avoid this particular circular derivation, conditional on the independent premise actually being available.

## 7. Reproduction of the original counterexample

The original Bodies.Grants review, `bc35aecda453bb46:792–817`, identifies the defective interpretation.

I independently checked the relevant positions against `drafts/incidence/general-overlay.json`.

| Revision | Original position |
|---|---:|
| \(G_0\) | 114 |
| \(G_1\) | 115 |
| Baseline \(C\) | 116 |
| \(L_0,L_1,L_2\) | 134, 135, 136 |
| \(D\) | 1240 |
| \(P_0,P_1,P_2\) | 1486, 1487, 1488 |
| \(S_0,S_1\) | 1654, 1655 |
| TrustRoot \(T\) | 1764 |

At watermark 115, the original parent sequence inequality holds because \(114<115\).

Nevertheless,

\[
1486>115,\qquad1487>115,\qquad1240>115.
\]

The exact issuer, recipient Principal and Delegation bodies therefore fail the strengthened prior-visibility requirement. The baseline, relevant membership witnesses and scope revisions also lie outside the prefix.

At watermark 114, \(P_2\) and \(P_0\) likewise fail the root's proposed earlier-visibility requirements.

For any \(k\),

\[
n(x)>w\Longrightarrow x\notin V(w,k).
\]

Increasing the knowledge instant cannot repair those sequence failures.

The original projected chronology remains compatible with preassignment and later body comparison. It cannot retrospectively supply contemporaneous historical eligibility.

## 8. Independent reconstruction of the fresh chronology

### 8.1 Population

The general template has 909 selected payloads and 2,181 ordinary revisions.

Introduce two fresh mathematical slots

\[
G_2=(0,\mathrm{Authority},2,1)
\]

and

\[
L_\ast=(0,\mathrm{BaselineMember},909,1),
\]

with represented membership triple

\[
(C,S_0,G_2).
\]

The resulting counts are

| Population | Count |
|---|---:|
| Selected trial payloads | 910 |
| Membership descriptors | 910 |
| Ordinary revisions | 2,183 |
| Ordinary revisions with envelope and revision anchors | 6,549 |

The arithmetic follows from

\[
909+1=910,\qquad2181+2=2183,\qquad3(2183)=6549.
\]

The fresh identifiers are mathematical slots. An actual shared identity space would require fresh editions and rebinding wherever immutable bodies change.

### 8.2 Exhaustive position assignment

Let \(x_i\) be the old general-template revision at sequence \(i\). Remove

\[
H=\{114,115,1240,1260,1552\}
\]

from the first 1,864 positions.

For every remaining \(i\le1864\), define

\[
n^\ast(x_i)=i-\left|\{h\in H:h<i\}\right|.
\]

The exhaustive transformation is

| Original position | Fresh position |
|---|---|
| 1–113 | \(i\) |
| 116–1239 | \(i-2\) |
| 1241–1259 | \(i-3\) |
| 1261–1551 | \(i-4\) |
| 1553–1864 | \(i-5\) |

The surviving prefix has length

\[
1864-5=1859.
\]

The inserted block is

| Fresh position | Revision | Previous position |
|---:|---|---:|
| 1860 | \(L_\ast\) | New |
| 1861 | \(G_0\) | 114 |
| 1862 | \(G_2\) | New |
| 1863 | \(D\) | 1240 |
| 1864 | \(G_1\) | 115 |
| 1865 | \(M\) | 1260 |
| 1866 | \(W\) | 1552 |
| 1867 | Verification 0 | 1865 |

For all old positions \(1866\le i\le2181\), define

\[
n^\ast(x_i)=i+2.
\]

The detached suffix occupies 1868–2183.

**Proof of exhaustiveness and uniqueness.** The retained initial subsequence has the increasing image \(1,\ldots,1859\). The eight inserted entries occupy a consecutive disjoint interval \(1860,\ldots,1867\). The translated suffix has image \(1868,\ldots,2183\). The five removed entries occur exactly once in the inserted block, as do the original Verification and two new slots.

Thus every original slot and every new slot receives exactly one positive sequence, with no collision or gap.

### 8.3 Recalculated supporting positions

The candidate's arithmetic agrees with the transformation.

| Revision | Original | Fresh |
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

Every remaining changed sequence is determined by the exhaustive transformation above.

### 8.4 Recording instants and cuts

Use \(u(j)\) for the UTC instant at integral offset \(j\) seconds from 2020-01-01 00:00:00 UTC, consistently with `bc593fb5e627744e:251–281`.

Choose the fresh journal `J-grants-time` and set

\[
t^\ast(x)=
\begin{cases}
u(0),&n^\ast(x)\le1866,\\
u(1),&n^\ast(x)\ge1867.
\end{cases}
\]

The resulting represented cuts are

| Purpose | Watermark | Knowledge instant | Visible count |
|---|---:|---|---:|
| Earlier support | 1859 | \(u(0)\) | 1859 |
| New membership descriptor | 1860 | \(u(0)\) | 1860 |
| Seed grant | 1861 | \(u(0)\) | 1861 |
| Delegable root | 1862 | \(u(0)\) | 1862 |
| Delegation | 1863 | \(u(0)\) | 1863 |
| Delegated child | 1864 | \(u(0)\) | 1864 |
| Membership | 1865 | \(u(0)\) | 1865 |
| Withdrawal | 1866 | \(u(0)\) | 1866 |
| Final proposed prefix | 1867 | \(u(1)\) | 1867 |
| First detached entry | 1868 | \(u(1)\) | 1868 |
| Full proposed journal | 2183 | \(u(1)\) | 2183 |

For any \(w\le1866\),

\[
V(w,u(0))=V(w,u(1))=\{x:n^\ast(x)\le w\}.
\]

Every revision meeting such a watermark already has recording instant \(u(0)\).

This equality resolves the represented recording-cut question raised by the logical Principal coordinates carrying \(u(1)\). It does not prove equality of independent selection, eligibility, authority or other unrepresented historical facts between knowledge instants.

At the proposed final cut

\[
(a^\ast,w^\ast,k^\ast)=(u(0),1867,u(1)),
\]

the selected trial payloads and membership descriptors are present, and

\[
2183-1867=316
\]

detached successors remain excluded.

Verification 0 is absent at \((1867,u(0))\) and at \((1866,u(1))\). Each cutoff independently matters.

## 9. Verification against the dependency edges

### 9.1 Principal and supporting visibility

The latest Principal position is 1484. The latest displayed Principal membership witness is at 134. The baseline is at 114, and the partition scope is at 1649.

Hence

\[
\max\{1484,134,114,1649\}=1649<1861.
\]

The additional displayed scope, policy, policy rule, artifact, identity binding and trust root each occur no later than 1759.

In particular,

\[
\begin{aligned}
n^\ast(P_2)&=1484<1861=n^\ast(G_0),\\
n^\ast(P_2)&=1484<1862=n^\ast(G_2),\\
n^\ast(P_0)&=1482<1864=n^\ast(G_1),\\
n^\ast(P_1)&=1483<1864=n^\ast(G_1).
\end{aligned}
\]

All these supporting revisions have recording instant \(u(0)\). Earlier sequence and the inclusive timestamp condition therefore hold simultaneously.

The original issuer and Principal visibility counterexample is repaired.

### 9.2 Parent activity at issuance

Choose

\[
i_{G_2}=i_{G_1}=u(0).
\]

The proposed parent and child satisfy

\[
1862<1864,\qquad u(0)\le u(0).
\]

At the child's issuance coordinates,

\[
(a,w,k)=(u(0),1864,u(0)),
\]

the positive activity conjuncts follow from

\[
1\le1862\le1864,
\]

\[
t^\ast(G_2)=u(0)\le u(0),
\]

\[
i_{G_2}=u(0)\le i_{G_1},
\]

and

\[
u(-12)\le u(0)<u(1).
\]

The remaining activity condition is

\[
\neg\operatorname{VisibleRevocation}
(G_2;1864,u(0),u(0)).
\]

The displayed withdrawal has sequence 1866 and targets \(G_0\). It cannot supply a visible revocation of \(G_2\) at this cut.

For a finite restricted witness, selecting the historical `notRevoked` alternative for both \(G_2\) and \(G_1\) satisfies the remaining condition.

For actual authority qualification, complete independently established revocation history remains necessary.

### 9.3 Exercise and nonvacuity

At

\[
(a,w,k)=(u(0),1867,u(1)),
\]

the same parent and child interval and issuance inequalities hold.

A nonempty historical restricted witness can be completed by choosing

- distinct grant identifiers,
- \(G_2\) as the pinned root with grantee `owner`,
- \(G_1\) with grantee `delegatee`,
- child issuer `owner`,
- matching historical partitions,
- equal nonzero two-bit rights vectors,
- delegable parent and terminal child,
- the two exact trusted grant entries,
- no issuance link for \(G_2\),
- the trusted issuance link from \(G_1\) to \(G_2\) with issuer `owner`,
- no represented revocation of either grant.

Bitwise idempotence gives

\[
r\mathbin{\&}r=r.
\]

The singleton parent chain excludes the distinct child identifier. The parent and child grantees differ. The interval containment and temporal conditions have already been established.

This is a genuine nonempty restricted witness. The separate \(G_0\) need not satisfy the same single-pinned-root interpretation to demonstrate this two-grant historical fragment.

A common interpretation authenticating both root arrangements remains outstanding.

### 9.4 Delegation

The proposed order satisfies

\[
1862=n^\ast(G_2)
<
1863=n^\ast(D)
<
1864=n^\ast(G_1).
\]

At watermark 1863, the Delegation can carry the preassigned child identity. The child body is absent.

At watermark 1864, both grant bodies and the Delegation are represented. This permits exact endpoint comparison.

The first cut cannot establish completed endpoint qualification. The candidate explicitly defers that judgement.

If the recording discipline instead requires an earlier child body before recording \(D\), exchange positions 1863 and 1864.

The resulting order is

\[
G_2\prec G_1\prec D.
\]

The child's issuance activity check then uses watermark 1863, with

\[
1862<1863.
\]

All other positions, timestamps and final counts remain unchanged. The independently trusted issuance relation must still be available for the child.

This alternative satisfies the historical parent-sequence condition and the earlier-child interpretation. It does not satisfy the optional earlier-Delegation condition.

### 9.5 Membership and withdrawal

The represented Membership and withdrawal follow \(G_0\) because

\[
1861<1865<1866.
\]

Their displayed Principal inputs are also earlier.

With proposed withdrawal effective instant \(u(1)\), the withdrawal is ineffective at valid instant \(u(0)\), including at a recording cut that already contains it.

This comparison supplies no proof that \(G_0\) competently authorises its own withdrawal. That objection remains independent.

## 10. Adversarial checks

| Perturbation | Result |
|---|---|
| Restore \(P_0\) after child recording | Exact issuer visibility fails |
| Restore \(P_1\) after child recording | Recipient body visibility fails |
| Move \(L_1\) after the child while retaining \(P_1\) earlier | The displayed logical-selection witness is unavailable |
| Move \(G_2\) after \(G_1\) at the same timestamp | Strict parent sequence fails |
| Give \(G_2\) an earlier sequence but later recording instant | Historical recording-time comparison fails |
| End the parent interval exactly at child issuance | Half-open activity fails |
| Introduce an effective visible parent revocation at issuance | Parent activity fails |
| Introduce a later-known effective ancestor revocation | Exercise must be re-evaluated and can fail despite valid earlier issuance |
| Replace \(G_2\) by the nondelegable seed \(G_0\) | Delegation permission fails |
| Require a completed child before \(D\) and completed \(D\) before the child | Minimal recording or derivational cycle |
| Treat membership in the proposed candidate as independent root trust | Grounding fails |
| Reuse the original journal commitment after changing sequence | Historical view binding fails |

These tests preserve the separation between chronological feasibility and qualification.

I found no counterexample to the stated finite existence claim under its declared assumptions.

## 11. Coverage and warrant boundaries

### 11.1 Distinct candidate interpretations

The supplied candidate artifacts have the following verified digests.

| Artifact | SHA-256 |
|---|---|
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `view.json` | `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6` |
| `general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |
| `general-overlay.json` | `09411d017c40deab9d5ef22649962a9c0a40c13263001b81835113798f1ee04f` |
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |

The distinct populations must remain separate.

| Interpretation | Selected payloads | Ordinary revisions | Proposed visible watermark |
|---|---:|---:|---:|
| Coverage.Selection and Coverage.View | 906 | 2,175 | 1,859 |
| Schema.General and Schema.Journal | 909 | 2,181 | 1,865 |
| Grants.Time construction | 910 | 2,183 | 1,867 |

The assurance extension supplies 104 trial claim keys and 104 trial control keys. Its existence result does not independently establish the actual required keys.

The 906-member interpretation excludes the baseline root and its membership descriptors from selected payloads. Its closure permits designated references to the preassigned detached baseline. Uniform envelope scope does not establish access or competence. See `selection.md:9–11,30–38`.

The corresponding projected manifest commits to the particular proposed observation. It supplies no independent historical authority.

General-schema use remains conditional on procedure applicability and compatible domains. The 909-member construction serves here as an ordering template only.

The 910-member chronology requires fresh selection, descriptor, payload, journal, overlay and temporal commitments, together with renewed eligibility and dependency checks. None of the earlier manifest, journal or independently constructed direct-view commitments transfers automatically.

### 11.2 Warrants.Transfer

The ledger records `bc92fb4ab9242e45` as integrated. The historical query records reproduce the 52 registered query digests.

Comparison with the approved parent register retains the two wording differences already identified in `transfer.md`.

- **SEM-003** requires distinguishability of populations with equal labelled pair projections.
- **SEM-005** explicitly distinguishes false and conflict alongside the other required information states.

The earlier query predicates cannot silently replace either approved claim.

For each historical warrant, the transfer obligation retains its own premise, conclusion, counterexample test and residual. The general transfer principle requires an independently feasible intended antecedent and a valid translation of every intended counterexample into the historical counterexample class, or an independent proof covering the missing cases.

Witness extras cannot restrict the intended counterexample population without an additional proof.

For the present lemma, the directly relevant row is OPS-007.

| Component | Exact scope |
|---|---|
| Approved claim | Delegation pins parent and child grant, actor, validity, subset restrictions and revocation |
| Approved falsifier | A nondelegable or revoked grant cannot authorise a derived grant |
| Historical premise | A delegated chain satisfying strict authority at exercise |
| Historical conclusion | Trusted issuance link, delegable parent, rights subset and earlier parent sequence |
| Witness extras | Seven restrictions fixing the example grants, trusted mappings and evaluation coordinates |
| Residual | Arbitrary complete grant and revocation histories, delegation conditions and authenticated trust |

The candidate establishes the positive chronology conjuncts directly. Its restricted witness gives the nonrevoked branch. The historical disposition does not establish the unrestricted approved revocation claim.

No other historical warrant is promoted to full qualification by this review. The 52-parent joint transfer remains open.

## 12. Exact outstanding parent hypotheses

### 12.1 Bodies.Grants

The following remain unproved after the §8.2 chronology repair.

1. **Independent root qualification.** Authenticate \(G_2\)'s root exception, issuer, grantee, rights, permitted actions, conditions, validity and delegation competence.
2. **Seed isolation.** Establish the independently selected and correctly materialised \(G_0\), preserving its nondelegable restriction and separation from evolution authority.
3. **Trusted issuance.** Establish the actual independently selected grant data and issuance relation for \(G_1\).
4. **Principal resolution.** Establish active eligible exact Principal revisions, authoritative identity bindings, membership eligibility, complete logical lookup and uniqueness at each relied-upon historical view.
5. **Historical completeness.** Establish complete issuance and exercise histories, effective revocation, replacement, supersession, conflicts and permanent suppression where applicable.
6. **Representation correspondence.** Relate historical actors, partitions and rights to the actual business Principal, action, scope and condition interpretations.
7. **Scope semantics.** Establish the represented scope denotations and authorised containment.
8. **Policy qualification.** Establish independently complete applicable policies, rules, conditions, combination and competent authorisation.
9. **Withdrawal.** Resolve the authority, explanation and effective-history requirements of \(W\).
10. **Expression closure.** Resolve the selected-policy expression and shared Boolean-domain compatibility objections.
11. **Fresh commitments.** Reconstruct authorised editions, exact references, membership, selection, recording metadata, manifest, overlay, detached views and affected route and evaluation dependencies for the enlarged interpretation.

In particular, an earlier membership descriptor in the candidate cannot supply the independent historical baseline required to authorise that candidate.

### 12.2 R317

The corrected ranked lifting theorem is stated in `bcad3ce52a1eab4f:835–851` and independently reviewed in `bc59bf0a5c80494b` §10.

Its application requires the following on one complete interpretation.

| Hypothesis | Outstanding discharge |
|---|---|
| Graph reconstruction | Prove the full actual derivation graph finite, closed, acyclic and identical to the independently checked submission |
| Grounding | Establish every predecessor-free judgement by an independent observation, trusted axiom or qualified prior authority |
| Local qualification | Supply an authorised sound inference at each remaining judgement, with every actual predecessor represented |
| Exact bindings | Establish common subjects, revisions, candidate, context, partition, valid segment, evidence, authority, method and artifact bindings |
| Target inclusion | Include each required conclusion or an independently valid represented transfer inference |
| Deductive validity | Establish feasible parent entailments, applicable model membership and mapped-control implications, including the omitted branch wherever required |
| Coverage and effectiveness | Establish independently determined complete inventories, exact responsibilities, effective evidence, qualified exclusions and the required nonempty applicable passing population |

The D1–D8 results remain conditional supporting theorems. The incidence, coverage, schema and identity receipts do not collectively establish these hypotheses merely through coexistence.

The earlier R317 review's assurance cardinality and missing binding objections concern the unchanged smaller population. Enlarged trial populations address structural aspects of those objections. Independently selected actual responsibilities and common-model compatibility remain outstanding.

The joint quantifier continues to cover all original 52 parents. The separate disclosure requirement remains outside that quantifier.

## 13. Disposition

The candidate's proof of **Grants.Time** survives independent reconstruction and the stated falsification tests.

The exact positive result is existence of a fresh finite recording order satisfying the represented temporal and prior-visibility requirements, with \(G_2\) separately parameterised and qualification of forward-reference endpoints deferred appropriately.

The incompatible pair of stronger recording obligations has an inclusion-minimal cycle.

**PASS applies exclusively to Grants.Time, resolving the chronological feasibility issue in Bodies.Grants §8.2.** Bodies.Grants and R317 remain open.

No official acceptance, historical rewriting, custody transfer, operational activation or change to existing project roles, Cloud assignment, owners, uncertain outcomes, holds or CIX control state follows. No mutation, delegation, external service, generator or formalisation execution was performed.

VERDICT: PASS