# Grants.Time — Integrated mathematical proof

**R317 · Bodies.Grants §8.2 only**

The finite issuance chronology is feasible with a separately parameterised delegable root \(G_2\). The construction below repairs the earlier issuer and Principal visibility counterexample, establishes the required recording inequalities, and isolates the minimal cycle arising under incompatible stronger recording requirements.

The result establishes chronological feasibility only. **Bodies.Grants and R317 remain open.**

## 1. Acknowledgement and evidence custody

| Item | Verified value |
|---|---|
| Operation | `bcaaae0ca180954d` |
| Role | Integrator |
| Host | `foo` |
| Environment | UIF, Foo local |
| Policy | `2.1.0` |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy Markdown SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |

The policy manifest identifies `uif-worker-policy.md` as the digest-bearing document. Its computed digest agrees with the requested digest. The repository and installed UIF project instructions agree. The requested executor configuration was `gpt-6.3-astra low`. Actual model identity and effort were not independently observable.

The existing ledger was accessed through `file:ledger.sqlite?mode=ro`. The `analysis_attempt.parent` relationships establish the following provenance.

| Evidence | Operation | Verified SHA-256 |
|---|---|---|
| Grants.Time author | `bce1e3a797b7b24b` | `176e28e6b01a5275398b8fb6fd9dfe7543f06c552fc54b7f776e1b95f3ecd6f1` |
| Grants.Time reviewer | `bc4641711d41bf43` | `818727f6ee61bfa6226b9d55277f1fec76846d1da8cac90d91bbec2e6cd8f80a` |
| Bodies.Grants reviewer | `bc35aecda453bb46` | `0297b4970e89e978e7e083ec55fd49c1e79cb5fa14b7b43af397d3894baf115b` |
| Bodies.Grants author | `bc593fb5e627744e` | `cfb7e4734c5d664c7c814a1a3d3e09d3a41fabeb5d48705cdf55db1b0a366e52` |
| R317 reviewer | `bc59bf0a5c80494b` | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| R317 correction | `bcad3ce52a1eab4f` | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |

All 21 source pins and the 43 operation artifacts comprising these six receipts and the 37 supplied integrated receipts matched their recorded digests. The 37 supporting operations retain their ledger status of `integrated`.

The controlling obligation is `actions.csv:14`, requiring ranked lifting for each outstanding parent on the complete C01–C40 interpretation. This integration concerns one supporting lemma within that obligation.

No solver, formalisation engine or generator was invoked. Local operations were limited to read-only source inspection, receipt and digest verification, and comparison of existing evidence.

## 2. Exact theorem

Let \(X_0\) be the 2,181 ordinary revision slots of the general-schema trial interpretation. Let \(G_2\) be a fresh, distinct Authority slot and \(L_\ast\) its fresh BaselineMember slot. Put

\[
X=X_0\cup\{G_2,L_\ast\}.
\]

Assume the following construction hypotheses.

1. The represented exact revision identities can be assigned before the construction of bodies which reference them.
2. A preassigned exact identity may be carried before its target body has been recorded, subject to subsequent endpoint validation.
3. The initial seed grant \(G_0\) remains nondelegable. The independently qualified delegable root, if available, is \(G_2\).
4. The historical authority predicates are used within their declared restricted representation.
5. Independent trusted issuance selection, root competence, complete historical eligibility and qualified logical resolution remain separate obligations.

Then there exists a fresh single-journal recording assignment on \(X\) satisfying all the following properties.

- Every revision has one unique positive recording sequence.
- Every displayed issuer and recipient Principal body, together with the displayed logical-selection support, precedes the applicable issuance.
- The parent grant precedes the child in sequence and has no later recording instant.
- The represented parent activity conditions at child issuance and exercise have a nonempty restricted witness.
- The Delegation may precede the child using its preassigned identity.
- The final proposed recording cut contains 1,867 revisions and excludes exactly 316 detached successors.

If both the Delegation body and the child body must each already have been recorded before recording the other, the resulting precedence relation contains an inclusion-minimal directed cycle.

The theorem is existential over a fresh mathematical chronology. It makes no assertion that an actual historical journal had these assignments.

## 3. Reconstruction of the governing dependencies

### 3.1 Business reference and temporal clauses

The relevant clauses of the pinned `catalogue.json` are as follows.

