# R317 · Grants.Root — Independent mathematical review

| Acknowledgement | Verified value |
|---|---|
| Operation | `bccfb744a965c547` |
| Role | Reviewer |
| Host | `foo` |
| Programme | Separate user-directed Business Calculus proof programme |
| Policy | 2.1.0 |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed author | `bc468b3a3e76584a` |
| Author SHA-256 | `6e87b89010f43e0464519944c4e0bc167e63225e615951a8bf487935f4c8b88b` |

**Disposition — PASS for Grants.Root alone.** The author establishes the minimal structural separation of the bootstrap grant and delegation parent in a fresh interpretation. Independent qualification of the new parent remains outstanding. R317 and Bodies.Grants remain open.

This review confers no official acceptance. Existing custody, project roles, ownership, operational holds and CIX control state remain unchanged.

## 1. Evidence and review boundary

I verified the startup policy, applicable local environment instructions, project documentation, pinned mathematical sources and read-only ledger relationships.

The policy digest matches the operative Markdown policy document identified by its manifest.

The receipt chain is as follows.

| Operation | Mathematical responsibility | SHA-256 |
|---|---|---|
| `bc35aecda453bb46` | Bodies.Grants review | `0297b4970e89e978e7e083ec55fd49c1e79cb5fa14b7b43af397d3894baf115b` |
| `bc593fb5e627744e` | Original Bodies.Grants author | `cfb7e4734c5d664c7c814a1a3d3e09d3a41fabeb5d48705cdf55db1b0a366e52` |
| `bc59bf0a5c80494b` | Common-population review | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| `bcad3ce52a1eab4f` | Common-population correction author | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |

The two author relationships were recovered through `analysis_attempt.parent` using the immutable read-only SQLite URI.

All 37 supplied integrated result files passed digest verification against their ledger receipts. Their applicability remains restricted to their individual conclusions.

The governing obligation is `actions.csv`, line 14, R317. The present review addresses only the root and bootstrap separation identified in `bc35aecda453bb46`, §§8.1 and 12.1.

## 2. Governing clauses

The following locations refer to the pinned `catalogue.json`.

| Source | Applicable requirement |
|---|---|
| Lines 2038–2082 | Exact baseline membership, revision and partition |
| Lines 3523–3612 | Authority recipient, actions, scope, conditions, validity and status |
| Lines 3613–3687 | Delegation endpoints, actors and validity |
| Lines 8083–8112 | Exact issuer and delegation permission |
| Lines 10498–10511 | Exact prior issuance authority and restricted omission |
| Lines 11055–11083 | Authority disposition meanings |
| C02, line 13346 | Independent bootstrap inputs and detached commitments |
| C08, line 13376 | Grant conditions, delegation subset and revocation |
| C13, line 13401 | Bounded nondelegable initial grant and separate evolution authority |
| C34, line 13506 | Qualified reference resolution |
| C38, line 13526 | Bitemporal authority chains, revocation and prohibition of cycles |
| C44, line 13556 | Recording visibility and completeness |
| C46, line 13566 | Actual dependencies and independent grounding |
| C47, line 13571 | Competent authority and applicable permission |
| Lines 14772–14795 | Delegation inverse multiplicities |
| BootstrapSeed invariant, line 25925 | External selection, nondelegability and prohibition of evolution reuse |

The approved parent register independently supplies the relevant falsifiers at `parents.csv`, lines 19, 29 and 52.

The distinction between an Authority record's numerical field cardinality and the semantic justification for that field is essential throughout this review.

## 3. Independent reconstruction of the contradiction

Write

\[
K(F,i)=(0,F,i,1).
\]

Set

\[
G_i=K(\mathrm{Authority},i),\quad
P_i=K(\mathrm{Principal},i),\quad
S_i=K(\mathrm{Scope},i),
\]

and let \(D,A,C\) denote Delegation 0, Action 0 and Baseline 0 respectively.

The original projected interpretation has exactly two Authority revisions and the following assignments.

\[
D.parentGrant=G_0,\qquad
D.childGrant=G_1,\qquad
G_1.issuanceAuthority=G_0.
\]

These agree with `general.json` and the original Bodies.Grants author, particularly lines 394–397 and 432–434.

Suppose the initial materialised BootstrapSeed grant is \(G_0\).

C13 and the BootstrapSeed invariant imply

\[
\neg delegable(G_0).
\]

A successful delegation through the displayed parent requires

\[
delegable(G_0).
\]

