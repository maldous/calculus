# Seats.Count — Integrated mathematical proof

**Scope:** P0-R02 exclusively  
**Operation:** `bc4674dc81247a4b`  
**Role:** Integrator  
**Verified hostname:** `foo`  
**Verified policy:** 2.0.1  
**Policy SHA-256:** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source:** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

**Integration finding.** The finite assignment recurrence, witness reconstruction, exact exercise correspondence, officer-record comparison and historical controls are valid under the stated hypotheses. The supporting lemma passes. Actual P0-R02 decision qualification remains open.

## 1. Evidence and custody

The read-only SQLite ledger confirms the following receipt chain. Each artifact's independently recomputed SHA-256 matches its recorded digest.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bc47447a31004344` | Author | `e7f3af3fb21a87ab446663b56a4d017653877bf29d31f5984427a3d4162a4405` |
| `bc30c462b5a11844` | Reviewer | `f9ac5ccb0a5e43d2a02942d2c845da1bc966c787a7b28fa612a94100f9c035ea` |
| `bc9de2985543de43` | Earlier reviewer | `cf75c674290b6ef2b6b70de30d5ec18ec5a86ecedfbb0728b03912e88b0fd161` |
| `bcb797a319451046` | Earlier correction | `5f75829ce4bece44b94d98dd57b1a5a05ecc97be393a81c6625317ef90934ff7` |

The current operation descends through `bc30c462b5a11844` to the exact candidate `drafts/seats/count.md`. The earlier review's `analysis_attempt.parent` identifies `bcb797a319451046`. Only the P0-R02 portions of those earlier receipts enter this integration.

The three historical sources under `/home/user/Documents/UIF-authority.UkUvwgDV` independently match their retained pins.

| Historical source | Verified SHA-256 |
|---|---|
| `final/BUSINESS.md` | `c994024a37ce50f88352e5fafa05b98b8f40483a73b804a36ee565ed233bbe74` |
| `inherited/DecisionApproval.md` | `3b3fe15b236a766abfa0de8c237cad6e6fc9322ed5e9965108b8b1d55fb28dae` |
| `final/JournalSeal.md` | `105f29519d61cc49e971e7c5c154d86032a555ba94d3253694ea9add203b8bdf` |

The applicable `sources.json` hashes also match for `actions.csv`, `parents.csv`, `requirements.md`, `catalogue.csv`, `review.csv`, `UIF-D31.md` and `UIF-Status.md`.

No previously integrated mathematical result was supplied as a premise. The proof below therefore establishes the supporting lemma directly.

## 2. Statement and hypotheses

Fix an arbitrary decision revision \(d\), independently applicable specification \(\sigma\), and common evaluation frame \(c\).

The frame fixes the principal, subject, action, context, edition, valid time, inclusive knowledge time, journal watermark and applicable independently pinned overlay.

Assume the following finite populations have been independently established under the specification.

- \(S\) contains the mandatory seat occurrences.
- \(A\) contains the applicable exercise occurrences under the declared interpretation of submitted evidence.
- \(O\) contains the trusted applicable officer records.

Preserve occurrence identities, exact revisions and multiplicities. Equal payloads do not collapse distinct prescribed occurrences.

For every \(s\in S\), let

\[
D_s=\{(a,o)\in A\times O:K(s,a,o)\},
\]

where \(K\) is the conjunction of all applicable local qualification conditions, including the required decision and specification binding, exercise matching, effective appointment, signature binding, competence, trusted references, authority and policy conditions.

Any condition depending on several choices is evaluated jointly.

Where exactly one effective appointment is prescribed, establish that uniqueness against the complete effective appointment population before restricting to signers. Otherwise two effective appointments with only one signer could incorrectly appear unique.

Let \(B\) be a finite set of forbidden partial assignments. Each \(b\in B\) is a function

\[
b:T_b\longrightarrow A\times O,\qquad T_b\subseteq S.
\]

A total assignment violates \(b\) when its restriction to \(T_b\) equals \(b\).

Assume every predicate used to construct these domains and restrictions has a determinate finite evaluation. Missing authoritative evidence leaves the corresponding premise unresolved. It cannot establish an empty authoritative population.

The theorem concerns specifications requiring simultaneous discharge of every occurrence in \(S\). Alternative-seat, threshold and quorum specifications retain their independently declared satisfaction rules.

This scope follows `DecisionApproval.md`, lines 3–5 and 11, and the earlier correction, §§3.1–3.6. The compulsory-seat profile requires independent designation beyond C38 and C47.