| Source | Applicable requirement |
|---|---|
| C04, line 13356 | Preserve declared reference mode, ownership, scope, applicability and time |
| C08, line 13376 | Check issuer, action, scope, conditions, interval, delegation subset and revocation |
| C13, line 13401 | Preserve bounded nondelegable initial seed authority and independent evolution authority |
| C34, line 13506 | Logical references require explicit coordinates and exactly one visible applicable revision |
| C38, line 13526 | Evaluate rooted authority, issuance, Principal, action, scope, validity, delegation and revocation bitemporally |
| C44, line 13556 | Require a unique increasing recording sequence and both inclusive recording cutoffs |
| `Authority.issuer`, lines 8083–8096 | Exactly one exact Principal revision |
| `Authority.issuanceAuthority`, lines 10498–10511 | Exact prior authorised grant, with absence confined to the stated root or initial-seed exception |
| `Authority.principal`, line 14724 onward | Logical Principal at explicit baseline and time |
| `Delegation.childGrant`, lines 3628–3641 | Exact grant produced by delegation |
| `Delegation.delegator` and `.delegate`, lines 3643–3671 | Exact transferring and receiving Principals |

The exact issuer reference and logical grantee reference impose different proof duties.

For an exact issuer, the represented revision must agree with the required historical identity, kind and namespace. For a logical grantee, the relevant baseline, partition, valid time and knowledge time must determine a unique eligible active revision.

The existence of an identifier alone proves neither result.

### 3.2 Historical restricted predicate

I independently checked the preserved historical declarations.

| Historical artifact | SHA-256 |
|---|---|
| `gov001/authority-history.smt2` | `994672354555eb24b3b2c2dabc46489dd9cc079a7e2ef37f8b90661790f5e003` |
| `gov001/closure-review.smt2` | `9ad697d9876534deb2e404cd515b88274aab352d67d302308871b21d08a3ea81` |
| `gov001/normative-warrants-queries.json` | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |

Write \(n(x)\) for sequence, \(t(x)\) for recording instant, \(i_x\) for issuance instant and \([s_x,e_x)\) for the validity interval.

From `authority-history.smt2:10–11`,

\[
\begin{aligned}
\operatorname{Active}(x;a,w,k)\iff{}&
1\le n(x)\le w\\
&{}\land t(x)\le k\\
&{}\land i_x\le a\\
&{}\land s_x\le a<e_x\\
&{}\land\neg\operatorname{VisibleRevocation}(x;w,k,a).
\end{aligned}
\]

The represented revocation alternative is visible and effective precisely when it is present and

\[
1\le n_r\le w,\qquad t_r\le k,\qquad e_r\le a.
\]

For a delegated child \(d\) with parent \(p\), `closure-review.smt2:3–15` requires the conjunction of the following conditions.

1. The child data agree with its exact trusted grant entry.
2. The child is active at exercise.
3. The trusted issuance entry binds the child identifier to the exact parent identifier and issuer.
4. The child identifier is absent from the parent chain.
5. The parent and child grantees differ.
6. The issuer is the parent grantee.
7. The parent is delegable.
8. The represented partitions agree.
9. The child interval is contained in the parent interval.
10. The child rights are a bitwise subset of the parent rights.
11. The parent has strictly earlier sequence and no later recording instant.
12. The parent recursively satisfies strict authority at exercise.
13. The parent is active at the child's issuance coordinates.

In particular, the last three requirements include

\[
n(p)<n(d),\qquad t(p)\le t(d),
\]

\[
\operatorname{StrictAuth}(p;a,w,k)
\]

and

\[
\operatorname{Active}(p;i_d,n(d),t(d)).
\]

The parent activity test at issuance cannot be replaced by its later activity at exercise.

At the root, the predicate requires agreement with the pinned root, an exact trusted grant entry, activity and absence of a trusted issuance link. `authority-history.smt2:8` also requires the pinned root's grantee to be `owner`.

### 3.3 Exact historical edge classification

The historical grant representation gives the strict recording edge

\[
G_2\prec G_1.
\]

It additionally requires a trusted issuance relation and the stated activity checks.

The historical representation has no separate recording coordinate for a Principal body, Delegation body or trusted issuance-map entry. Consequently, additional recording edges involving those objects cannot be derived from this predicate alone.

The stronger construction below accommodates the business-side Principal visibility requirements and an optional earlier Delegation body without attributing additional clauses to the historical representation.

## 4. Corrected grant interpretation

The original assignment in `bc593fb5e627744e:421–445` uses \(G_0\) as parent of \(G_1\). Retaining that assignment while interpreting \(G_0\) as the C13 initial grant would violate the nondelegability restriction.

Use the following distinct roles.

| Grant | Logical grantee | Exact issuer | Scope | Delegable | Issuance authority |
|---|---|---|---|---|---|
| \(G_0\) | \(\lambda_0\) | \(P_2\) | \(S_0\) | No | Initial-seed exception, conditional |
| \(G_2\) | \(\lambda_0\) | \(P_2\) | \(S_0\) | Yes | Independent root exception, conditional |
| \(G_1\) | \(\lambda_1\) | \(P_0\) | \(S_1\) | No | \(G_2\) |