This follows from the delegation permission field, C08, C38 and the OPS-007 falsifier.

Consequently the original simultaneous assignment requires

\[
delegable(G_0)\land\neg delegable(G_0).
\]

No interpretation of the remaining grant fields can satisfy this conjunction.

The contradiction is inclusion-minimal at the Boolean level. Either individual requirement admits a Boolean assignment. Their conjunction does not.

The original author's recognition of this conflict does not itself supply a repaired simultaneous interpretation. The Grants.Root author supplies that missing structural construction.

## 4. Exact replacement interpretation

### 4.1 Quantified claim

For every copy of the specified 909-member structural interpretation retaining the original Authority identities, original delegation identity, designated bootstrap grant, child recipient and exact parent-link agreement requirement, a fresh extension exists with exactly one additional Authority revision satisfying the stated root-separation incidence conditions.

The construction preserves the existing selected subjects and uses the same detached Baseline identity convention.

No claim of independently authenticated issuance is included in that existential statement.

### 4.2 Fresh identities

The two required additional ordinary revisions are

\[
G_2=(0,\mathrm{Authority},2,1)
\]

and

\[
N_{909}=(0,\mathrm{BaselineMember},909,1).
\]

Their logical indices are fresh within their respective families.

Let \(\tau(z)\) be an exact typed reference. Let

\[
\lambda_i=
(\mathrm{logicalAtBaseline},0,\mathrm{Principal},i,
C,S_0,u(0),u(1)).
\]

Use the nonempty trial interval

\[
I=[u(-12),u(1)).
\]

The trial instant \(u(0)\) belongs to \(I\).

### 4.3 Complete grant assignment

The reviewed construction gives the following values.

| Field | \(G_0\) | \(G_1\) | \(G_2\) |
|---|---|---|---|
| principal | \(\lambda_0\) | \(\lambda_1\) | \(\lambda_0\) |
| actions | \(\{\tau(A)\}\) | \(\{\tau(A)\}\) | \(\{\tau(A)\}\) |
| scope | \(\tau(S_0)\) | \(\tau(S_1)\) | \(\tau(S_0)\) |
| conditions | \(\varnothing\) | \(\varnothing\) | \(\varnothing\) |
| valid | \(I\) | \(I\) | \(I\) |
| status | requested | requested | requested |
| issuer | \(\tau(P_2)\) | \(\tau(P_0)\) | \(\tau(P_2)\) |
| delegable | false | false | true |
| issuanceAuthority | absent | \(\tau(G_2)\) | absent |

The proposed dispositions are legitimate field values under lines 11055–11083. They do not establish an issued permission.

The delegation assignment is

\[
\begin{aligned}
D.parentGrant&=\tau(G_2),\\
D.childGrant&=\tau(G_1),\\
D.delegator&=\tau(P_0),\\
D.delegate&=\tau(P_1),\\
D.valid&=I.
\end{aligned}
\]

The precise substitutions are therefore

\[
\boxed{
\begin{aligned}
Delegation.parentGrant &: [0,0]\longmapsto[0,2],\\
Authority.issuanceAuthority &: [1,0]\longmapsto[1,2].
\end{aligned}}
\]

The four new Authority reference incidences are

\[
\begin{aligned}
Authority.principal &: [2,0],\\
Authority.actions &: [2,0],\\
Authority.scope &: [2,0],\\
Authority.issuer &: [2,2].
\end{aligned}
\]

The numerical target indices are interpreted in their declared target families.

The materialised bootstrap designation remains solely on \(G_0\). Neither new reference transfers that designation.

### 4.4 Status and root qualification

The two omitted issuance references have different intended justifications.

| Revision | Required justification |
|---|---|
| \(G_0\) | Independently established initial BootstrapSeed exception |
| \(G_2\) | Independently established eligible external root exception, consistent with C38 |

An empty `issuanceAuthority` field meets the numerical \(0..1\) bound. It does not prove either exception.

The author expressly preserves this distinction in §§5.1, 9.5 and 13. I find no inference from the proposed status to actual issuance.

## 5. Multiplicity verification

### 5.1 Forward cardinalities

Each grant has one principal, one action, one scope, zero additional conditions, one validity interval, one status, one issuer and one delegation Boolean.

The action and condition cardinalities meet \(1..*\) and \(0..*\), respectively.

The issuance-reference counts, indexed by grant, are

\[
(0,1,0).
\]

Each satisfies \(0..1\).