## 3. Finite assignment theorem

Define the unrestricted product

\[
X(D)=\prod_{s\in S}D_s.
\]

For each block \(b\), write

\[
E_b(D)=\{f\in X(D):f|_{T_b}=b\}.
\]

Define the admissible assignments and their count by

\[
F(D,B)=X(D)\setminus\bigcup_{b\in B}E_b(D),
\qquad
N(D,B)=|F(D,B)|.
\]

For \(b\in B\), define the restricted domains

\[
D[b]_s=
\begin{cases}
D_s\cap\{b(s)\},&s\in T_b,\\
D_s,&s\notin T_b.
\end{cases}
\]

### 3.1 Recurrence

For every finite instance satisfying the hypotheses and every \(b\in B\),

\[
\boxed{
N(D,B)=N(D,B\setminus\{b\})
       -N(D[b],B\setminus\{b\}).
}
\]

**Proof.** Put \(C=B\setminus\{b\}\).

Every assignment surviving \(C\) either extends \(b\) or avoids it. The alternatives are disjoint and exhaustive.

An assignment surviving \(C\) and extending \(b\) belongs to \(X(D[b])\), since its specified coordinates take exactly the prescribed values. Conversely, every member of \(X(D[b])\) extends \(b\) and belongs to \(X(D)\). Retaining the restrictions in \(C\) gives

\[
F(D,C)\cap E_b(D)=F(D[b],C).
\]

The assignments surviving \(C\) and avoiding \(b\) are precisely \(F(D,B)\). Consequently,

\[
F(D,C)=F(D,B)\;\dot\cup\;F(D[b],C).
\]

Taking finite cardinalities proves the recurrence. The restricted surviving population is a subset of the unrestricted surviving population, so subtraction is nonnegative. ∎

The argument covers overlapping, redundant and incompatible prohibitions without an independence assumption.

### 3.2 Termination and boundary cases

With no forbidden blocks,

\[
N(D,\varnothing)=\prod_{s\in S}|D_s|.
\]

Each recursive application removes one block. Induction on \(|B|\), using the recurrence at the successor step, proves termination and correctness.

| Boundary condition | Result | Justification |
|---|---:|---|
| Some required domain is empty | \(0\) | No total assignment exists. |
| The empty partial assignment is forbidden | \(0\) | Every total assignment extends it. |
| No seats and no blocks | \(1\) | The empty function is unique. |
| A block specifies an unavailable choice | Count unchanged | Its restricted product is empty. |
| Another prohibition excludes every extension of a block | Count unchanged on adding that block | Its restricted surviving population is empty. |

A prescribed nonempty roster remains a separate requirement. In particular, `DecisionApproval.md`, line 3, expressly requires a nonempty effective roster.

### 3.3 Completeness of the representation

Let \(J\) be any determinate joint predicate on \(X(D)\). Construct

\[
B_J=\{f\in X(D):\neg J(f)\},
\]

regarding each such function as a full-domain block.

A total assignment extends another full-domain assignment exactly when the two functions agree. Therefore

\[
F(D,B_J)=\{f\in X(D):J(f)\}.
\]

The product is finite, hence \(B_J\) is finite.

This proves that the representation accommodates every specified determinate joint restriction on these assignments. A known global failure can be represented by the empty block. The construction supplies no efficiency guarantee and does not resolve unknown predicates.

## 4. Witness reconstruction

**Theorem.**

\[
\boxed{
N(D,B)>0
\iff
\text{there exists a simultaneous admissible assignment}.
}
\]

Moreover, a witness can be reconstructed using the finite counting recurrence.

**Proof.** Enumerate the seats as \(s_1,\ldots,s_n\). Suppose the current domains \(D'\) retain singleton restrictions for all previously chosen seats and satisfy \(N(D',B)>0\).

For the next seat \(s_i\), partition the surviving assignments according to their value at that seat. This gives

