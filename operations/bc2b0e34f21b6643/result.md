# Independent review — Scenario.N040

**Operation:** `bc2b0e34f21b6643`  
**Role:** Reviewer  
**Scope:** `NDR-040` exclusively  
**Verified host:** `foo`  
**Verified policy:** `2.1.0`  
**Policy SHA-256:** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source:** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

Requested configuration was `gpt-6.3-astra low`. Actual model configuration was not independently observable.

## 1. Review determination

**The candidate establishes the named finite supporting lemma.** Its fixed-query separators and historical manifest countermodels withstand independent rederivation.

The result establishes information loss on explicitly specified elementary domains. The authoritative business interpretation, common-model extension, qualification and acceptance of the parent obligation remain outstanding.

## 2. Evidence and custody

The read-only ledger query using `file:ledger.sqlite?mode=ro` confirmed the following relationships. Each listed artifact matched its recorded SHA-256.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bce3d46f6fb0a848` | Candidate author | `83d7dff3f1669aac020aaf7546119049f04cb52e5fef151a5e4fdd27ca0351f3` |
| `bc640e255ccf3841` | Earlier reviewer | `691851b48ea0b8e9ec54bb4eb8a1adf052bf2e82ece2f06bfa01e2b763a1923f` |
| `bce4c403776ca047` | Earlier review's parent correction | `0698f3e6c5382e8a7dc6626f46bf287f0c655ec0c4467ae2b91709bd6cacbc11` |

The current review's parent is `bce3d46f6fb0a848`. The earlier review's `analysis_attempt.parent` is `bce4c403776ca047`. I restricted consideration of that broader correction to NDR-040 and its relevant dependencies.

The independently verified principal source identities are:

| Source | SHA-256 |
|---|---|
| `adversarial-register.json` | `c3e166585a70b887a9fe6abe99d7d0a336142dbe6dd20dd6593c5a1d2cb13a6c` |
| `examples.json` | `09b7a8a2ac3d1c7f4a523ff4755bfac42ef11059f45b112bfb4cc5dcb070ee5b` |
| `discoveries.csv` | `2b7bc22303aeec59141c218900444155be89be28006474f33e405fd0b113a237` |
| `approval.json` | `e126fbd3b1e0ceed7dc20f925c2aeed0c0f9cb6072ce0cdbdb70213b87182cbe` |
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `parents.csv` | `2f2aa8f838a61a151479d0cc1b174c57524bbf1ac5a6341f7fea8ed43d411d33` |

The catalogue's independently computed Git blob identity is `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0`, agreeing with the register's `catalogueBlob` at line 2.

No integrated evidence was supplied or assumed.

## 3. Exact registered obligation

`discoveries.csv` line 41 and `approval.json` lines 284–289 establish:

| Coordinate | Value |
|---|---|
| ID | NDR-040 |
| Meaning | Decision scope, baseline, context and validity |
| Owner scope | Foundation |
| Earlier scenario | SC-14 |
| Optional test module | Empty |
| Accepted mapping | No |
| Approved tests | ADV-B16 |

The criterion is to preserve the distinction with a separating case.

`adversarial-register.json` lines 219–229 give the exact registered challenge:

> Reuse in incompatible context/revision

The expected result is:

> Exact context and revision applicability required.

The registered qualification is `OPEN`, evidence is `[]`, and admission is `PROVISIONAL`. The same register entry also references NDR-065, which lies outside this review.

`examples.json` line 94 states:

> The auditor retrieves decision D1 revision 2 for Harbour’s North Depot service S, baseline B7 and its June operating context. The decision is valid from 1 to 30 June, and a July assessment of baseline B8 uses the separately applicable decision.

This supplies the June business occurrence and requires a separately applicable July determination. It supplies neither an exact July decision identifier nor the complete B7 and B8 historical manifests.

The candidate correctly avoids importing a July identifier or supersession relationship from another discovery.

## 4. Governing source clauses

The following clauses establish the relevant boundaries of the mathematical argument.

| Source | Requirement |
|---|---|
| `requirements.md` line 40, `parents.csv` line 11, SEM-010 | Preserve exact historical membership and context. Prevent silent latest-revision substitution. |
| `requirements.md` line 99, `parents.csv` line 42, GOV-005 | Review applicability following baseline change, requalify affected criteria and retain historical evidence. |
| Catalogue C02, line 13346 | Commit independently selected exact membership, payload digests and package pins. |
| C15, line 13411 | Use half-open valid time. Preserve distinctions between unknown, invalid and conflicting results. |
| C34, line 13506 | Use namespace-qualified subject identities, exact revision identities and at most one active exact revision per baseline, partition and subject key. |
| C38, line 13526 | Evaluate against the applicable valid and recording-time view. Preserve original historical determinations. |
| C44, line 13556 | Pin the journal, inclusive sequence watermark, recording cutoff and independently selected visible population. |
| `Observation.subject`, lines 14952–14961 | Preserve exact subject references and applicable selection constraints. |
| `Observation.baseline`, lines 17076–17085 | Preserve the observation's exact baseline reference and applicable constraints. |

The local NDR-040 route identifies `Assertion.context`, `Assertion.valid`, `Observation.baseline` and `Scope.boundary`. Its composition remains subject to explanation or revision.

In particular, an exact observation baseline does not independently establish the governing baseline of an observed decision. This distinction is essential to the review.

## 5. Independent mathematical rederivation

### 5.1 Recovery criterion

Let \(X\) be any finite nonempty assignment domain, \(E:X\to Y\) a retained representation and \(Q:X\to Z\) a required observation.

A decoder \(D:E(X)\to Z\) satisfying

\[
\forall x\in X,\quad D(E(x))=Q(x)
\]

exists precisely when

\[
\forall x,y\in X,\quad
E(x)=E(y)\implies Q(x)=Q(y).
\]

**Proof.** A decoder applied to equal inputs returns equal outputs. Conversely, every element of \(E(X)\) has a nonempty fibre. If \(Q\) is constant on each fibre, its unique value there defines \(D\). ∎

Consequently, two explicit assignments with equal retained observations and unequal required answers suffice to disprove recovery on their domain.

The candidate's Lemma 1 is sound.

### 5.2 Positive June and July construction

Choose distinct exact decision revisions

\[
d=(n_D,k_D,D1,2),\qquad
d^-=(n_D,k_D,D1,1),\qquad
j=(n_D,k_D,J,1).
\]

Here \(J\) is a fresh mathematical witness for the separate July decision. Its identity is not asserted as a registered fact.

Let \(s\) represent Harbour's North Depot service S. Choose a different service \(s'\), distinct baselines \(b_7,b_8\), and distinct exact contexts \(c_J,c_L,c_X\).

Choose calendar instants satisfying

\[
a<u<v<b<w<z,
\]

where the instants represent the starts of 1 June, 15 June, 16 June, 1 July, 15 July and 1 August respectively.

Define

\[
I_J=[a,b),\qquad I_J^-=[v,b),\qquad I_L=[b,z).
\]

The first interval represents all of 1–30 June under the chosen calendar interpretation. The July interval is a witness containing the July assessment instant.

Define established scope predicates by

\[
\chi_N(s)=1,\quad \chi_N(s')=0,
\]

\[
\chi_X(s)=0,\quad \chi_X(s')=1.
\]

A candidate row has coordinates

\[
r=(e,\chi,g,c,I).
\]

For an exact challenge query

\[
q=(e_q,s_q,b_q,c_q,t_q),
\]

define

\[
V(r,q)=
\bigl(
[e=e_q],
\chi(s_q),
[g=b_q],
[c=c_q],
[t_q\in I]
\bigr),
\]

and let \(F(r,q)\) be the conjunction of those five evaluated coordinates.

This defines exact coordinate matching on the elementary domain. No inference to authority, assessment passage or permission is required.

Take

\[
r_J=(d,\chi_N,b_7,c_J,I_J),
\]

\[
r_L=(j,\chi_N,b_8,c_L,I_L),
\]

with queries

\[
q_J=(d,s,b_7,c_J,u),\qquad
q_L=(j,s,b_8,c_L,w).
\]

Independent evaluation gives:

| Candidate | Query | Evaluated vector | \(F\) |
|---|---|---|---:|
| \(r_J\) | \(q_J\) | \((1,1,1,1,1)\) | 1 |
| \(r_J\) | \(q_L\) | \((0,1,0,0,0)\) | 0 |
| \(r_L\) | \(q_J\) | \((0,1,0,0,0)\) | 0 |
| \(r_L\) | \(q_L\) | \((1,1,1,1,1)\) | 1 |

The time coordinates follow from

\[
u\in I_J,\quad u\notin I_L,\qquad
w\notin I_J,\quad w\in I_L.
\]

The remaining mismatches follow from the chosen distinct revisions, baselines and contexts.

**Retrieval check.** Remove the requested revision from both queries and evaluate the other four coordinates over the two-row population. The June query selects exactly \(r_J\), while the July query selects exactly \(r_L\). Reading the revision from the selected row returns \(d\) and \(j\), respectively.

Thus retrieval does not depend on supplying its answer as an input. The finite population is nonempty, both positive outcomes occur, and both incompatible cross-applications fail.

The successful July evaluation requires the supplied July row. June expiry alone cannot establish that outcome.

### 5.3 Independent fixed-query separators

The preceding cross-application comparison changes multiple coordinates. It would be insufficient as the sole argument for independent necessity.

The candidate correctly supplies additional pairs.

Fix \(q_J\) throughout, with \(r_L\) unchanged as a background row. The following assignments vary just the indicated candidate coordinate.

| Assignment | Revision | Scope | Baseline | Context | Validity | \(V(-,q_J)\) |
|---|---|---|---|---|---|---|
| \(x_0\) | \(d\) | \(\chi_N\) | \(b_7\) | \(c_J\) | \(I_J\) | 11111 |
| \(x_R\) | \(d^-\) | \(\chi_N\) | \(b_7\) | \(c_J\) | \(I_J\) | 01111 |
| \(x_S\) | \(d\) | \(\chi_X\) | \(b_7\) | \(c_J\) | \(I_J\) | 10111 |
| \(x_B\) | \(d\) | \(\chi_N\) | \(b_8\) | \(c_J\) | \(I_J\) | 11011 |
| \(x_C\) | \(d\) | \(\chi_N\) | \(b_7\) | \(c_X\) | \(I_J\) | 11101 |
| \(x_T\) | \(d\) | \(\chi_N\) | \(b_7\) | \(c_J\) | \(I_J^-\) | 11110 |

For each \(i\in\{R,S,B,C,T\}\), define \(E_i\) to retain the fixed query and the other four candidate coordinates, without independently determining substitutes for the deleted coordinate.

Then

\[
E_i(x_0)=E_i(x_i)
\]

but

\[
F(x_0,q_J)=1,\qquad F(x_i,q_J)=0.
\]

The recovery criterion excludes any decoder of \(F\) from \(E_i\) on the corresponding pair.

The individual inequalities have direct witnesses:

- **Revision.** Both revisions share logical identity D1. Their revision identifiers differ.
- **Scope.** The fixed service has established membership values \(1\) and \(0\).
- **Baseline.** The required B7 equals \(b_7\) and differs from \(b_8\).
- **Context.** The same required June context equals \(c_J\) and differs from \(c_X\).
- **Validity.** The same instant \(u\) satisfies \(a<u<v<b\), hence belongs to \(I_J\) and lies outside \(I_J^-\).

The revision and context pairs independently instantiate the ADV-B16 challenge. The remaining pairs establish the additional NDR-040 distinctions.

At the boundary,

\[
b\notin I_J,\qquad b\in I_L.
\]

No endpoint ambiguity remains under C15.

Each negative assignment is a well-defined incompatible candidate presented against the fixed challenge. None purports to replace the registered positive historical fact.

**Finding.** The fixed-query separation is valid. The earlier objection concerning simultaneous changes of multiple coordinates is resolved.

## 6. Governing-baseline association

A further countermodel tests whether separate inventories and an exact observation reference determine decision governance.

Let

\[
D=\{d,j\},\qquad B=\{b_7,b_8\},
\]

and consider

\[
G_+=\{(d,b_7),(j,b_8)\},
\]

\[
G_-=\{(d,b_8),(j,b_7)\}.
\]

Each relation is a bijection between the same two finite sets. The decision inventory, baseline inventory and all individual multiplicities agree.

Retain in both assignments the elementary observation tuple

\[
o=(d,c_L,b_8).
\]

Define

\[
E_G(G)=(D,B,\text{individual multiplicities},o)
\]

and

\[
Q_G(G)=[G(d)=b_7].
\]

Directly,

\[
E_G(G_+)=E_G(G_-)
\]

while

\[
Q_G(G_+)=1,\qquad Q_G(G_-)=0.
\]

The recovery criterion excludes reconstruction of the governing association from these retained data.

### Attempted falsification

One might propose the decoder

\[
G(d)=\operatorname{baseline}(o).
\]

It returns \(b_8\) in both assignments and is therefore incorrect on \(G_+\).

Catalogue lines 14952–14961 and 17076–17085 require exact observation references. They do not independently establish the proposed equality between recording baseline and decision governance.

The positive business example specifies \(G_+\)'s intended association. The crossed relation is the challenged incompatible assignment. The argument does not require both relations to qualify under the same complete business interpretation.

**Missing premise.** An authoritative relation or interpretation must connect the exact decision occurrence to its governing baseline, service, scope, context and applicable temporal segment. Its cardinality, reference modes, selection conditions and permitted crossings must be established. A unique required answer additionally requires existence and uniqueness at the applicable query key.

## 7. Historical manifest non-identifiability

This is the stronger paired-model result because the positive June and July decision facts can remain fixed throughout.

### 7.1 Explicit compatible assignments

Choose a namespace-qualified subject

\[
p=(n_P,k_P,P)
\]

distinct from the decision and service identities, with two exact revisions

\[
p_1=(n_P,k_P,P,1),\qquad
p_2=(n_P,k_P,P,2).
\]

Fix a partition \(\pi\) and keys

\[
k_7=(b_7,\pi,p),\qquad
k_8=(b_8,\pi,p).
\]

Take \(H_0=\varnothing\), or any common finite partial manifest disjoint from those two keys.

Define

\[
H_+=H_0\cup
\{k_7\mapsto p_1,\ k_8\mapsto p_2\},
\]

\[
H_-=H_0\cup
\{k_7\mapsto p_2,\ k_8\mapsto p_1\}.
\]

Since \(b_7\ne b_8\), the keys differ. Neither occurs in \(H_0\). Both constructions are finite functions, and the revisions at the displayed keys have the required subject identity.

They satisfy the displayed C34 key and at-most-one conditions.

### 7.2 Fixed retained information

Hold the following identical in the two assignments:

- D1 revision 2 and its complete constructed June row.
- Harbour's North Depot service S.
- B7, the June context and 1–30 June validity.
- The separate July row and B8 determination.
- The positive governing association \(G_+\).
- Both queries, the partition and the membership-key domain.
- The inventory \(\{p_1,p_2\}\).
- Counts by baseline and counts by revision.
- All common entries \(H_0\).

The retained representation \(E_H\) omits the disputed key-to-revision assignment and every independently sufficient means of recovering it.

Both assignments preserve the registered positive decision example.

### 7.3 Evaluated observations

Fix

\[
Q_H(H)=H(k_7).
\]

The complete displayed evaluation is:

| Manifest | B7 selection | B8 selection | B7 count | B8 count | Historical B7 answer |
|---|---|---|---:|---:|---|
| \(H_+\) | \(p_1\) | \(p_2\) | 1 | 1 | \(p_1\) |
| \(H_-\) | \(p_2\) | \(p_1\) | 1 | 1 | \(p_2\) |

Each displayed revision also occurs exactly once in each manifest.

Hence

\[
E_H(H_+)=E_H(H_-)
\]

and

\[
Q_H(H_+)=p_1\ne p_2=Q_H(H_-).
\]

The recovery criterion proves that no decoder of the retained representation recovers the historical revision throughout this two-element domain. ∎

### 7.4 Exact extent of the theorem

The source already fixes D1 revision 2. The countermodel concerns another historical member whose selection the example leaves unspecified.

More generally, the interchange works for any two distinct membership keys of a common subject and two distinct compatible revisions whenever the retained hypotheses permit both assignments.

I attempted to defeat this argument using the following additional information:

| Proposed additional premise | Effect on the countermodel |
|---|---|
| Exact qualified key-to-revision membership | Distinguishes the assignments directly. |
| Independently resolving manifest commitment | May distinguish or exclude the alternative assignment. |
| Authoritative ordering forcing a particular selection | May exclude the swapped assignment. |
| Fixed complete baseline payload and independently verified selection evidence | Extension of both assignments would require separate proof. |

None of these premises belongs to the specified erased representation.

C02 and C34 require selection commitments. The candidate expressly excludes any claim that the two manifests have an identical committed selection or extend to the same immutable qualified baseline population.

This qualification is correct and necessary.

**Missing premise.** Exact historical reconstruction requires the independently selected applicable membership association, or independently qualified information sufficient to recover that association. Separate inventories, counts and the decision facts do not supply it.

### 7.5 Latest-revision counterexample

Suppose an independent ordering establishes \(p_2\) as later than \(p_1\).

In \(H_+\),

\[
\operatorname{latest}(p)=p_2,\qquad
H_+(k_7)=p_1.
\]

The proposed latest-revision decoder therefore fails.

This is a direct finite witness for the prohibition in SEM-010.

## 8. Conditional positive historical reconstruction

Fix an independently identified historical baseline \(b\), partition \(\pi\) and qualified subject identity \(p\).

Assume:

1. The governing association and applicable historical interpretation are established.
2. The relevant manifest is independently selected and complete.
3. Required references resolve under their applicable policies.
4. C34's uniqueness restriction holds.
5. A selected exact revision exists at \((b,\pi,p)\).

Existence follows from hypothesis 5. If \(r,r'\) are both selected at that key, hypothesis 4 supplies \(r=r'\).

Therefore exactly one selected revision exists. Returning it defines a decoder on the domain of present qualified keys.

For \(H_+\), the decoder returns \(p_1\) at \(k_7\) and \(p_2\) at \(k_8\).

The candidate correctly distinguishes the following edge cases:

| Condition | Permitted conclusion |
|---|---|
| Complete selection with no requested member | No successful lookup at that key. |
| Incomplete selection | Missing information cannot establish absence. |
| Two different selected revisions at one key | C34 uniqueness is violated. |
| Matching logical identifier in another partition or namespace | No silent fallback. |
| Unknown scope or applicability | No established exclusion follows. |
| Conflicting applicable assessments | Coordinate matching does not establish qualification. |

The conditional decoder is sound. Its existence premise cannot be removed.

## 9. Historical visibility and baseline change

### 9.1 Historical stability

For a fixed authoritative journal \(J\), watermark \(m\) and recording cutoff \(h\), define

\[
W(J;m,h)=
\{r\in J:
\operatorname{seq}(r)\le m
\land
\operatorname{recordedAt}(r)\le h\}.
\]

Suppose \(J'\) immutably extends \(J\), and every new record has sequence greater than \(m\).

Every old record retains its original eligibility under the two inequalities. Every new record fails the sequence inequality. Thus

\[
W(J';m,h)=W(J;m,h).
\]

The proof covers later entries with equal recording timestamps and later entries carrying retroactive valid dates.

Recovering the original determination additionally requires the independently established eligible population, pinned interpretation and the applicable C38/C44 historical frame. The filtering identity alone cannot establish those facts.

### 9.2 Separate B8 determination

Fix one affected criterion \(k\) and one historical B7 report \(R\). Consider:

| Assignment | Retained B7 report | B8 applicability for \(k\) |
|---|---|---|
| \(U\) | \(R\) | Independently established |
| \(V\) | \(R\) | Unresolved |

A representation containing only \(R\) agrees in both cases. The observation “B8 applicability is established” differs.

Consequently, a B7-only report cannot generally determine the B8 qualification result.

The unresolved case does not establish criterion failure.

GOV-005 independently requires applicability review and requalification of affected criteria following the baseline change. The actual affected set, assessments and qualified July determination remain unavailable from the example alone.

## 10. Reconciliation with the preceding review

Earlier review `bc640e255ccf3841`, Section 7 and lines 736 and 750, found the elementary separation sound while retaining dependencies concerning governance, multiplicity, historical manifests and requalification.

Its parent correction `bce4c403776ca047`, Sections 7.1–7.7, supplies the earlier fixed-query and correlation arguments.

| Earlier concern | Independent finding |
|---|---|
| Multiple coordinates changed simultaneously | Resolved by the candidate's Section 5 fixed-query pairs. |
| Revision challenge lacked independent isolation | Resolved by the D1 revision 1 versus revision 2 pair. |
| Context challenge lacked independent isolation | Resolved by the fixed \(c_J\) query against \(c_J,c_X\). |
| Observation baseline could be mistaken for governance | Section 6 correctly separates the associations. The authoritative invariant remains outstanding. |
| Historical membership was assumed | Section 7 supplies two explicit compatible elementary manifests with unequal historical answers. |
| Uniqueness might be mistaken for existence | Section 8 correctly retains existence as a separate premise. |
| July applicability might be inferred from June expiry | Section 4 supplies a separate July witness. |
| Elementary constructions might be promoted to a common qualified model | Sections 7.4 and 11 expressly preserve the extension dependency. |

The previous dependency verdict remains applicable to the broader obligation. The narrower supporting lemma has a different conclusion and is fully established on its declared domain.

## 11. Exact remaining parent hypotheses

The following remain unproved.

1. **Authoritative decision interpretation.** A qualified representation of D1 revision 2 and the separately applicable July decision, with the requisite service, subject, scope, context, validity and baseline associations.

2. **Governing relation and multiplicity.** The authoritative decision-to-baseline association, its correlation and reference policies, permitted crossings, applicable cardinalities, and existence and uniqueness wherever a single answer is required.

3. **Complete historical selections.** Independently pinned B7 and B8 manifests, exact member revisions, partitions, package pins, selection commitments, interpretation and applicable reference and ownership closure.

4. **Original temporal frames.** The authoritative journal identities, watermarks, recording cutoffs, valid instants, exact visible populations, trusted eligibility selections and completeness evidence for the historical determinations.

5. **Impact and requalification.** The actual baseline-change review, affected criteria, independently applicable B8 evidence, verification, effective assessments and treatment of supersession and conflict under GOV-005 and the applicable catalogue contracts.

6. **Authority and assurance.** The competent authority basis, applicable policies, grants and evidence populations necessary for qualified determinations. Exact coordinate agreement does not establish these.

7. **Common-model realisation.** A single admissible interpretation realising the positive occurrence and the required separating alternatives wherever full-model information loss is claimed, or a compatible extension theorem preserving the relevant equalities and inequalities.

8. **Audience recovery and disclosure.** The approved decision-maker and authorised-reviewer observations, independent disclosure grants, protected alternatives, combined-view preservation and faithful human explanation required by `approved-decisions.md` lines 11–21.

These dependencies prevent promotion of the elementary result to an accepted parent mapping. None is required to prove the narrower information-loss theorem as stated.

## 12. Final disposition

| Item | Determination |
|---|---|
| Scenario.N040 finite supporting lemma | **PASS** |
| Fixed-query revision and context separators | Established |
| Scope, baseline and validity separators | Established |
| Historical manifest non-identifiability | Established on the specified projection |
| Conditional historical decoder | Established under explicit premises |
| Parent NDR-040 mapping | Unproved |
| Registered ADV-B16 qualification | OPEN |
| Registered ADV-B16 admission | PROVISIONAL |
| Accepted mapping | No |
| Official acceptance | None |

The review is local mathematical analysis only. Existing roles, owners, operations, receipts, custody, uncertain outcomes, CIX control state, formalisation suspension and acceptance holds remain unchanged. No mutations, delegation, external services or formalisation tooling were used.

The verdict applies exclusively to `Scenario.N040`.

VERDICT: PASS