Delegation 0 retains exactly one parent, child, delegator, delegate and validity interval.

### 5.2 Authority inverse cardinalities

Independent recounting gives the following.

| Reference | Target | Original | Repaired |
|---|---|---:|---:|
| principal | \(P_0\) | 1 | 2 |
| principal | \(P_1\) | 1 | 1 |
| actions | \(A\) | 2 | 3 |
| scope | \(S_0\) | 1 | 2 |
| scope | \(S_1\) | 1 | 1 |
| issuer | \(P_2\) | 1 | 2 |
| issuer | \(P_0\) | 1 | 1 |
| issuanceAuthority | \(G_0\) | 1 | 0 |
| issuanceAuthority | \(G_1\) | 0 | 0 |
| issuanceAuthority | \(G_2\) | — | 1 |

All these inverse multiplicities are unrestricted above.

Shared use of the same principal, action and scope therefore introduces no numerical inverse violation.

### 5.3 Delegation inverse cardinalities

For each Authority target \(G_j\), write \(p_j\) and \(c_j\) for its incoming parentGrant and childGrant occurrences.

The repaired vectors are

\[
(p_0,p_1,p_2)=(0,0,1),
\]

\[
(c_0,c_1,c_2)=(0,1,0).
\]

The first respects \(0..*\). The second respects the important \(0..1\) child inverse.

The exact delegator and delegate occurrences remain unchanged.

### 5.4 Membership and ownership

The added membership has one occurrence of each mandatory field.

\[
\begin{aligned}
N_{909}.baseline&=\tau(C),\\
N_{909}.partition&=\tau(S_0),\\
N_{909}.revision&=\tau(desc(G_2)).
\end{aligned}
\]

The `revision` endpoint is the Revision descriptor corresponding to the new ordinary grant.

The Baseline gains one owned membership, increasing its displayed membership count from 909 to 910. That membership has exactly one owner.

The membership partition gains one shared incidence. The new Revision descriptor receives one membership incidence. Both comply with the unrestricted inverse bounds in lines 2038–2082.

The added ownership edge is

\[
C\longrightarrow N_{909}.
\]

The references from the new membership to its selected revision and partition are shared. They introduce no returning ownership edge.

The grant-related ownership relationships involving IdentityBinding and PolicyRule remain unchanged. No second owner or ownership cycle arises in this affected fragment.

### 5.5 Metadata multiplicities

Each additional ordinary subject requires its own Envelope and Revision descriptor.

| Metadata assignment | \(G_2\) | \(N_{909}\) |
|---|---|---|
| Namespace | 0 | 0 |
| Schema pin | 11 | 13 |
| Envelope scope | 0 | 0 |
| Declaring package | 7 | 0 |
| Revision namespace | 0 | 0 |
| Subject index | 2 | 909 |
| Edition | 1 | 1 |
| Kind | Authority | BaselineMember |

These match the represented family-specific declaration patterns.

The affected inverse increments are two Envelope namespace references, two Envelope scope references, two Revision namespace references, one reference to each affected schema and one reference to each affected package.

Each added metadata field has one occurrence. None of these increments exceeds a finite inverse bound.

The substantive scope of \(G_1\) remains \(S_1\). Its envelope retains the uniform \(S_0\) convention. Any substantive cross-scope permission remains a separate eligibility obligation.

## 6. Population and selected dependency closure

### 6.1 Candidate distinctions

The relevant draft commitments were independently checked.

| Candidate | Selected subjects | Ordinary revisions | Scope |
|---|---:|---:|---|
| JointSlots | 325 | 1,594 | Trial assurance extension |
| Selection | 906 | 2,175 | Alternative selected closure |
| General | 909 | 2,181 | Conditional general procedure interpretation |
| Grants.Root | 910 | 2,183 | Fresh root-separation extension |

The input for the last row is exclusively the 909-member interpretation.

The 906-member interpretation retains its separate detached candidate, membership closure and envelope-scope convention. Coverage.View supplies its proposed visible prefix. Coverage.Manifest supplies a digest of its projected overlay observation only.

The general-use interpretation adds a distinct schema and associated declarations. Its necessity depends on an actual general procedure use. No such necessity follows from the present grant problem.

### 6.2 Membership extension

Let \(L\) be the existing ordered list of 909 selected subjects.

Define

\[
L'=L\mathbin{\|}[(\mathrm{Authority},2)].
\]

Append \(G_2\) and \(N_{909}\) to the old ordinary object list in that order.