The corresponding Delegation assignment is

\[
D=(G_2,G_1,P_0,P_1)
\]

in parent, child, delegator and delegate order.

Preserve the original references

\[
M.\mathrm{authority}=G_0,
\]

\[
W.\mathrm{target}=G_0,\qquad
W.\mathrm{actor}=P_0,\qquad
W.\mathrm{authority}=G_0.
\]

This retains the independent withdrawal-competence objection.

For the restricted containment witness choose

\[
\mathcal A_{G_2}=\mathcal A_{G_1}=\{A\},
\]

\[
I_{G_2}=I_{G_1}=[u(-12),u(1)),
\]

and conditionally

\[
\llbracket S_0\rrbracket=U,\qquad
\llbracket S_1\rrbracket=\{b\},\qquad b\in U.
\]

Action inclusion and interval containment follow by equality. Scope containment follows from \(b\in U\).

The actual action interpretation, scope denotations, restrictions and root competence remain outstanding.

## 5. Preassignment, prior visibility and qualification

These are three distinct dependency relations.

### 5.1 Preassignment

For an exact reference to \(G_1\) in \(D\), identity availability requires

\[
\operatorname{assignID}(G_1)
<
\operatorname{constructBody}(D).
\]

This relation alone does not imply

\[
n(G_1)<n(D).
\]

The same distinction applies to earlier BaselineMember descriptors carrying references to grants recorded later.

The restricted preassignment interpretation is consistent with `Coverage.Selection` and `Schema.Journal`, particularly `bcc2373b3fe47c46:368,408–412`. Its validity depends on references consuming identities without consuming a later qualification result or the resulting candidate commitment.

### 5.2 Represented prior visibility

For a journal \(J^\ast\), define the recording projection

\[
V(w,k)=\{x\in X:n(x)\le w\land t(x)\le k\}.
\]

This projection is the recording part of the visibility calculation. Independent eligibility and applicability must still be supplied.

Let

\[
L_j=\operatorname{BaselineMember}(17+j),
\qquad j\in\{0,1,2\}.
\]

The inspected general overlay gives their respective triples

\[
(C,S_0,P_0),\quad(C,S_0,P_1),\quad(C,S_0,P_2).
\]

Retain the declared logical coordinates

\[
\lambda_j=
(\mathrm{logicalAtBaseline},0,\mathrm{Principal},j,
C,S_0,u(0),u(1)).
\]

For the strengthened recording interpretation, impose the following sufficient predecessor sets.

| Destination | Strictly earlier represented inputs |
|---|---|
| \(G_0\) | \(P_2,P_0,C,S_0,L_0,A\), applicable represented seed support |
| \(G_2\) | \(P_2,P_0,C,S_0,L_0,A\), applicable represented independent-root support |
| \(D\) | \(G_2,P_0,P_1,C,S_0,L_0,L_1,A,S_1\) |
| \(G_1\) | \(G_2,P_0,P_1,C,S_0,L_0,L_1,A,S_1\) |
| \(M\) | \(G_0,P_0,P_1,C,S_0,L_0,L_1\) |
| \(W\) | \(G_0,P_0\) |

Add the optional earlier-recording edge \(D\prec G_1\).

The construction also places the displayed Artifact, IdentityBinding, Policy, PolicyRule and TrustRoot bodies before all three grants.

Earlier placement of these records establishes their represented recording availability. It does not establish that their semantic contents are valid or independently trusted.

### 5.3 Qualification dependencies

An issuance judgement may depend on independently qualified root authority, an established trusted issuance relation and applicable Principal observations.

It cannot establish its own independent authority by assuming the eventual successful qualification of that same child.

Likewise, an earlier candidate Baseline or BaselineMember body does not establish an independently accepted prior baseline.

The distinction matters because a recording order can be acyclic while its proposed justification graph remains circular.

### 5.4 Minimal cycle

Suppose the following two stronger requirements are imposed simultaneously.

- The Delegation body must precede the child body.
- The child body must precede the Delegation body.

Then

\[
n(D)<n(G_1)<n(D),
\]

which is impossible by irreflexivity.

Each individual edge admits a two-element linear order. The pair is therefore inclusion-minimal.

Replacing both strict comparisons by inclusive comparisons would require equal recording sequences. C44 excludes this for distinct revisions in the same journal.

A corresponding derivational cycle exists if successful qualification of \(D\) requires successful qualification of \(G_1\), while successful qualification of \(G_1\) requires that same qualified \(D\). Any strictly increasing derivation rank would then satisfy

\[
r(D)<r(G_1)<r(D).
\]

An independently supplied issuance premise and deferred endpoint validation avoid this particular cycle, conditional on the independent premise being available.

## 6. Original counterexample