\[
N(D',B)=
\sum_{x\in D'_{s_i}}
N\bigl(D'[s_i\mapsto\{x\}],B\bigr).
\]

Every summand is a nonnegative integer. Positivity of the sum guarantees a choice \(x\) whose restricted count remains positive.

Fix that choice and repeat. After \(n\) steps every domain is a singleton. The resulting product contains precisely one tuple. Its count remains positive, so the tuple avoids every block and satisfies all local conditions.

If \(S=\varnothing\), the construction terminates immediately with the empty function whenever the count is positive.

Conversely, any admissible assignment contributes an element of \(F(D,B)\), establishing positive count. ∎

This construction retains the same simultaneous assignment throughout. Separate local witnesses that cannot coexist do not establish the conclusion.

### Independent overlap check

Take three binary domains and forbid

\[
b_1=(s_1=0,s_2=0),\qquad
b_2=(s_2=0,s_3=0).
\]

There are eight unrestricted tuples. The two prohibitions each exclude two tuples and share one excluded tuple. The surviving count is

\[
8-2-2+1=5.
\]

Removing \(b_1\) leaves six survivors. Restricting to \(b_1\) while retaining \(b_2\) leaves one. The recurrence gives \(6-1=5\).

The reconstructed tuple \((0,1,0)\) satisfies both prohibitions.

## 5. Exercise, officer and person distinctions

### 5.1 Exact exercise correspondence

Suppose the independently selected specification requires exactly one matching applicable exercise occurrence for every mandatory seat occurrence, with no additional applicable exercise occurrences.

Require

\[
|A|=|S|
\]

and prohibit every pair of choices for different seats that uses the same exercise occurrence key.

For a surviving assignment \(f(s)=(a_s,o_s)\), define \(h(s)=a_s\). The prohibitions make \(h\) injective. Equal finite cardinalities make it surjective. Hence

\[
h:S\xrightarrow{\sim}A.
\]

The local conditions establish the prescribed exercise matching and officer competence. The remaining blocks establish all simultaneous restrictions.

Conversely, every competent matching bijection with its specified officer choices and all required joint conditions defines a surviving assignment.

Thus the exact-profile count is positive precisely when the required competent correspondence exists.

The count distinguishes assignment tuples containing officer choices. Different officer assignments can share the same exercise projection.

A compound document supplies multiple exercise occurrences only under the applicable declared interpretation. Separately signed seat acts require the seat identifier or independently established equivalent binding described in `BUSINESS.md`, line 23.

**Separating cases.**

- Two seats and three applicable exercises can permit satisfactory selection while exact correspondence fails cardinality.
- Two exercises matching Finance alone cannot cover Finance and Legal, even when the totals agree.
- Distinct exercise keys without the prescribed seat binding do not establish exact matching.

These cases resolve the earlier R02.1 objection.

### 5.2 Exact officer feeds

Let \(R\) be the independently required officer-row occurrences and \(T\) the submitted officer-row occurrences.

For every complete prescribed row value \(y\), let \(m_R(y)\) and \(m_T(y)\) denote its multiplicities. The comparison includes the required identities, exact revisions, appointment bindings, decision applicability and payload fields.

A row-preserving bijection exists exactly when

\[
\boxed{\forall y,\quad m_R(y)=m_T(y).}
\]

**Proof.** A preserving bijection restricts to a bijection between each pair of corresponding row-value fibres, proving necessity.

Conversely, equal finite multiplicities permit a bijection within each fibre. The disjoint union of those bijections exhausts both populations and preserves every prescribed field. ∎

Any independently required key uniqueness remains a separate condition. Every selected exercise reference must also resolve to the corresponding trusted officer record.

For example, required rows \(u_1,u_2\) and submitted rows \(u_1,u_1\) have equal total counts but different multiplicities. The exact comparison rejects the substitution.

A lookup-only specification requires correct resolution of selected references. It imposes no exhaustive officer submission requirement unless independently prescribed.

`JournalSeal.md`, lines 3 and 7–13, supports full-row comparison and multiplicity preservation under its independently held single-journal assumptions. Its recovery also restores held position order. The fibre argument alone establishes neither authenticity nor the completeness of that independently held index.

### 5.3 Natural-person separation

Let \(P\subseteq S\times S\) contain precisely the prescribed separation pairs, and let \(p(o)\) resolve the trusted natural-person identity where required.

For every \((s,t)\in P\), prohibit each simultaneous pair satisfying

\[
p(o_s)=p(o_t).
\]

On established identities, avoiding these blocks is equivalent to satisfying every prescribed inequality.

Distinct officer records can resolve to the same person. Accordingly,

\[
o_1\ne o_2
\quad\text{and}\quad
p(o_1)=p(o_2)
\]

cannot satisfy a required separation comparison. Unknown identity cannot establish inequality.

Where no separation or other applicable independence rule prohibits reuse, common person identity supplies no additional ground for rejection.

This resolves R02.2 and agrees with `BUSINESS.md`, lines 21–23, and `DecisionApproval.md`, line 11.

### 5.4 Multiple specifications

For a finite family of independently applicable specifications with independent choices, a witness for each gives a joint witness by finite product.

Where restrictions cross specifications, form the tagged seat population

\[
S^\star=\coprod_{\sigma}S_\sigma.
\]

Retain each specification's own exercise universe, required exactness conditions and local domains. Preserve underlying exercise and person identities for comparisons across specifications. Add every applicable cross-specification prohibition and apply the theorem once.

For example, two singleton specifications forced to the same person each have a witness separately. A joint separation condition excludes their sole combined tuple.

The tagged construction therefore preserves simultaneous restrictions that separate existence checks could miss.

## 6. Historical Finance and Legal controls

### 6.1 Independent duty population

`BUSINESS.md`, lines 7–17, fixes Finance's vote while varying the independently recorded requirement for Legal. `DecisionApproval.md`, lines 3–7, requires complete external duties and effective appointments.

Take distinct effective appointees, one qualifying Finance signature, no Legal signature, and every other stipulated decision condition satisfied.

| Mandatory roster | Finance choices | Legal choices | Count |
|---|---:|---:|---:|
| Finance | 1 | Inapplicable | 1 |
| Finance and Legal | 1 | 0 | 0 |
| Finance and Legal after Legal signs | 1 | 1 | 1 |

The first two histories have identical signature evidence and different correct coverage results.

Suppose some function of signature evidence alone determined coverage for both histories. Equal inputs would force equal outputs, contradicting the counts above. Hence independent duty selection is necessary.

The same example establishes nonvacuity. The Finance-only witness exists, as does the complete two-seat witness after Legal signs.

The historical disclosure condition also survives. When the requirement distinction is hidden, releasing distinguishable results or replying only in one history can disclose that distinction. Withholding a result remains distinct from rejection. Separate publication authority is necessary.

### 6.2 One person occupying both seats

Let \(q\) hold both appointments and let \(a\) be one qualifying person-scoped signature. Under the inherited reuse interpretation,

\[
D_F=\{(a,o_F)\},\qquad
D_L=\{(a,o_L)\},
\]

with

\[
p(o_F)=p(o_L)=q.
\]

The unrestricted product contains one tuple.

| Independently selected requirement | Result |
|---|---|
| Person-scoped signature reuse permitted | \(N=1\) |
| Different natural persons required | \(N=0\) |
| Exact correspondence to the single exercise occurrence | Fails because \(1\ne2\) |
| Two correctly seat-bound exercises by the same person | Bijection can exist, but required person separation still fails |

The separation block excludes the sole original tuple. A second correctly bound act can repair exercise cardinality and matching. It cannot supply another natural person.

These conclusions match `BUSINESS.md`, lines 21–23, and `DecisionApproval.md`, line 11. The controls establish consequences of distinct interpretations without selecting an enterprise policy.

### 6.3 Journal sensitivity

Consider two independently held histories sharing positions, row identifiers and evaluation cut, but differing in the validity interval of an objection.

One interval covers the selected valid time and the other excludes it. The effective populations consequently differ despite equal identifier lists and counts.

This is the separating case retained in `JournalSeal.md`, line 11, and `BUSINESS.md`, line 27.

It establishes why the counting theorem must receive qualified effective populations. Identifiers and counts cannot determine the required domains.

## 7. Review reconciliation

The candidate resolves the mathematical objections retained in the earlier review.

| Objection | Integrated result |
|---|---|
| Satisfactory selection confused with exact correspondence | Separate exercise bijection, cardinality and matching requirements establish exactness. |
| Equal totals conceal omitted seats | Every required occurrence has its own domain. An uncovered occurrence makes the product empty. |
| Officer substitution survives a count check | Full prescribed row multiplicities expose the substitution. |
| Different officer identifiers assumed to establish separation | Explicit natural-person comparisons apply exactly where prescribed. |
| Appointment uniqueness checked after signature filtering | Uniqueness is established against the complete effective appointment population first. |
| Candidate determines its own mandatory roster | The Finance and Legal counterexample proves independent duty selection necessary. |
| Separate specification witnesses assumed jointly sufficient | Tagged simultaneous assignments retain cross-specification restrictions. |
| Conditional qualifications presented as actual decisions | The conclusion remains restricted to independently supplied, determinate inputs. |

The companion enumeration's stated case count also follows arithmetically. For \(n\) seats and \(m\) exercises there are \(2^{nm}\) incidence masks and sixteen combinations of its four binary controls. Thus

\[
16\sum_{n=0}^{3}\sum_{m=0}^{3}2^{nm}
=16(4+15+85+585)
=11,024.
\]

This verifies the indexed case count. No enumeration or generator was executed. Its reported execution outcome is unnecessary to the proof.

## 8. Unproved parent hypotheses

**P0-R02 remains DEPENDENCY.**

The governing criterion is retained in `actions.csv`, line 3, and `UIF-Status.md`, line 104. The direct scope remains MUT-003 and OPS-007 through C38 and C47.

The following inputs remain independently necessary for actual decision qualification.

1. **Specification selection and completeness.** The trusted applicable specification population, exact revisions and decision bindings, complete mandatory seat occurrences, multiplicities, nonemptiness, alternatives, thresholds, quorum semantics, reuse and cross-specification restrictions. The compulsory-seat profile requires independent designation.

2. **Exercise qualification.** The complete applicable exercise population, authentic signatures, exact decision and specification bindings, required seat matching, compound-document interpretation, exercise identities and any exact-feed requirement.

3. **Officer qualification.** Complete trusted effective appointments, officer identities and revisions, applicability, competence, prescribed uniqueness, actual exercise-reference resolution and any independent exact officer extract.

4. **Person identity and independence.** Established natural-person identities for every required comparison, together with the independently governing separation and independence conditions.

5. **Temporal and journal qualification.** A common decision key, edition, principal, subject, action, context, valid time, inclusive knowledge time, watermark and independently pinned overlay. The relevant histories, contents, revisions, recording times, validity intervals, causal dependencies, authorised supersession and any required cross-journal composition must be established.

6. **Authority under OPS-007.** Independently qualified roots, actual authorised issuance records, parent and child grants, actors, delegation permissions, subset restrictions, conditions, validity, absence of prohibited cycles and complete effective withdrawal evidence. Nondelegable parents and effectively revoked ancestors defeat the affected derivation. Another possible authority path requires its own qualification.

7. **Policy under C38 and C47.** The independently selected complete trusted policy book, applicable clause evaluations, uncertainty and priority handling, applicable combining profile and competent grant. Under core cross-policy combination, a permit requires at least one permit and neither denial nor indeterminacy. An empty policy population cannot permit.

8. **Admission under MUT-003, where applicable.** The expressly selected bounded bootstrap seed and matching nondelegable initial grant, or the prior admitted baseline and prior competent authority for subsequent admission. The exact trusted profile, trust root, required independent assessment, complete C17 coverage, current evidence, justified exclusions, noncircular warrants and nonempty passing root remain necessary.

9. **Linked-decision conditions under the inherited profile.** The closed evidence view, current supporting occurrence, absence of current counterevidence, nonempty live grant chain, qualified policy permit and positive capability and applicability records must hold together at the same decision binding.

These boundaries follow `parents.csv`, lines 14 and 52, `requirements.md`, lines 50 and 116, `catalogue.csv`, lines 9, 14, 18, 21, 39 and 48, and `DecisionApproval.md`, lines 3–11.

The earlier review's temporal qualification also stands. A newly visible effective revocation changes an affected path's qualification only if that path previously qualified. A change to the ultimate decision additionally requires dependence on that path. Another qualified path or an existing denial can preserve the ultimate outcome.

The open deductive-proof and authenticity qualifications remain recorded in `review.csv`, lines 1124, 1131, 1394 and 1401. The scoped assembly evidence in `UIF-D31.md`, lines 13–14, does not supply the missing operational populations.

The Finance and Legal histories prove that these missing independent inputs cannot generally be recovered from candidate submissions alone.

## 9. Integrated disposition

| Claim | Disposition |
|---|---|
| Finite assignment count and termination | PASS |
| Positive-count equivalence and witness reconstruction | PASS |
| Exact exercise correspondence | PASS |
| Exact officer comparison and trusted lookup distinction | PASS |
| Required natural-person separation | PASS |
| Finance and Legal historical controls | PASS |
| **Supporting lemma `Seats.Count`** | **PASS** |
| **Parent P0-R02 actual qualification** | **DEPENDENCY — open** |

The supporting result applies only to decisions satisfying its explicit hypotheses. Missing seat evidence affects decisions requiring those seats. Other decisions retain their separate qualification paths.

This is a local mathematical integration only. No official acceptance, mutation, delegation, external access, generator execution or formalisation occurred. Existing ownership, original operations, uncertain outcomes, custody, semantic freeze, acceptance holds and CIX control state remain preserved.

VERDICT: PASS