The new zero-based slots are 2181 and 2182.

The added fixed membership incidences are

\[
\begin{aligned}
BaselineMember.baseline &: [909,0],\\
BaselineMember.partition &: [909,0],\\
BaselineMember.revision &: [909,2181].
\end{aligned}
\]

Freshness of Authority index 2 proves uniqueness of the membership key

\[
(C,S_0,\mathrm{Authority},2).
\]

The original membership entries remain unchanged.

### 6.3 Principal resolution

I independently confirmed that the original principal memberships are as follows.

| Membership index | Object slot | Principal | Partition |
|---:|---:|---|---:|
| 17 | 393 | \(P_0\) | 0 |
| 18 | 394 | \(P_1\) | 0 |
| 19 | 395 | \(P_2\) | 0 |

Adding an Authority membership cannot introduce another Principal match.

Consequently, for each \(i\in\{0,1,2\}\), the represented membership lookup has exactly one structural match for \(\lambda_i\).

In particular,

\[
resolve(\lambda_0)=P_0,\qquad
resolve(\lambda_1)=P_1
\]

on the represented membership projection.

Actual temporal eligibility and identity qualification remain necessary for semantic resolution.

### 6.4 Closure proof

Let \(V\) be the original displayed selected-subject set and put

\[
V'=V\cup\{G_2\}.
\]

Consider each possible source of a changed or new dependency.

1. **Unchanged selected subjects.** Their represented targets remain in \(V\), apart from the existing permitted detached Baseline identity exception.

