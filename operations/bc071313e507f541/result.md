# Independent mathematical review

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc071313e507f541` |
| Host | `foo` |
| Role | Reviewer |
| Executor recorded in ledger | `gpt-6.3-astra`, low |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Author operation | `bcbbd93be7711344` |
| Author artifact SHA-256 | `b3644694a7ec4a3609ff1422b5b1c3ba7234c5229ca52d79f8b418962b52a61d` |

All 21 source pins matched. The read-only ledger frontier confirms both assignments and their author parent. No integrated evidence was supplied.

**Review conclusion.** P0-R07 contains a correctable mathematical omission in addition to its unresolved qualification dependency. P0-R08 establishes conditional preservation and an illustrative correction, but the required pinned replay remains unavailable.

## P0-R07 — Atomic reciprocal declarations

**Disposition — REVISE**

Governing sources are `actions.csv:8`, `parents.csv:15,41`, and `catalogue.csv` C20, C33 and C36, with applicable refinements C28, C34, C41, C42 and C46.

### 1. The write-set representation loses a required rejection case

The author introduces a finite **set** of proposed write intents in §1.2 and subsequently checks duplicate write keys in §1.5.

The normative `Mutation.writeSet` is a nonempty **list** (`catalogue.json:6973–6985`). C33 requires atomic write-set uniqueness and rejection of the entire invalid delta.

Consider an absent key \(k\), a well-formed creation intent \(d\) for \(k\), and the submitted list

\[
L=[d,d].
\]

Its set representation is

\[
D=\{d\}.
\]

Every key in \(D\) is unique. Its creation expectation succeeds, and the resulting candidate contains precisely the proposed revision. All other independent checks can hold.

Nevertheless, the original list proposes two writes to the same key. C33 requires rejection. The submitted list and the permitted singleton list have become indistinguishable before validation.

The author's protected-mutation hypothesis can exclude this example by assumption. Doing so leaves the required rejection behaviour unproved.

**Required repair.** Retain the submitted occurrence sequence \(L=(d_i)_{i<n}\) through validation. Require

\[
n>0,\qquad
\forall i,j<n,\quad
k(d_i)=k(d_j)\Longrightarrow i=j.
\]

Validate every intent's variant, expected and proposed revisions, full scoped subject, partition, redundant logical identifier and effective interval under the `WriteIntent` component register and C42.

Only after these checks construct the finite map

\[
W(k(d_i))=d_i.
\]

Injectivity makes this map well-defined and gives \(|\operatorname{dom}W|=n\). The author's simultaneous selection construction then applies to this map.

For \([d,d]\), indices \(0\) and \(1\) violate injectivity. Rejection precedes candidate publication. For \([d]\), uniqueness holds. For reciprocal creations \([d_A,d_B]\) with distinct keys, both occurrences survive and the simultaneous construction remains available.

This repairs the failing step without changing the permitted reciprocal-reference model.

### 2. Structural traversal remains conditional

The induction in §1.3 is sound for a supplied finite component tree with a faithful, complete interpretation of its reference-bearing positions.

The relevant source clauses include:

- `catalogue.json:24688–24775` for the three `TypedReference` alternatives.
- `catalogue.json:26435–26483` for occurrence ownership, exact revision, ordered path, target and role.
- `catalogue.json:26658–26697` for typed path selectors.
- C28, C36, C41 and C46 for recursive traversal, occurrence semantics, ownership and exclusions.

The proof does not establish that the actual registry satisfies its structural fidelity hypothesis. In particular, the generic traversal must distinguish feature occurrences from elements within a nested collection.

**Separating case.** A scalar feature with one present value whose domain is a two-element list has one feature occurrence and two nested elements. A list-represented feature with two scalar occurrences has two feature occurrences. Applying the nested list length as the feature multiplicity in both cases violates C28 and C41.

A qualified registry must determine the root feature, declared representation, occurrence domain, applicable refinements and nested traversal separately. The author mentions preservation of occurrence representation but supplies no candidate-level correspondence establishing these distinctions for every applicable form.

### 3. Import resolution and grounding

The finite graph ranking lemma is correct. For each vertex in a finite acyclic graph, maximum outgoing path length gives a strictly decreasing rank. Conversely, a directed cycle contradicts strict decrease.

The relevant import forms are correctly identified in `catalogue.json:1123–1136,1153–1181,1858–1871`. The exact endpoint policies appear at `13644–13665` and `13884–13893`.

Ranking establishes termination for the graph supplied to it. It cannot establish that the graph contains every applicable import.

For example, let the actual imports be \(P\to Q\) and \(Q\to P\). A submitted registry containing only \(P\to Q\) admits ranks \(1,0\). The actual graph admits none. Independent population correspondence is indispensable.

The separate justification argument is also sound under independent graph construction, closure, valid local inferences and qualified leaves. The dependency register at `catalogue.json:27262–27355` supports those conditions. A reciprocal descriptive edge supplies no assurance premise.

The two-term example establishes nonvacuity at the reference level. `Term.dependencies` permits the reciprocal exact targets, and `Term.declaringPackage` permits the common exclusive owner (`catalogue.json:13608–13617,16260–16269`). The example supplies no complete qualified admission population.

### 4. Outstanding qualification

After correcting the write-list argument, discharge still requires:

1. An independently fixed, complete declaration and import registry for the exact candidate and affected populations.
2. Correspondence between each applicable body, component variant, occurrence representation and normative reference policy.
3. Complete resolution scopes, exports, package pins, aliases and affected temporal segments.
4. Independently derived justification dependencies and established leaves.
5. Exact protected mutation inputs and commitment evidence.

The registry's completeness cannot be established by its own successful traversal. Existing closed selections remain separable from this reciprocal-addition finding.

## P0-R08 — Approval reproduction following correction

**Disposition — DEPENDENCY**

Governing sources are `actions.csv:9`, `parents.csv:10–11`, `catalogue.csv` C44, and the applicable C15, C24, C38 and C50 clauses. The precise temporal structure appears in `catalogue.json:26176–26231`. R404 appears at `27382–27388`.

### 1. Independent preservation proof

Fix an authoritative journal \(J\), original inclusive watermark \(w\), knowledge cutoff \(k\), valid instant \(v\), and independently determined original eligibility inputs \(\pi\).

For a journal state \(J_i\), let

\[
M_i=
\{r(e)\mid e\in J_i,\ j(e)=J,\ q(e)\le w,\
t(e)\le k,\ E_\pi(e)\}.
\]

Assume exact immutable prefix equality through \(w\), including recording metadata and retrievable bodies, and preservation of the original eligibility inputs.

For every \(r\in M_1\), its witnessing entry lies within the shared prefix. The corresponding original entry has identical sequence, timestamp, revision and eligibility. Hence \(r\in M_0\). The reverse inclusion follows identically.

Therefore

\[
M_1=M_0.
\]

Let \(X_0\) contain all other retained original determination inputs. If the original determination was established by deterministic evaluation \(F\), then

\[
F(X_0,M_1)=F(X_0,M_0)=A_0.
\]

This establishes the author's conditional preservation theorem. It requires independently established prefix equality, complete eligibility and recovery of the original interpretation, authority and evidence inputs.

### 2. Correction counterexample independently reproduced

The author's numerical example satisfies the stated recording and effective-time comparisons.

| Evaluation | Watermark | Known time | Valid time | Visible assessments | Effective result |
|---|---:|---:|---:|---|---|
| Original | 1 | 10 | 9 | \(a\) | Pass |
| Revised | 2 | 10 | 9 | \(a,b\) | Fail |
| Historical replay | 1 | 10 | 9 | \(a\) | Pass |
| Revised after expiry | 2 | 10 | 20 | \(a,b\) | Unknown/incomplete |

Here \(a\) is the original passing assessment and \(b\) its authorised failing replacement. Both have recording time 10. Their assessment times are 6 and 8 respectively, with replacement effective from 8.

The original watermark excludes \(b\). The revised watermark includes it. At valid time 9 the replacement suppresses \(a\). At 20 the replacement's half-open interval has ended, while permanent suppression prevents resurrection of \(a\).

Selecting solely by recording time includes \(b\) in the purported original replay and incorrectly changes its result. This reproduces R404.

These calculations establish an assessment-level witness under the stipulated authority and completeness assumptions. They do not reconstruct an actual acceptance record.

### 3. Custodian qualification

The author's distinction between single-journal and composed-journal claims is consistent with C44.

Where two custodians contribute to the claimed reconstruction, each must establish its own applicable original prefix, later preservation, recording metadata, completeness and retrievability. Where both attest the same prefix, their exact evidence must agree. Distinct journals require independently qualified composition.

Equality of numerical watermarks cannot establish any of these properties. Two journals can each contain sequence 1 with different records. Likewise, replacing the body associated with a retained sequence can change the determination while preserving every numerical cutoff.

The author correctly identifies these counterexamples. The supplied evidence does not qualify the custodians.

### 4. Exact missing replay inputs

`UIF-D31.md:25` explicitly identifies constructed example pins and leaves real journal completeness and external authority independent. The pinned `approval.json` records the programme decision and retains the Phase 1 hold. Neither establishes the requested complete pair of C44 replay populations.

Discharge requires the following exact evidence.

| Required input | Missing qualification |
|---|---|
| Original approval | Exact acceptance revision, candidate, determination and retained interpretation |
| Original temporal view | Journal identity, committed watermark, knowledge and validity instants, overlay digest and independently selected exact revision manifest |
| Prefix custody | Qualified original and later prefix evidence for each participating custodian, with immutable retrievable contents |
| Correction | Exact correction revision, recording metadata, matching assessment key, replacement authority and effective boundary |
| Revised temporal view | Separate committed cut, complete eligible manifest and correction-bearing contents |
| Determination | Original and revised recomputation against their respective complete authority, policy, evidence and assessment inputs |

A single qualified journal suffices where the claim genuinely uses one journal. No additional snapshot protocol is required.

## Consolidated disposition

| Finding | Result | Reason |
|---|---|---|
| P0-R07 | REVISE | Premature conversion of the submitted list to a set loses duplicate-write rejection. Registry qualification also remains outstanding. |
| P0-R08 | DEPENDENCY | Conditional preservation and illustrative correction hold. Exact qualified custody and pinned replay inputs remain unavailable. |

The correctable P0-R07 defect prevents a dependency-only disposition for the combined submission. A replacement must restore the entire assigned claim and retain the outstanding evidence boundaries.

All custody, ownership, historical operations, official acceptance holds and formalisation holds remain unchanged. No official acceptance is conferred.

VERDICT: REVISE