The objection in `bc35aecda453bb46:792–817` is reproducible from `drafts/incidence/general-overlay.json`.

| Revision | Original sequence |
|---|---:|
| \(G_0\) | 114 |
| \(G_1\) | 115 |
| Baseline \(C\) | 116 |
| \(L_0,L_1,L_2\) | 134, 135, 136 |
| \(D\) | 1240 |
| \(P_0,P_1,P_2\) | 1486, 1487, 1488 |
| \(S_0,S_1\) | 1654, 1655 |
| TrustRoot \(T\) | 1764 |

Although the original parent sequence satisfies \(114<115\), the stronger child issuance test fails.

At watermark 115,

\[
1486>115,\qquad1487>115,\qquad1240>115.
\]

Thus neither the exact issuer \(P_0\), the recipient Principal \(P_1\), nor the Delegation \(D\) is represented in the required prefix. The baseline, membership witnesses and scope bodies are also absent.

The original root issuance at watermark 114 similarly lacks \(P_2\) and \(P_0\).

For every knowledge instant \(k\),

\[
n(x)>w\implies x\notin V(w,k).
\]

Consequently, increasing knowledge time cannot repair these failures.

The original ordering permits identifier preassignment and later comparison. It cannot establish the stronger contemporaneous visibility proposition. A fresh chronology is required.

## 7. Fresh exhaustive chronology

### 7.1 Population

Start with the 909-member general-schema template and introduce the fresh mathematical slots

\[
G_2=(0,\mathrm{Authority},2,1)
\]

and

\[
L_\ast=(0,\mathrm{BaselineMember},909,1),
\]

where \(L_\ast\) has the represented membership triple

\[
(C,S_0,G_2).
\]

The resulting trial populations are as follows.

| Population | Count |
|---|---:|
| Selected payloads | 910 |
| Membership descriptors | 910 |
| Ordinary revisions | 2,183 |
| Ordinary revisions with Envelope and Revision anchors | 6,549 |

Indeed,

\[
909+1=910,\qquad
2181+2=2183,\qquad
3\cdot2183=6549.
\]

These are fresh mathematical slots. Applying the construction within an existing immutable identity space requires appropriate new editions and rebinding of changed references.

### 7.2 Complete position transformation

Let \(x_i\) denote the old general-template revision at sequence \(i\). Remove the five positions

\[
H=\{114,115,1240,1260,1552\}
\]

from the first 1,864 positions.

For each surviving \(i\le1864\), define

\[
n^\ast(x_i)=i-\left|\{h\in H:h<i\}\right|.
\]

Equivalently, the complete transformation of the retained initial subsequence is

| Original position | Fresh position |
|---|---|
| 1–113 | \(i\) |
| 116–1239 | \(i-2\) |
| 1241–1259 | \(i-3\) |
| 1261–1551 | \(i-4\) |
| 1553–1864 | \(i-5\) |

The retained prefix has length \(1864-5=1859\).

Insert the following block.

| Fresh sequence | Revision | Original sequence |
|---:|---|---:|
| 1860 | \(L_\ast\) | New |
| 1861 | \(G_0\) | 114 |
| 1862 | \(G_2\) | New |
| 1863 | \(D\) | 1240 |
| 1864 | \(G_1\) | 115 |
| 1865 | \(M\) | 1260 |
| 1866 | \(W\) | 1552 |
| 1867 | Verification 0 | 1865 |

For each remaining old position \(1866\le i\le2181\), put

\[
n^\ast(x_i)=i+2.
\]

The detached suffix therefore occupies positions 1868–2183.

**Proof of exhaustiveness.** Removal preserves the order of the surviving initial subsequence and maps it bijectively onto \(1,\ldots,1859\). The inserted block maps its eight distinct entries bijectively onto \(1860,\ldots,1867\). The translated suffix maps bijectively onto \(1868,\ldots,2183\).

These three images are pairwise disjoint consecutive intervals. Every removed revision occurs exactly once in the inserted block. The original Verification and the two fresh slots likewise occur once.

Hence \(n^\ast\) is a bijection

\[
X\longrightarrow\{1,\ldots,2183\}.
\]

This proves uniqueness, positivity and completeness of the proposed sequence assignment.

### 7.3 Recalculated supporting positions

Applying that transformation to the inspected supporting records gives the following positions.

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

All other changed positions are determined by the exhaustive transformation in §7.2.

### 7.4 Recording instants and cuts

Let \(u(j)\) denote the UTC instant at integral offset \(j\) seconds from 2020-01-01 00:00:00 UTC, following `bc593fb5e627744e:251–281`.

Choose a fresh journal `J-grants-time` with recording instants

\[
t^\ast(x)=
\begin{cases}
u(0),&n^\ast(x)\le1866,\\
u(1),&n^\ast(x)\ge1867.
\end{cases}
\]