2. **Delegation 0.** Its new parent is \(G_2\in V'\). Its child and actors remain selected.

3. **Authority 1.** Its new issuance endpoint is \(G_2\in V'\). Its remaining represented endpoints are unchanged.

4. **Authority 2.** Its direct endpoints are \(P_0,A,S_0,P_2\). All occur in the original selection. Its logical principal coordinate uses the existing partition and detached candidate identity.

5. **Administrative dependencies.** Namespace 0, Schema 11, Package 7 and Scope 0 are selected. The new metadata introduces no missing selected target.

6. **Membership 909.** Its three endpoints identify the detached candidate, existing partition and new grant descriptor. The membership itself remains outside the selection.

Hence the enlarged selection satisfies the displayed dependency-closure property.

Moreover,

\[
C\notin V',\qquad N_{909}\notin V'.
\]

The construction creates no Baseline self-selection and no requirement to recursively select its membership descriptors.

The proof does not extend automatically to omitted nested bodies, actual policy expressions, independently determined domain references or missing historical dependencies.

### 6.5 Census

The original general projection contains 17,091 fixed edges and 116 dynamic edges.

Both substitutions preserve cardinality.

| Additional incidence | Count |
|---|---:|
| Authority references | 4 |
| Membership references | 3 |
| Envelope references | 8 |
| Revision namespace references | 2 |
| **Total** | **17** |

Therefore

\[
\begin{aligned}
\#fixed'&=17091+17=17108,\\
\#dynamic'&=116,\\
\#displayed'&=17224.
\end{aligned}
\]

The ordinary, Envelope and Revision populations each have 2,183 elements, giving

\[
3(2183)=6549
\]

combined anchors.

The grant-family mandatory value count increases from 24 to 27 through the new Authority's validity, status and delegation Boolean.

These are structural census claims. They do not establish completeness of the remaining 27 assignments or the common model.

## 7. Authority-chain verification

### 7.1 Actor agreement

The repaired assignments give

\[
D.delegator=P_0=G_1.issuer
=resolve(G_2.principal),
\]

and

\[
D.delegate=P_1=resolve(G_1.principal).
\]

Both parent references identify the same exact revision.

\[
D.parentGrant=G_1.issuanceAuthority=G_2.
\]

The equality is stronger than merely sharing a logical Authority identifier.

The common recipient \(P_0\) of \(G_0\) and \(G_2\) does not equate those grants or transfer permissions between them.

### 7.2 Acyclicity

Orient grant edges from parent to child.

The issuance relation and delegation relation are respectively

\[
E_I=\{(G_2,G_1)\},
\qquad
E_D=\{(G_2,G_1)\}.
\]

Define

\[
r(G_0)=r(G_2)=0,\qquad r(G_1)=1.
\]

Every edge in \(E_I\cup E_D\) strictly increases rank.

A directed cycle would imply \(r(G)<r(G)\) for one of its vertices, an impossibility.

The complete root-to-grant paths in this fragment are therefore

\[
[G_0],\qquad[G_2],\qquad[G_2,G_1].
\]

No bootstrap grant is an ancestor of the delegated child. Neither self-issuance nor self-delegation occurs.

These ranks establish local grant-graph acyclicity. They do not establish the grounding required for the complete R317 derivation graph.

### 7.3 Nonvacuous rights containment

Assume the declared trial scope interpretation

\[
\llbracket S_0\rrbracket=U',
\qquad
\llbracket S_1\rrbracket=\{b\},
\]

where \(U'\) contains the enlarged selected logical population and \(b\) denotes Instance 1.

Instance 0 and Instance 1 are distinct selected subjects, so

\[
\varnothing\ne\{b\}\subsetneq U'.
\]

The declared rights products are

\[
R_2=\{A\}\times U'\times I,
\]

\[
R_1=\{A\}\times\{b\}\times I.
\]

For any \((a,x,t)\in R_1\), one has \(a=A\), \(x=b\in U'\) and \(t\in I\). Hence \((a,x,t)\in R_2\).

Thus

\[
R_1\subsetneq R_2.
\]

The triple

\[
(A,b,u(0))
\]

witnesses nonemptiness. The distinct Instance 0 witnesses strictness.

Equal declared intervals and empty additional-condition sets introduce no additional displayed restriction.

This establishes containment under the specified trial interpretation. Actual boundary evaluation, action meaning, restriction completeness and competent delegation remain unproved.

### 7.4 Root omission

The governing field at lines 10498–10511 permits absence only under the specified external-root or initial-seed exception.

For \(G_2\), the following implications all fail.

\[
\begin{aligned}
\#issuanceAuthority(G_2)=0
&\not\Rightarrow Trusted(G_2),\\
delegable(G_2)
&\not\Rightarrow Competent(G_2),\\
TrustRoot_0.anchor=Artifact_0
&\not\Rightarrow QualifiedIssuer(G_2).
\end{aligned}
\]

A candidate-supplied label cannot independently ground its own authority.

C38 additionally requires admissible provenance rooted in an external seed or prior accepted authority. An eligible external-root interpretation must satisfy that requirement together with C13's restrictions.

If the intended parent instead requires an ordinary prior issuance grant, its omission must be replaced by the independently identified exact prior grant. That alternative may enlarge the population again.

The reviewed construction correctly leaves this dependency unresolved.

### 7.5 Revocation

The existing proposed Revocation 0 retains

\[
W.target=G_0,\qquad W.authority=G_0.
\]

The only proper grant ancestor of \(G_1\) in the repaired fragment is \(G_2\).

Therefore an effective withdrawal of \(G_0\) alone cannot invalidate \(G_1\) through the ancestor-revocation rule. Other required permissions may still fail independently.

Conversely, suppose a competent and visible withdrawal of \(G_2\) becomes effective at \(t\in I\). The parent is then an effectively revoked ancestor of \(G_1\). C38 excludes descendant exercise through that chain.

This applies at the effective boundary when the knowledge view includes the withdrawal.

The existing proposed withdrawal at \(u(1)\) is outside the half-open grant interval. It cannot supply an interior revocation witness for \(G_2\).

No competence of the original self-targeted withdrawal follows from this argument.

## 8. Chronology and fresh commitments

The original general overlay places \(G_0,G_1\), BaselineMember 908 and Delegation 0 at sequences 114, 115, 1025 and 1240 respectively.

The author inserts \(G_2\) before \(G_1\) and \(N_{909}\) after BaselineMember 908, then consecutively renumbers the fresh journal.

Independent calculation yields

| Revision | Fresh sequence |
|---|---:|
| \(G_0\) | 114 |
| \(G_2\) | 115 |
| \(G_1\) | 116 |
| BaselineMember 908 | 1026 |
| BaselineMember 909 | 1027 |
| Delegation 0 | 1242 |
| \(P_0\) | 1488 |
| \(P_1\) | 1489 |
| \(P_2\) | 1490 |

The new inclusive watermark is

\[
1865+2=1867.
\]

The visible prefix contains 1,867 revisions. The remaining population contains

\[
2183-1867=316.
\]

Under the proposed timestamps, sequence 1867 is visible and sequence 1868 fails the sequence cutoff even when recorded at the same instant.

The earlier-parent comparison holds.

\[
115<116.
\]

I specifically attempted to strengthen this conclusion to contemporaneous issuance eligibility. That strengthening fails. Delegation 0 and the relevant Principal revisions still appear after sequence 116.

The author's §8.1 explicitly preserves this objection. Accordingly, the chronology construction establishes the earlier-parent comparison required by the narrow historical projection, while the separate Bodies.Grants §8.2 objection survives.

The enlarged interpretation also requires fresh payload commitments, membership commitments, selection input, package pins, detached Baseline commitment and overlay digest.

Preassigned identities allow the new references to be constructed without recursively embedding the parent payload. The membership descriptor remains detached from the selection. These facts preserve the projected commitment-order argument.

No earlier journal or digest establishes the new 910-member candidate.

## 9. Minimality proof

### 9.1 Additional Authority revision

Consider any repaired interpretation retaining the duties specified in §4.1.

Let \(H\) be the mandatory delegation parent.

There are three exhaustive cases.

**Case \(H=G_0\).** Bootstrap nondelegability contradicts the required delegation permission.

**Case \(H=G_1\).** The delegation is self-delegation. Exact issuance-link agreement also makes the child its own issuer grant. C38 excludes both.

**Case \(H\notin\{G_0,G_1\}\).** A third exact Authority revision exists.

Therefore

\[
\#Authority\ge3.
\]

The proposed interpretation contains exactly three.

Consequently one additional Authority revision is necessary and sufficient for structural separation under the retained duties.

No assertion that a fresh logical identifier is the unique possible representation is needed for this revision-count lower bound.

### 9.2 Reference substitutions

Originally both affected fields identify \(G_0\).

A successful repaired assignment requires

\[
D.parentGrant=G_1.issuanceAuthority=H,
\qquad H\ne G_0.
\]

Changing only the delegation parent leaves the issuance reference on \(G_0\).

Changing only the issuance reference leaves the delegation parent on the nondelegable bootstrap grant.

Leaving both unchanged retains the original contradiction.

Both substitutions are therefore necessary. The construction attains exactly two.

This counts substitutions to the existing parent endpoints. The changed bootstrap Boolean and newly introduced fields are additional assignment work.

### 9.3 Selected and ordinary populations

Both the delegation and child are retained selected subjects. Their changed dependencies require the additional parent to be selected.

The detached Baseline exception cannot apply to an Authority revision.

Thus

\[
\#selected\ge909+1=910.
\]

The original 909 membership descriptors are already assigned to distinct retained subjects. Reusing one would remove an existing required membership.

One additional membership descriptor is therefore necessary.

Consequently

\[
\#ordinary\ge2181+1+1=2183.
\]

The construction attains both lower bounds.

This is relative minimality under the preserved candidate and displayed membership conventions. It does not establish the minimum population for a fully qualified C01–C40 interpretation.

## 10. Counterexample review

| Challenge | Independent result |
|---|---|
| Retain the bootstrap grant as delegable | Violates C13 and the BootstrapSeed invariant |
| Retain the bootstrap grant as nondelegable parent | Fails the required successful delegation |
| Use the child as its own parent | Violates C38 |
| Change only one parent reference | Breaks exact issuance/delegation agreement |
| Add an unselected parent | Breaks displayed dependency closure |
| Reuse an occupied membership descriptor | Removes a retained selected membership |
| Treat shared recipient identity as shared permission | Unsupported authority transfer |
| Infer qualification from missing issuance reference | Violates the semantic omission condition |
| Infer competence from `requested` | Confuses proposed and issued dispositions |
| Revoke the new parent within its effective interval | Descendant exercise fails under C38 |
| Equate earlier recording sequence with qualified issuance | Later principal and delegation records defeat that inference |
| Reuse the 906-member or 909-member commitment | Fails candidate-specific reconstruction |
| Treat the trial rights product as actual permission | Missing action, scope, policy and trust qualifications |
| Treat a candidate-declared TrustRoot as independent evidence | Fails external grounding |

No counterexample defeats the author's explicitly bounded structural conclusion.

Several defeat stronger semantic claims. Those stronger claims are expressly excluded by the reviewed author.

## 11. Integrated evidence and warrant transfer

### 11.1 Structural results

The supplied result families were used within the following limits.

| Evidence | Permitted contribution | Remaining limitation |
|---|---|---|
| Incidence.Minimum, Eligibility, Frame, Packages | Numerical degree, identity, metadata and declaration reasoning | Semantic eligibility and coupled completion |
| Incidence.Dynamic, Time, Roots | Dynamic-reference, historical and root constraints | Actual effective histories and eligible root |
| Joint.Table, Partition | Corrected structural population and partition interpretation | Preservation under complete enlargement |
| Coverage.Instances, JointSlots | Trial responsibility and slot structure | Independently selected actual keys |
| Coverage.Selection, View, Manifest | Separate 906-member selection, visible prefix and projected digest | No inherited historical authority |
| Schema.General, Guards, Journal | Conditional 909-member schema and recording projection | Actual procedure meaning and fresh commitments |
| Coverage.Routes, RouteJournal, Temporal, DirectView, Direct, SupportGraph | Scoped route, support and temporal obligations | Actual joined derivations and evidence |
| Identity.Membership, Census, Bindings, Domains, EvaluationSites | Structural identity and evaluation interfaces | Independently qualified values and domains |
| R317.D1–D8 | Conditional common-model and lifting results | Application to the completed common interpretation |

The assurance slot interpretation does not independently determine the actual claim subjects, control population or expected exclusions. The root extension cannot turn trial keys into those independently established keys.

### 11.2 Warrants.Transfer

The ledger records `Warrants.Transfer`, operation `bc92fb4ab9242e45`, as integrated.

Its verified result digest is

`6d95eb08dfed8ba8ec4a9b3832c927b9b6113dfadabcff3c9f258c836dbcb535`.

The verified `transfer.csv` digest is

`a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931`.

The integration establishes scoped correspondence and residual transfer obligations. It supplies no unrestricted parent acceptance.

The three directly relevant approved claims require separate treatment.

#### OPS-007 — Delegation

The approved claim requires delegation to pin the parent and child grant, actor, validity, subset restrictions and revocation.

The approved falsifier excludes derived authority through a nondelegable or revoked grant.

The historical premise concerns valid delegated authority under the strict authorisation predicate. Its historical conclusion establishes the selected trusted issuance link, delegable parent, rights inclusion and earlier sequence.

The fresh construction establishes the corresponding structural endpoint agreement, actor agreement, nonempty declared rights inclusion, delegation Boolean, earlier parent sequence and ancestor relation.

The original \(G_0\) assignment exercises the nondelegable-parent falsifier. An effective withdrawal of \(G_2\) exercises the revoked-parent falsifier.

The seven historical witness extras cannot supply independent trust for the fresh parent. Arbitrary histories, delegation conditions and authenticated trust remain unresolved.

#### MUT-008 — Bootstrap independence

The approved claim prevents the candidate from selecting its own profile, trust root or authority. The bootstrap exception must be externally fixed.

The historical evolution premise excludes substitution of seed authority for prior accepted trust.

The repaired graph prevents delegation ancestry through \(G_0\). It does not supply independent profile selection, external authentication or prior accepted evolution authority.

Both candidate-selected authority and delegated bootstrap authority remain rejected.

#### WR-010 — Reconstruction

The approved claim concerns independent reconstruction, acceptance and recovery of UIF's own baseline without prior deployment.

The historical integrated premise binds admission, manifest and competent authority checks.

The fresh construction does not derive admission authority from candidate execution. It establishes no actual clean reconstruction or recursive recovery.

The corresponding residual remains open.

#### Remaining approved parents

No additional historical parent implication is invoked by this root proof. All remaining approved claims retain their individual historical premises, falsifiers and residual duties under Warrants.Transfer.

The historical solver dispositions supply no acceptance inference. In particular, the historical unknown result for GOV-001 remains unavailable as a countermodel-exclusion theorem.

## 12. Exact conditional conclusion

Let \(M^*\) be a completion of the repaired structural assignment.

Suppose independently that all of the following hold.

1. The externally selected BootstrapSeed matches the exact initial grant, author, bounded action inventory, scope, validity, profile, candidate and commitments.
2. The issuance omission of \(G_2\) satisfies the permitted root exception and C38 provenance requirements independently of \(G_0\).
3. The proposed issuer and recipient identities possess the required qualifications.
4. The actual issuance and delegation acts have eligible contemporaneous inputs and competent actors.
5. The canonical actions, boundaries and complete restrictions realise the declared containment.
6. The applicable histories establish the required issued dispositions, validity and absence of disqualifying effective withdrawal or supersession.
7. The complete applicable policy population produces the required qualified permission.
8. The actual recording view and relevant commitments are independently established.

Then the initial grant and the delegation parent satisfy their different delegation-permission requirements without imposing contradictory values on one Authority revision.

**Proof.** The designated initial grant is \(G_0\), with delegation permission false. The independently qualified parent is \(G_2\), with delegation permission true. Freshness establishes \(G_0\ne G_2\).

Both exact parent references identify \(G_2\). The actor equalities, containment and acyclic chain were established above. The remaining hypotheses supply the substantive qualification, historical and permission judgements needed for those assignments.

The only nontrivial delegation path is \(G_2\to G_1\). Accordingly, no successful delegation in the constructed fragment requires delegation permission on \(G_0\). ∎

The structural fragment has an explicit nonempty witness. Joint satisfiability of the external qualification hypotheses has not been established.

## 13. Outstanding parent hypotheses

### 13.1 Bodies.Grants

The following duties survive this review.

| Duty | Remaining evidence |
|---|---|
| Root authority | Independently authenticated eligible parent, exact issuance exception and competent delegation permission |
| Initial bootstrap | Independent seed designation and exact bounded materialisation |
| Issuance history | Eligible contemporaneous records, issuer competence and complete historical links |
| Action semantics | Canonical meanings for issuance, delegation, exercise, membership and withdrawal |
| Scope | Actual boundary expressions, containments and authorised crossings |
| Restrictions | Completeness of the proposed condition sets |
| Revocation | Competent scheduling, explanation and complete effective withdrawal history |
| Identity | Qualified external designations and actual principal classifications |
| Trust | Independent selection and qualification of the exact anchor |
| Policy | Complete applicable policies, clauses and qualified decisions |
| Domains | Compatible domain assignments and noncircular evaluation |
| Selection | Nested dependency closure and renewed commitments |
| Common interpretation | Compatibility with complementary body assignments, histories and administrative records |

The Boolean root conflict is resolved structurally. The independently qualified root remains a genuine external dependency for any claim of actual trusted issuance.

### 13.2 R317

The original 52 parents remain subject to the common-population review, especially `bc59bf0a5c80494b`, §§10.1, 12 and 13.

| Component | Unproved application hypothesis |
|---|---|
| R317.D1 | One compatible total typed interpretation satisfying the coupled C01–C40 requirements, including preservation through enlargement |
| R317.D2 | Exact approved proposition, observation and falsifier correspondence for every original parent |
| R317.D3 | Independently determined complete normative, control, specification, subject and exclusion inventories with commitments |
| R317.D4 | Eligible criteria, exact obligations, origin bindings, reciprocal controls, responsibility bijections and qualified proof bindings |
| R317.D5 | Complete effective evidence, assessment, applicability, verification and determination histories |
| R317.D6 | Actual finite derivation graph, submission equality, closure, grounding, complete dependencies and target inclusion |
| R317.D7 | Feasible parent entailments, mapped-control implications and valid representation transfer |
| R317.D8 | Ranked lifting instantiated for every required target on the same completed interpretation |

For every relevant deductive parent instance \(k\), the corresponding feasibility and countermodel-exclusion obligations remain

\[
SAT(H_k\land D_k),
\]

\[
UNSAT(H_k\land D_k\land\neg B_k).
\]

For each mapped deductive control \(c\), put

\[
A_c=K_c\land B_{m(c)}.
\]

The required obligations remain

\[
SAT(A_c),
\qquad
UNSAT(A_c\land\neg O_c).
\]

A proof restricted to \(A_c\land D_c\) additionally must exclude

\[
A_c\land\neg D_c\land\neg O_c.
\]

This retains the corrected control-entailment requirement from the common-population receipt chain.

The three-grant rank function supplies none of the missing independent grounding, target completeness or full-graph representation hypotheses by itself.

## 14. Final determination

The reviewed author establishes all assigned **Grants.Root structural duties**.

- The original bootstrap contradiction is independently reproduced.
- The additional delegable parent has a fresh exact identity.
- Both required references are repaired consistently.
- The affected forward, inverse, ownership and metadata multiplicities hold.
- The enlarged displayed selection is closed under the relevant dependencies.
- The authority fragment is acyclic with exact actor agreement.
- Declared rights containment is nonvacuous under the stated trial interpretation.
- The one-grant, two-reference and one-membership lower bounds are attained.
- Independent external trust, historical issuance and broader qualification remain explicit dependencies.

The valid result is a minimal structural repair and its conditional semantic implication. No actual trusted external grant has been assumed or established.

**R317 remains unresolved. Bodies.Grants remains dependent. No official acceptance or operational change follows.**

VERDICT: PASS