For this assignment, every represented cut is determined by

\[
V^\ast(w,k)=
\begin{cases}
\varnothing,& k<u(0),\\
\{x:n^\ast(x)\le\min(w,1866)\},&
u(0)\le k<u(1),\\
\{x:n^\ast(x)\le w\},&k\ge u(1).
\end{cases}
\]

The relevant substituted cuts are as follows.

| Purpose | Watermark | Knowledge instant | Represented count |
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
| First detached entry admitted | 1868 | \(u(1)\) | 1868 |
| Entire proposed journal | 2183 | \(u(1)\) | 2183 |

For every \(w\le1866\),

\[
V^\ast(w,u(0))=V^\ast(w,u(1)).
\]

Every record meeting such a watermark already has recording instant \(u(0)\). This equality addresses the recording projection for the logical Principal coordinates carrying \(u(1)\).

It does not prove equality of independently selected eligibility populations at different knowledge instants, or establish that a later knowledge observation was available earlier.

The proposed final cut is

\[
(a^\ast,w^\ast,k^\ast)=(u(0),1867,u(1)).
\]

Exactly

\[
2183-1867=316
\]

detached successors remain excluded.

Verification 0 is absent at both \((1867,u(0))\) and \((1866,u(1))\). Thus the two cutoff comparisons independently affect visibility.

## 8. Verification of the repaired dependencies

### 8.1 Issuer and Principal visibility

The final Principal position is 1484. The final displayed Principal membership witness occurs at 134, the baseline at 114, and the partition scope at 1649.

Therefore

\[
\max\{1484,134,114,1649\}=1649<1861.
\]

All the additional displayed supporting records in §7.3 occur no later than 1759.

In particular,

\[
\begin{aligned}
n^\ast(P_2)&=1484<1861=n^\ast(G_0),\\
n^\ast(P_2)&=1484<1862=n^\ast(G_2),\\
n^\ast(P_0)&=1482<1864=n^\ast(G_1),\\
n^\ast(P_1)&=1483<1864=n^\ast(G_1).
\end{aligned}
\]

Every listed supporting revision has recording instant \(u(0)\).

Both the strict earlier-sequence requirement and the inclusive recording-time comparison therefore hold. The counterexample of §6 is repaired.

For the logical grantee, suppose additionally that the independently selected baseline and applicable historical population establish that \(P_j\) is the unique eligible active revision for the specified key and coordinates. C34 then resolves \(\lambda_j\) to \(P_j\).

The chronology supplies the required represented bodies and witnesses. The additional uniqueness and eligibility premise remains necessary.

### 8.2 Parent activity at issuance

Choose

\[
i_{G_2}=i_{G_1}=u(0).
\]

Then

\[
n^\ast(G_2)=1862<1864=n^\ast(G_1)
\]

and

\[
t^\ast(G_2)=u(0)\le u(0)=t^\ast(G_1).
\]

At the child issuance coordinates

\[
(a,w,k)=(u(0),1864,u(0)),
\]

the positive parent activity conditions become

\[
1\le1862\le1864,
\]

\[
u(0)\le u(0),
\]

\[
i_{G_2}=u(0)\le i_{G_1},
\]

\[
u(-12)\le u(0)<u(1).
\]

All hold.

The remaining activity conjunct is

\[
\neg\operatorname{VisibleRevocation}
(G_2;1864,u(0),u(0)).
\]

The displayed withdrawal occurs at sequence 1866 and targets \(G_0\). It cannot provide a visible revocation of \(G_2\) at this cut.

For the finite restricted witness, choose the `notRevoked` alternative for \(G_2\) and \(G_1\). The remaining activity conjunct then holds by definition.

Actual authority qualification additionally requires an independently complete revocation history.

### 8.3 Exercise and nonvacuity

At exercise coordinates

\[
(a,w,k)=(u(0),1867,u(1)),
\]

both grants satisfy the same validity and issuance inequalities. Their recording sequences and instants meet both cutoffs.

Complete the restricted historical witness by choosing the following values.

- Distinct grant identifiers for \(G_2\) and \(G_1\).
- \(G_2\) as the pinned root with grantee `owner`.
- \(G_1\) with grantee `delegatee` and issuer `owner`.
- The same historical partition for both grants.
- Equal nonzero two-bit rights vectors, for example `01`.
- A delegable parent and terminal child.
- Exact trusted grant entries for both grants.
- No trusted issuance link for \(G_2\).
- The trusted issuance link from \(G_1\) to \(G_2\) with issuer `owner`.
- No represented revocation of either grant.

The root satisfies the `owner` equality, pinned-root equality, trusted-entry requirement, absence of issuance link and activity conditions.

For the child, the distinct identifiers exclude repetition in the singleton parent chain. The grantees differ. Its issuer equals the parent grantee. Partition equality and interval containment hold. Rights inclusion follows from

\[
r\mathbin{\&}r=r.
\]

The previous subsection establishes the parent-at-issuance conjunct. The root case establishes recursive parent authority at exercise.

Substitution into `strictAuth` therefore gives a nonempty satisfying restricted chain.

This witness uses one pinned root for the two-grant historical fragment. It does not establish a common authenticated interpretation simultaneously qualifying the separate seed \(G_0\) and the independent root \(G_2\).

### 8.4 Delegation ordering

The new chronology gives

\[
1862=n^\ast(G_2)
<
1863=n^\ast(D)
<
1864=n^\ast(G_1).
\]

At watermark 1863, \(D\) can carry the preassigned identity of \(G_1\). The child body is absent, so completed endpoint qualification is unavailable at that cut.

At watermark 1864, both grant bodies and the Delegation body are present. Their exact endpoints can then be compared.

This establishes the optional earlier-Delegation chronology under the stated preassignment hypothesis.

If recording \(D\) instead requires the earlier child body, exchange positions 1863 and 1864. The alternative order is

\[
G_2\prec G_1\prec D.
\]

The child issuance cut becomes \((u(0),1863,u(0))\), and

\[
1862<1863
\]

still establishes the parent sequence comparison.

All other positions, recording instants and final population counts remain unchanged. The independently trusted issuance relation must still be available.

The two alternatives demonstrate feasibility of either individual precedence. Section 5.4 proves impossibility of imposing both.

### 8.5 Membership and withdrawal

The proposed order satisfies

\[
1861=n^\ast(G_0)
<
1865=n^\ast(M)
<
1866=n^\ast(W).
\]

The displayed Principal inputs also precede both records.

With the proposed withdrawal effective instant \(u(1)\), the withdrawal is ineffective at valid instant \(u(0)\), including at the final cut which contains the withdrawal body.

This supplies the recording and effective-time comparison. Whether \(G_0\) competently authorises its own withdrawal remains the independent objection of Bodies.Grants §8.3.

## 9. Independent falsification tests

| Perturbation | Result |
|---|---|
| Restore \(P_0\) after the child | Exact issuer prior visibility fails |
| Restore \(P_1\) after the child | Recipient body visibility fails |
| Move \(L_1\) after the child while retaining \(P_1\) earlier | The displayed logical-selection witness is unavailable |
| Move \(G_2\) after \(G_1\) at an equal timestamp | Strict parent sequence fails |
| Give \(G_2\) an earlier sequence but a later recording instant | Historical recording-time comparison and issuance activity fail |
| End the parent interval exactly at child issuance | Half-open validity fails |
| Introduce a visible effective parent revocation at issuance | The parent activity conjunct fails |
| Introduce a later-known effective ancestor revocation | Exercise authority can fail despite earlier issuance activity |
| Substitute \(G_0\) for \(G_2\) | The seed's nondelegability defeats delegated authority |
| Require both strict Delegation and child precedences | The inclusion-minimal cycle reappears |
| Treat a candidate membership witness as independent root trust | The proposed derivation lacks grounding |
| Reuse the previous journal commitment | The changed positions and recording cut invalidate the claimed binding |

These tests reproduce the original defect, confirm the proposed repair and distinguish its conclusions from the broader qualification duties.

I find no counterexample to the finite existence theorem under its explicit hypotheses.

## 10. Candidate and integrated-evidence boundaries

### 10.1 Compared artifacts

| Artifact | Verified SHA-256 |
|---|---|
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `view.json` | `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6` |
| `general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |
| `general-overlay.json` | `09411d017c40deab9d5ef22649962a9c0a40c13263001b81835113798f1ee04f` |
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |

The following interpretations remain distinct.

| Interpretation | Selected payloads | Ordinary revisions | Proposed visible watermark |
|---|---:|---:|---:|
| Coverage.Selection and Coverage.View | 906 | 2,175 | 1,859 |
| Schema.General and Schema.Journal | 909 | 2,181 | 1,865 |
| Grants.Time | 910 | 2,183 | 1,867 |

**Coverage.JointSlots.** The assurance extension supplies 104 trial claim keys and 104 trial control keys. Its selected population remains the earlier 325-member trial. The proposed responsibilities do not establish independently selected actual keys. Deriving the expected population from the submitted entries would permit simultaneous omission of a required key and its entry.

**Coverage.Selection.** The 906-member interpretation preserves the detached candidate root and membership descriptors outside selected payloads. Its restricted closure permits the designated references to the preassigned baseline identity. Its uniform Envelope scope changes 360 earlier target choices without establishing access, competent authority or the meaning of business-scope crossings.

**Coverage.View and Coverage.Manifest.** Their proposed prefix and projected overlay digest concern the 906-member interpretation and its displayed observation. The manifest omits other body fields, undisplayed nested paths, detached descriptor fields and unselected journal rows. Independent historical authority does not follow from its digest.

**Schema.General, Schema.Guards and Schema.Journal.** The 909-member interpretation supplies the ordering template used here. General procedure applicability, domain compatibility and the remaining semantic premises retain their conditional status.

**Grants.Time.** The 910-member chronology needs fresh selection, membership, exact references, record editions, journal metadata, payload commitments, overlay and temporal commitments. It also requires renewed checks of eligibility and every affected dependency.

No earlier journal or digest is transplanted into the enlarged interpretation.

### 10.2 Other integrated receipts

The supplied supporting results retain their individual theorem scopes.

| Supporting results | Limit applicable here |
|---|---|
| `Incidence.Minimum`, `Eligibility`, `Dynamic`, `Frame`, `Packages`, `Time`, `Roots` | The enlarged population requires renewed coupled incidence, eligibility, ownership, interpretation and historical checks |
| `Joint.Table`, `Joint.Partition` | The corrected structural and partition projections require preservation under the changed grant assignment |
| `Coverage.Instances`, `Routes`, `RouteJournal`, `Temporal`, `DirectView`, `Direct`, `SupportGraph` | Their particular coverage and recording witnesses require compatible populations, routes, cuts and independent inputs |
| `Identity.Membership`, `Census`, `Bindings`, `Domains`, `EvaluationSites` | Exact identity and evaluation-site obligations must be reconstructed for the enlarged interpretation |
| `R317.D1`–`R317.D8` | The conditional theorems require their premises jointly on one completed interpretation |

The arithmetic and order proof in §§7–8 does not assume that these additional applications have already been established.

## 11. Historical warrant transfer

The ledger records `Warrants.Transfer`, operation `bc92fb4ab9242e45`, as integrated.

I compared the 52 historical query records with the corresponding approved claims, falsifiers, scoped conclusions and residuals. The recomputed query digests agree with `transfer.csv`. The two wording differences remain material.

| Parent | Required distinction |
|---|---|
| SEM-003 | The approved falsifier concerns populations with equal labelled pair projections. Individual tuple distinguishability is insufficient |
| SEM-005 | The approved claim explicitly retains false and conflict among the information states. Failure of a positive-only test cannot distinguish them |

For each row, write \(A\) for the intended feasible antecedent, \(B\) for the approved conclusion, \(P\) for the historical premise and \(Q\) for the historical conclusion.

Transfer requires both an intended witness for \(A\) and a justified treatment of every intended counterexample

\[
A\land\neg B.
\]

Where historical transfer is used, every such counterexample must map to an admissible historical counterexample

\[
P\land\neg Q,
\]

or the missing cases must be discharged independently.

Historical witness extras cannot restrict this counterexample population without further justification. The historical solver dispositions confer no acceptance.

### 11.1 OPS-007

The directly relevant warrant is OPS-007.

| Component | Exact scope |
|---|---|
| Approved claim | Delegation pins parent and child grant, actor, validity, subset restrictions and revocation |
| Approved falsifier | A nondelegable or revoked grant cannot authorise a derived grant |
| Historical premise | A delegated chain satisfying `strictAuth` at exercise |
| Historical conclusion | Trusted issuance link, delegable parent, rights subset and earlier parent sequence |
| Witness extras | Seven restrictions fixing example grants, trusted mappings and evaluation coordinates |
| Historical residual | Arbitrary full grant and revocation histories, delegation conditions and authenticated trust |

For the restricted predicate, a nondelegable parent contradicts an explicit conjunct of `strictAuth`. A represented visible effective parent revocation contradicts the required parent activity conjunct at the applicable cut.

Those conclusions follow by direct inspection of the predicate. The fresh chronology establishes its positive temporal inequalities and supplies a restricted nonrevoked witness.

The approved unrestricted revocation claim still requires representation correspondence, complete histories and authenticated authority. The OPS-007 historical conclusion alone does not discharge those requirements.

No other approved warrant is elevated to full qualification by this integration.

## 12. Precise outstanding parent hypotheses

### 12.1 Bodies.Grants

The following duties remain after resolving the chronology question in §8.2.

| Dependency | Outstanding proof |
|---|---|
| Independent root | Authenticate \(G_2\)'s root exception, exact issuer, grantee, rights, conditions, validity and delegation competence |
| Bootstrap separation | Establish independently selected, correctly materialised \(G_0\), its bounded nondelegable authority and separation from evolution authority |
| Trusted issuance | Establish the independently selected exact grant data, issuance relation for \(G_1\), issuer competence and actual historical availability |
| Principal resolution | Establish qualified Principal classifications, external identity designation, active eligibility, membership and unique logical resolution at every relied-upon historical view |
| Historical completeness | Establish complete issuance, exercise, revocation, replacement, supersession, conflict and permanent-suppression histories |
| Action semantics | Establish the canonical action meanings for membership, issuance, delegation, exercise and withdrawal |
| Representation | Relate historical actors, partitions and rights to the actual business Principal, action, scope and condition interpretations |
| Scope | Establish actual boundary expressions, containment and permitted crossings |
| Restrictions | Prove completeness of the proposed empty additional-condition sets |
| Withdrawal | Establish competent pre-effect scheduling, explanation, withdrawal authority and complete effective history for \(W\) |
| Trust | Independently select and qualify the exact anchor |
| Policy | Establish complete applicable policy and rule populations, conditions, combination and competent authorisation |
| Domains and expressions | Supply the qualified Boolean domain, noncircular interpretation, complementary-domain compatibility and authorised nested-domain resolution |
| Commitments | Rebuild the enlarged candidate's authorised editions, references, membership, selection, journal, manifest, overlay, historical views and affected dependencies |
| Common interpretation | Prove agreement with every complementary body assignment and required historical view |

An earlier descriptor in the proposed candidate cannot independently authorise that candidate.

### 12.2 R317

The corrected ranked lifting theorem appears in `bcad3ce52a1eab4f:835–851` and was independently reviewed in `bc59bf0a5c80494b` §10.

Its following hypotheses remain unproved jointly.

| Hypothesis | Required application |
|---|---|
| Graph reconstruction | Establish the complete actual finite, closed and acyclic derivation graph and its equality to the independently checked submission |
| Grounding | Establish every predecessor-free judgement by a valid independent observation, trusted axiom or qualified prior authority |
| Local qualification | Supply an authorised sound inference at every other judgement, with all actual dependencies represented |
| Exact bindings | Establish agreement of subjects, revisions, candidate, context, partition, valid segment, evidence, authorities, methods and proof artifacts |
| Target inclusion | Include each required conclusion or connect it by a represented independently valid transfer inference |
| Deductive validity | Establish feasible parent entailments, applicable model membership, actual premises and exact mapped-control implications |
| Coverage and effectiveness | Independently establish complete inventories, responsibilities, effective evidence, qualified exclusions and the required nonempty applicable passing population |

The mapped-control correction remains essential. An implication established only under an additional condition \(D_c\),

\[
A_c\land D_c\Longrightarrow O_c,
\]

does not discharge

\[
A_c\Longrightarrow O_c
\]

unless the omitted branch \(A_c\land\neg D_c\) is also covered or independently excluded.

The concrete Boolean counterexample in `bcad3ce52a1eab4f:785–815` survives the chronology repair.

Correspondingly, the individual D1–D8 applications remain open.

1. **D1** requires a compatible total C01–C40 interpretation preserving coupled constraints under enlargement.
2. **D2** requires exact approved proposition, observation and falsifier correspondence for all 52 parents.
3. **D3** requires independently determined requirement, control, specification, subject and exclusion inventories.
4. **D4** requires exact responsibility bijections, eligible criteria, obligations, origins, reciprocal controls and qualified proof bindings.
5. **D5** requires complete effective evidence and applicability histories, including the separated 52-revision applicability bound if the D25 route is retained.
6. **D6** requires actual graph reconstruction, submission equality, closure, grounding and target inclusion.
7. **D7** requires feasible parent implications, exact mapped-control implications and valid representation or countermodel transfer.
8. **D8** requires application of ranked lifting at every required target on the same completed interpretation.

The larger trial populations address structural aspects of the earlier assurance cardinality obstruction. Independently determined actual responsibilities and common-model compatibility remain outstanding.

The joint quantifier continues to cover the original 52 parents. The separate disclosure requirement remains outside that quantifier.

## 13. Integrated disposition

The author’s construction and the independent reviewer’s conclusion are sustained for **Grants.Time**.

The fresh sequence assignment is exhaustive, collision-free and satisfies the represented earlier-recording requirements. It repairs the original Principal visibility counterexample, accommodates the separately parameterised \(G_2\), supplies a nonempty restricted authority witness, and identifies the inclusion-minimal cycle under the incompatible stronger recording interpretation.

The precise resolved issue is **Bodies.Grants §8.2 chronological feasibility**.

The actual independently qualified issuance history, remaining Bodies.Grants duties and complete R317 ranked-lifting application remain unresolved.

This local integration confers no official acceptance, semantic freeze, formal gate, commissioning authority or historical rewrite. Existing custody, original operations, uncertain outcomes, owners, project roles, Cloud infrastructure assignment, acceptance holds and observed CIX control state remain preserved.

VERDICT: PASS