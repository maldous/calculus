# Independent repair analysis — UIF Business Calculus

| Acknowledgement | Verified or requested value |
|---|---|
| Operation | `bcc8df4d0b9c1748` |
| Role | `repair_analysis` |
| Scope | `families/1` through `families/5` exclusively |
| Hostname | `foo` |
| Requested execution | `gpt-6.3-astra`, low effort |
| Policy | `2.1.0` |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Verified policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |

The local policy document matches its manifest. The installed and checkout project instructions agree. The execution account and project directory owner are `user`. The read-only ledger confirms exactly the five assigned targets. The requested model and effort are recorded without claiming independent runtime attestation.

**Finding.** The latest correction has two locally repairable omissions. Its enlarged population lacks a total declaring-package assignment for its envelopes, and its commitment construction attempts to complete the candidate Baseline before establishing a mandatory component of that Baseline. Both repairs can be supplied without increasing the proposed incidence counts.

The resulting construction remains a conditional mathematical projection. Full qualification of the five families requires independent semantic inputs that the supplied incidence evidence does not establish.

## 1. Evidence and scope

I checked all 21 source hashes registered in `sources.json`. They matched. The governing catalogue and requirements have the following verified digests.

| Source | SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `drafts/incidence/joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| `drafts/incidence/joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

All eight supplied predecessor receipt hashes matched. The two additional incidence corrections have these observed hashes.

| Operation | SHA-256 |
|---|---|
| `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `bcd92ab39122aa42` | `e1ef9403a7bb77b5fe03300477966f853754957f4b67e235f914029933750af2` |

The proof index identifies the relevant `Incidence.Minimum`, `Incidence.Eligibility`, `Incidence.Dynamic`, `Incidence.Frame`, `Incidence.Packages`, `Incidence.Time`, `Incidence.Roots` and `Joint.Partition` results. The supplied integrated-evidence list is empty. I consequently retain their stated projection boundaries and independently check the facts used below.

The governing family declarations are `catalogue.json:29–57`. The common contracts C01–C05 appear at lines 13339–13362. Relevant refinements include C16, C20, C21, C27, C28, C34, C35, C41 and C44.

`requirements.md:31,34,36` supplies SEM-001, SEM-004 and SEM-006. These preserve canonical identity, the distinction between definitions and observations or assertions, and exact versioned extension boundaries.

## 2. Diagnosis of the recurring objections

The predecessor sequence exposes one recurring mathematical error. Extending a population or changing a destination does not automatically extend the functions and predicates quantified over that population.

| Receipt sequence | Defect | Required invariant |
|---|---|---|
| `bce1bf0b7cdf3c4c` → `bc23d4f79f281c4b` | Additional Terms and types lacked total assignments and corresponding consumers. | Every quantified declaration and every applicable consumer must receive an assignment. |
| `bcbf32a225c9ae46` → `bc9fa07c745b804a` | Direct incidence survived an incompatible envelope-scope allocation. | Every populated occurrence must satisfy its actual scope restriction. |
| `bc3324c946fc9241` → `bc6a7c8bee5fb740` | The restricted scope minimum included an extraneous vertex. Canonical Term assignments conflated potentially distinct meanings. | Minimise over the actual constraint graph and preserve the required meaning of each incoming occurrence. |
| `bcb61414bd46684c` → `bc6e1da3fdc75542` | The enlarged envelope population lacked a total package allocation. The commitment schedule included the root too early. | Extend every dependent metadata function and respect the dependencies of mandatory values. |

The latest reviewer correctly distinguishes numerical incidence from semantic qualification. The two outstanding local objections are genuine. Neither requires a change to the five assigned family statements.

The smallest useful repair is to replace the incomplete metadata function and the invalid evaluation schedule while preserving the remaining corrected assignments.

## 3. Independent examination of the joint projection

### 3.1 Corrected frame

`drafts/incidence/frame.md` describes a positive finite family population while proposing an import-free administrative closure. A positive Import population cannot satisfy that assertion because both `Import.owner` and `Import.target` have forward multiplicity one.

Correction `bc008c98cadd0647`, §5.3, and the inspected `frame_v2.py` resolve this discrepancy.

Write \(A_i\) for Package \(i\). Retain a single Import \(I\) with

\[
I.\mathrm{owner}=\widehat A_1,\qquad
I.\mathrm{target}=\widehat A_0.
\]

A hat denotes an exact revision designator.

The package rank

\[
\rho(A_i)=
\begin{cases}
1&i=1,\\
0&i\ne1
\end{cases}
\]

strictly decreases along the sole import edge. Consequently the import graph is acyclic.

The corrected frame therefore supports the following restricted populations.

| Population | Selected subjects | Ordinary records | Metadata-inclusive anchors | Fixed references |
|---|---:|---:|---:|---:|
| Initial corrected frame | 293 | 675 | 2,025 | 5,058 |
| Enlarged corrected frame | 293 | 854 | 2,562 | 6,350 |

These establish incidence examples with a positive decreasing import. Their package labels and root assignments remain provisional.

### 3.2 Original joint counterexample

C34, `catalogue.json:13504–13507`, gives the membership key

\[
(b,p,\eta,k,j),
\]

where \(b\) is the baseline, \(p\) the partition, \(\eta\) the namespace, \(k\) the record kind and \(j\) the logical identifier.

Let \(P_0,P_1\) be the two Scope subjects. The original `joint.json` assigns membership row \(i\) to \(P_{i\bmod2}\).

The actual table contains Principal 0 and Principal 1 at membership positions 17 and 18, describing ordinary revision slots 393 and 394.

The selected logical occurrences are therefore as follows.

| Occurrence | Principal | Original partition | Required lookup at \(P_0\) |
|---|---:|---:|---|
| `Scope(0).owner` | 0 | 1 | Fails |
| `Scope(1).owner` | 1 | 0 | Resolves conditionally |
| `Authority(0).principal` | 0 | 1 | Fails |
| `Authority(1).principal` | 1 | 0 | Resolves conditionally |
| `Membership(0).member` | 0 | 1 | Fails |
| `Membership(0).group` | 1 | 0 | Resolves conditionally |

The three failures have the same cause. The required key for Principal 0 is absent in partition zero. C34 disallows fallback through partition one.

### 3.3 Proof of the two repair minima

Fix the baseline, subjects, revision destinations, lookup context and all nonpartition fields.

Every selected subject occurs once. Therefore only row 17 can supply the required Principal 0 key. Moving that row to partition zero resolves its three failed occurrences and leaves the other three resolved.

Hence the unique minimum for those six occurrences is **one changed membership row**.

For the stronger condition

\[
\forall i<325,\quad p_i=P_0,
\]

every odd index must change. There are 162 odd integers in \(\{0,\ldots,324\}\). Changing precisely those indices attains the lower bound.

Hence the minimum for the stronger condition is **162 changed membership rows**.

I independently compared the two serializations and established the following facts.

- Every nonpartition component is identical.
- The original partition column is exactly \((i,i\bmod2)\).
- The replacement column is exactly \((i,0)\).
- The 325 selected subject pairs are distinct.
- The 720 ordinary subject pairs are distinct.
- Every membership revision destination indexes its corresponding selected subject.
- All 325 membership baseline destinations are the candidate baseline.

Thus the proposed replacement implements exactly the stronger repair described in `partition.md` and `bcd92ab39122aa42`, §5.

The result is conditional on the stipulated eligible visible cut. It establishes no additional permission or eligibility.

### 3.4 Population boundary

The replacement contains

\[
395+325=720
\]

ordinary records. The second summand consists of membership records. The selected subject population has cardinality 325.

There are also 720 envelopes and 720 detached revision descriptors, giving

\[
720+720+720=2160
\]

anchors.

The fixed and displayed dynamic occurrence counts are respectively 5,498 and 13.

The candidate root and its own membership descriptors are excluded from its selected population. This distinction is essential to C02 and to the repair below.

## 4. Exact interface for the enlarged construction

### 4.1 Common population

Let \(K_0,\ldots,K_{94}\) be the lexicographically ordered catalogue families excluding Envelope and Revision.

Let \(d(j)\) be the index of the provisional package assigned to \(K_j\) by the joint table.

The catalogue and table give the following allocation.

| Index | Provisional package | Structural kinds |
|---:|---|---:|
| 0 | `uif.core.identity` | 17 |
| 1 | `uif.assurance` | 22 |
| 2 | `uif.provenance` | 6 |
| 3 | `uif.execution` | 10 |
| 4 | `uif.realisation` | 6 |
| 5 | `uif.core.knowledge` | 12 |
| 6 | `uif.core.behaviour` | 9 |
| 7 | `uif.core.authority` | 13 |
| | **Total** | **95** |

Use the following positive populations.

\[
\begin{aligned}
N&=\text{the unique Namespace},\\
L&=\{L_0,\ldots,L_{104}\},\\
A&=\{A_0,\ldots,A_7\},\\
\mathcal I&=\{I\},\\
S&=\{S_0,\ldots,S_{95}\},\\
T&=\{T_0,\ldots,T_{97}\}.
\end{aligned}
\]

Here \(T\) supplies the supporting TypeDefinitions. Its inclusion specifies an interface to another family without claiming its separate qualification.

Retain the original 325 selected subjects. Append the ten distinct subjects

\[
L_{97},T_{97},S_{95},L_{98},\ldots,L_{104}.
\]

Append a fresh membership record for each. Preserve all original subject identities and membership associations. If a serialization changes ordinary slot order, transport every slot reference through the resulting identity-preserving bijection.

Let \(M\) denote this enlarged selected population, \(B\) its membership records, \(b\) its candidate root and \(U\) the remaining ordinary records.

Then

\[
X=M\sqcup B\sqcup\{b\}\sqcup U
\]

with

\[
|M|=335,\quad |B|=335,\quad |U|=69,\quad |X|=740.
\]

The disjointness follows from the fresh identities and the exclusion of the root and membership family from their own selection.

### 4.2 Total direct declaration allocation

Define \(\delta:\{0,\ldots,104\}\to\{0,\ldots,7\}\) by

\[
\delta(u)=
\begin{cases}
d(u)&0\le u<95,\\
5&u\in\{95,96\},\\
1&u=97,\\
5&u\in\{98,104\},\\
7&u\in\{99,100\},\\
1&u=101,\\
0&u=102,\\
4&u=103.
\end{cases}
\]

The cases are disjoint and exhaustive. In particular, the seven extra declarations receive actual destinations.

For every \(u<105\),

\[
L_u.\mathrm{declaringPackage}=\widehat A_{\delta(u)}.
\]

For every \(j<98\),

\[
T_j.\mathrm{term}=\widehat L_j,\qquad
T_j.\mathrm{declaringPackage}=\widehat A_{\delta(j)}.
\]

For every \(j<95\),

\[
S_j.\mathrm{package}=\widehat A_{d(j)},\qquad
S_j.\mathrm{rootType}=\widehat T_j.
\]

Finally,

\[
S_{95}.\mathrm{package}=\widehat A_1,\qquad
S_{95}.\mathrm{rootType}=\widehat T_{97}.
\]

These equations fix the declaration destinations used in the next proof.

## 5. Replacement proof I — total declaring-package metadata

### 5.1 Smallest failing step

`bcb61414bd46684c`, §§4, 6 and 9, assigns direct package fields and counts the twenty new ordinary records with their metadata. It does not explicitly extend `Envelope.declaringPackage` to every resulting envelope.

The governing field at `catalogue.json:6582–6596` requires exactly one exact Package revision defining the kind or domain declaration. Its policy at lines 16284–16295 specifies unrestricted inverse multiplicity and no exclusive ownership.

The total function must be given independently of the count.

### 5.2 Replacement construction

For each ordinary subject \(x\), let \(k(x)\) be the index of its ordinary record family in the ordered catalogue.

Define

\[
D_E:X\longrightarrow\{0,\ldots,7\}
\]

by

\[
D_E(x)=
\begin{cases}
\delta(u)&x=L_u,\\
\delta(j)&x=T_j,\\
d(j)&x=S_j,\quad j<95,\\
1&x=S_{95},\\
i&x=A_i,\\
1&x=I,\\
d(k(x))&\text{otherwise}.
\end{cases}
\]

Assign

\[
\boxed{
\operatorname{Envelope}(x).\mathrm{declaringPackage}
=\widehat A_{D_E(x)}
}
\]

for every \(x\in X\).

This uses the declaration-specific convention of `joint.md`, extended to every new declaration. The fallback covers each ordinary kind without a special declaration allocation.

In particular,

\[
D_E(N)=0,\qquad
D_E(b)=0,\qquad
D_E(m)=0\quad(m\in B),
\]

because their catalogue kinds belong to `uif.core.identity`.

The index of BaselineMember is governed by `catalogue.json:119–123`.

### 5.3 Proof of totality and incidence

Take arbitrary \(x\in X\).

Exactly one of the mutually exclusive family cases applies. The Schema cases partition the Schema indices into \(0,\ldots,94\) and 95. The remaining declarations have total index functions by §4.2.

Thus \(D_E(x)\) exists and is unique.

Every value of \(D_E\) lies in \(\{0,\ldots,7\}\). Every corresponding Package exists and is selected. The assigned revision designator is exact.

Therefore

\[
\forall x\in X,\qquad
\left|
\{a:(\operatorname{Envelope}(x),a)
\in E_{\mathrm{declaringPackage}}\}
\right|=1.
\]

The inverse multiplicity permits every nonnegative finite number of predecessors. The shared field introduces no ownership arrow. The uniform proposed envelope scope \(P_0\) supplies endpoint-scope equality within the projection.

I independently compared this rule, restricted to the original declaration ranges, with all 720 serialized envelope package destinations. There were zero disagreements.

The original per-package envelope counts were

\[
(389,90,25,41,25,56,38,56).
\]

The twenty new ordinary subjects contribute the following counts.

| Package | Additional envelopes |
|---:|---:|
| 0 | 11 |
| 1 | 4 |
| 2 | 0 |
| 3 | 0 |
| 4 | 1 |
| 5 | 2 |
| 6 | 0 |
| 7 | 2 |

The first component includes the ten new membership records and \(L_{102}\). The second includes the general declaration triple and \(L_{101}\).

Consequently the extended inverse degrees are

\[
\boxed{(400,94,25,41,26,58,38,58)}.
\]

Their sum is 740. Each satisfies the unrestricted inverse bound.

This also explicitly verifies that the extension preserves the original package metadata allocation on its existing domain.

### 5.4 Demonstration on the counterexample

The separating subject is \(L_{99}\), representing the proposed canonical Action meaning.

Its ordinary family is Term, whose structural kind package is \(A_0\). Its declaration-specific owner is \(A_7\).

The two allocations

\[
\operatorname{Envelope}(L_{99}).\mathrm{declaringPackage}
=\widehat A_0
\]

and

\[
\operatorname{Envelope}(L_{99}).\mathrm{declaringPackage}
=\widehat A_7
\]

both satisfy the numerical forward and inverse bounds.

Under the selected declaration-specific convention, the first fails agreement with the designated domain declaration.

The replacement gives

\[
D_E(L_{99})=\delta(99)=7.
\]

Hence

\[
\operatorname{Envelope}(L_{99}).\mathrm{declaringPackage}
=
L_{99}.\mathrm{declaringPackage}
=
\widehat A_7.
\]

The demonstrated discrepancy is removed.

**Count effect.** Zero additional references beyond those already counted for the twenty new ordinary records.

**Semantic boundary.** This proves the proposed convention is total and internally consistent. C01 and the field wording do not independently establish that this is the authorised kind-versus-domain allocation. Actual responsibility under C16 remains an input.

## 6. Replacement proof II — well-founded commitment evaluation

### 6.1 Smallest failing step

`bcb61414bd46684c`, §10.3, steps 4–8, forms ordinary payloads and their corresponding commitments before computing the selection commitment.

Because \(b\in X\), this includes the candidate Baseline.

`Baseline.selectionDigest`, `catalogue.json:9883–9897`, is mandatory. Its meaning commits complete canonical package pins and normalised membership entries containing exact selected revision payload digests.

The root cannot yet be complete at the proposed step.

### 6.2 Exact hypotheses

Fix the following inputs independently of candidate admission.

1. Stable subject identities and exact revision identifiers for \(X\).
2. A primitive, namespace and interpretation binding sufficient to evaluate the projected canonical representations.
3. The selected subject identities \(M\), their exact revisions, the partition assignment and exact package pins.
4. A deterministic digest interpretation on the required representations.
5. The C02 exclusions for subject commitments.
6. The absence, within the projected selected payloads, of any mandatory value depending on the completed candidate root or its own selection digest.

The last condition is substantive. The selected ordinary families have no direct field targeting Digest in the pinned catalogue. Their embedded structures and external dependencies still require separate inspection under C28.

### 6.3 Replacement construction

Write

\[
q(x)=(\eta,k(x),\iota(x),e(x))
\]

for an exact preassigned revision identity, using an injective identifier assignment within each family.

Let \(\Pi\) contain the eight exact Package revision pins and let \(\Theta\) denote the exact interpretation binding.

Perform the following mathematical construction in dependency order.

1. **Allocate identifiers.** Establish \(q(x)\) for all \(x\in X\), including the candidate root and every membership subject.

2. **Allocate designators.** Fix the displayed direct, envelope and descriptor reference designators using these identities.

3. **Form selected payloads only.** For every \(x\in M\), form its projected payload \(p_x\), respecting the prescribed exclusions and independent interpretation inputs.

4. **Evaluate selected commitments.** Put

   \[
   h_x=H_\Theta(\operatorname{canon}_\Theta(p_x)),
   \qquad x\in M.
   \]

   Bind the corresponding envelope and detached revision descriptor to \(q(x)\) and \(h_x\).

5. **Form normalised membership entries.** For each \(x\in M\), use

   \[
   t_x=
   \bigl(
   q(b),P_0,\eta,k(x),\iota(x),e(x),h_x
   \bigr),
   \]

   with the prescribed canonical representation of the complete membership key and exact selected revision. The root component here is its preassigned identity.

6. **Evaluate the selection commitment.** Define

   \[
   D_b=
   H_\Theta\!\left(
   \operatorname{normalize}_\Theta
   \left(\Pi,\Theta,\{t_x:x\in M\}\right)
   \right).
   \]

   Normalisation uses the governed equality and ordering rules and is invariant under traversal order.

7. **Complete the candidate root.** Assign

   \[
   b.\mathrm{selectionDigest}=D_b
   \]

   and complete its remaining projected payload. Its own payload commitment and detached descriptor can now be formed.

8. **Complete the membership records.** For each \(x\in M\), its unique membership subject \(m_x\) receives

   \[
   m_x.\mathrm{baseline}=\widehat b,\qquad
   m_x.\mathrm{partition}=\widehat P_0,\qquad
   m_x.\mathrm{revision}=\widehat{\operatorname{Revision}(x)}.
   \]

   Complete the associated permitted metadata and commitments.

9. **Complete the remaining ordinary subjects.** Evaluate the records in \(U\) in an order respecting their additional commitment dependencies.

10. **Compare independent evidence.** Check the resulting manifests against the independently governed seed or prior authority pins. Detached assessment, attestation and acceptance remain outside the candidate's selection recursion.

### 6.4 Proof of well-foundedness

For the restricted selected-payload, selection and root computation, assign the following stages.

| Stage | Established objects |
|---:|---|
| 0 | Preassigned identities, independent interpretation inputs and designators |
| 1 | Selected payloads |
| 2 | Selected payload commitments |
| 3 | Normalised selection entries |
| 4 | Selection commitment |
| 5 | Completed candidate root payload |
| 6 | Candidate root commitment and corresponding detached metadata |
| 7 | Remaining membership commitments whose inputs are established |

Every required computational dependency of a displayed stage points to a strictly earlier stage.

In particular, a Term references its Package by preassigned exact identity. A Package exports a Term through the same kind of designator. Neither operation requires the destination payload to be recursively substituted into the source payload.

Thus mutual designation is compatible with the displayed evaluation order.

The selected population is finite. The displayed dependencies admit the strictly increasing evaluation stages above. Therefore the restricted construction terminates without a recursive definition of a digest.

For \(U\) and any additional nested dependencies, the exact extension condition is that the complete finite dependency relation admit a topological ordering compatible with these established inputs. Equivalently, the resulting dependency graph must be acyclic.

### 6.5 Demonstration on the counterexample

Take a selected Term \(x\) and a candidate root \(b\).

The previous schedule requires completion of \(p_b\) before computing

\[
D_b=H_\Theta(\operatorname{normalize}_\Theta(\Pi,\Theta,\{t_y:y\in M\})).
\]

But the mandatory field of \(p_b\) equals \(D_b\).

An absent value fails the forward bound. An arbitrary provisional value does not establish the required equality.

The replacement establishes

\[
p_x\longrightarrow h_x
\longrightarrow t_x
\longrightarrow D_b
\longrightarrow p_b.
\]

The root's preassigned identity is available before this chain begins. The completed root payload is needed only after the selection commitment exists.

The counterexample therefore no longer obstructs the construction.

**Count effect.** Zero. The repair changes the order in which required values are established.

**Semantic boundary.** The construction cannot manufacture an independent trusted seed by inserting its own computed digest into a purported external authority record. The independently pinned selection and population manifests must actually agree with the resulting candidate. A mismatch rejects that candidate.

## 7. Preservation of the earlier corrections

### 7.1 Scope assignment

Use

\[
\operatorname{Envelope}(x).\mathrm{scope}=\widehat P_0
\qquad(x\in X).
\]

For the original 720 ordinary objects, this replaces the 360 alternating assignments to \(P_1\). Every new ordinary object receives \(P_0\) directly.

This suffices for same-scope equality of the displayed ordinary endpoints.

The earlier restricted minimisation concerns a different problem. The eleven assigned direct policies connect

\[
1+97+8+1+95+95=297
\]

original vertices. Their original scope-one counts are

\[
1+48+4+1+48+47=149.
\]

Therefore assigning that entire connected component to \(P_0\) requires exactly 149 changes. Allowing either common scope gives the smaller value

\[
\min(149,297-149)=148.
\]

The additional supporting types outside that direct connected component cannot be included in this minimum without adding constraints.

The 360-change uniform construction is a sufficient assignment for the larger original population. No global minimality is claimed.

Scope equality supplies no permission. The two Scope records remain distinct subjects even though both are selected in partition zero.

### 7.2 Canonical Term consumers

Retain the following replacements of inherited constant-zero assignments.

| Incoming occurrence | Exact Term | Package |
|---|---:|---:|
| `Predicate(0).term` | 98 | 5 |
| `Action(0).term` | 99 | 7 |
| `Capability(0).term` | 100 | 7 |
| `Control(0).term` | 101 | 1 |
| `EnumerationDefinition(0).term` | 102 | 0 |
| `DeploymentProfile(0).term` | 103 | 4 |
| `Observation(0).measurement` | 104 | 5 |

For every applicable occurrence \(a\) and context \(c\), impose

\[
\mu_c(F(a))=m_c(a),
\]

where \(F(a)\) is its stored exact Term designation, \(\mu_c\) the meaning of the designated declaration and \(m_c(a)\) the meaning required by the consuming occurrence.

For an immutable occurrence, the same stored destination must satisfy every applicable segment.

The inherited counterexample takes the required Action meaning \(m_A\) and structural detached-admission-decision meaning \(m_D\) with \(m_A\ne m_D\). A shared destination would force

\[
m_A=\mu_c(L_0)=m_D.
\]

The revised population permits

\[
\mu_c(L_{99})=m_A,\qquad
\mu_c(L_0)=m_D.
\]

This removes the forced equality. It does not prove that every proposed declaration is necessary or authorised. The seven extra Terms provide a sufficient separation of these displayed consumers under the proposed interpretation.

### 7.3 Supporting representations

Retain mutually distinct \(T_{95},T_{96},T_{97}\).

| Type | Proposed representation | Explicit consumers |
|---|---|---|
| \(T_{95}\) | Concrete entity | Both Instances, both role participant types, ReferenceContract target and StateMachine subject type |
| \(T_{96}\) | Concrete relation | `RelationType(0).type` |
| \(T_{97}\) | Concrete value | `Schema(95).rootType` |

The two RoleBindings retain their distinct Instance participants.

For the proposed general Schema \(S_{95}\), assign

\[
\begin{aligned}
\mathrm{Procedure}(0).\mathrm{input}
&=\mathrm{Procedure}(0).\mathrm{output}
=\widehat S_{95},\\
\mathrm{Capability}(0).\mathrm{input}
&=\mathrm{Capability}(0).\mathrm{output}
=\widehat S_{95}.
\end{aligned}
\]

The general schema has absent `recordKind`. It is excluded from ordinary envelope schema pins.

This provides actual general-schema consumers. The two Procedure occurrences are replacements. The two Capability occurrences are additions.

C21 and C41 still require concrete feasibility and effective features. A common Boolean interpretation is permissible only if all four actual consumer contracts accept it.

## 8. Family-specific consequences

### 8.1 `families/1` — Namespace

**Governing clauses.** `catalogue.json:29–33,1002–1016`, C01, C02 and C34.

Choose one Namespace \(N\) with a known canonical Identifier \(n_N\). Let an independently supplied initial namespace designation \(\eta\) resolve to \(\widehat N\).

For each ordinary subject \(x\), define

\[
\operatorname{id}(x)=(\eta,K_{k(x)},\iota(x)),
\]

with \(\iota\) injective within each record kind. Define the exact revision identity by adjoining \(e(x)\).

If two logical identities agree, their kinds and same-kind identifiers agree. Injectivity then identifies the subjects. Two editions of one subject remain distinguishable by their revision identifiers.

The Namespace has no outgoing direct reference field in the assigned inventory. It receives 105 direct Term namespace links and eight direct Package namespace links.

Thus there are 113 direct incoming namespace occurrences.

**Separating case.** Removing the mandatory Identifier preserves every reference degree but invalidates the Namespace.

**Remaining premise.** The designation, primitive interpretation, initial namespace authority, effective structural root and historical resolution must agree with the common interpretation.

### 8.2 `families/2` — Term

**Governing clauses.** `catalogue.json:1017–1091,6552–6566,13595–13618,16260–16270`, C01, C03–C05 and SEM-001.

For every \(0\le u<105\), assign the six fields as follows.

| Field | Assignment |
|---|---|
| `namespace` | \(\widehat N\) |
| `name` | Distinct admissible Identifier \(n_u\) |
| `definition` | Known normative Text \(b_u\) expressing the required meaning |
| `aliases` | Empty set in the proposed projection |
| `dependencies` | Empty set in the proposed projection |
| `declaringPackage` | \(\widehat A_{\delta(u)}\) |

The mandatory direct references number

\[
105+105=210.
\]

The direct exclusive owner of \(L_u\) is \(A_{\delta(u)}\). Section 5 supplies its corresponding envelope pin.

The declaration has its required meaning only when its actual normative text and every applicable incoming occurrence satisfy the interpretation equation in §7.2.

For every applicable context \(c\), require

\[
\operatorname{dependencies}(L_u)
=
\{\widehat L_v:L_v\in\operatorname{Need}_c(u)\}.
\]

Here \(\operatorname{Need}_c(u)\) denotes the actual population required to interpret the declaration. It must be established independently.

**Separating case.** If interpretation of \(L_u\) requires \(L_v\), the empty dependency set satisfies the numerical lower bound and fails interpretation closure.

If a declaration's meaning changes between editions, SEM-006 requires the corresponding qualified migration or preservation evidence.

**Remaining premise.** Actual definitions, alias resolution, dependency closure, admissible historical meanings and authorised declaration responsibilities remain open.

### 8.3 `families/3` — Package

**Governing clauses.** `catalogue.json:1092–1151,6747–6776,10092–10106,11973–11990,25716–25811,26261–26339`, C01–C05, C16, C27, C35 and SEM-006.

Put

\[
Q_i=\{u<105:\delta(u)=i\}.
\]

Because \(\delta\) is total and single-valued, the \(Q_i\) partition the Term indices. Their cardinalities are

\[
(18,24,6,10,7,16,9,15).
\]

The sum is 105.

For each Package \(A_i\), assign its seven fields.

| Field | Assignment |
|---|---|
| `namespace` | \(\widehat N\) |
| `version` | Known immutable edition Text |
| `exports` | \(\{\widehat L_u:u\in Q_i\}\) |
| `compatibility` | `unknown` |
| `conformanceCriteria` | Empty projected set |
| `migrations` | Empty projected set |
| `interpretation` | One consistent parameterised InterpretationProfile |

The direct reference count is

\[
8+105=113.
\]

The compatibility enumeration permits `unknown`. This does not establish favourable compatibility.

For the numerical interpretation parameters, retain the proposed scalar-exact text interpretation, bounded integers from \(-10^9\) to \(10^9\), decimal precision 34, half-even rounding and positive rational time quantum \(1/1\) SI second. Require the pinned Unicode edition, time scale, epoch, language edition and digest interpretation to be supplied consistently. The external MetaInterpretation must agree with duplicated settings and precede interpretation of ordinary finite bounds.

The language binding must commit the actual operator and type contract population through the governed representation.

Let \(C_i\) and \(G_i\) be the independently required conformance criteria and declared migrations involving the package. The actual assignments must equal those sets.

The serialized Migration links \(S_0\) to \(S_1\). If it represents a declared transformation involving a Package, the corresponding proposed empty migration set must be replaced.

**Separating case.** A Package with all correct exports but inconsistent declared and meta time precision fails the interpretation constraint without changing its direct degree vector.

**Remaining premise.** Exact responsibilities, trusted interpretation parameters, export visibility, migrations, criteria and actual consumer compatibility remain open.

### 8.4 `families/4` — Import

**Governing clauses.** `catalogue.json:1152–1181,13643–13666`, C01, C04, C05 and SEM-006.

The unique Import has

\[
I.\mathrm{owner}=\widehat A_1,\qquad
I.\mathrm{target}=\widehat A_0.
\]

Both endpoints exist, are exact and are selected. The owner field supplies the one direct exclusive ownership edge. The target field supplies no ownership.

The direct reference count is two.

The rank proof in §3.1 establishes acyclicity for this graph.

More generally, a finite completed package dependency graph admits a strictly decreasing natural-number rank exactly when it is acyclic.

For the forward implication, a directed cycle would give a strict descending chain returning to its initial value.

For the reverse implication, assign to each vertex the maximum length of a directed path starting there. Finiteness and acyclicity ensure that this maximum exists. Any edge from \(a\) to \(b\) extends a longest path from \(b\) by one, so

\[
\rho(a)\ge1+\rho(b).
\]

Each edge therefore decreases rank strictly.

**Separating cases.**

- Replacing the target with \(A_1\) preserves the numerical degrees and introduces a self-import.
- An independently required dependency \(A_0\to A_1\) creates a two-cycle with the retained import.

The second case requires reconsideration of the package decomposition or dependency representation under the governing semantics. Adding the reverse import alone cannot repair it.

**Remaining premise.** The actual complete dependency graph, exact imports, export visibility and compatible package interpretation must be supplied.

### 8.5 `families/5` — Schema

**Governing clauses.** `catalogue.json:1182–1211,10152–10166,13667–13690`, C03–C05, C21, C28 and C41.

For every structural kind index \(j<95\), assign

\[
\begin{aligned}
S_j.\mathrm{package}&=\widehat A_{d(j)},\\
S_j.\mathrm{rootType}&=\widehat T_j,\\
S_j.\mathrm{recordKind}&=K_j.
\end{aligned}
\]

For each ordinary record \(x\) of kind \(K_j\), assign

\[
\operatorname{Envelope}(x).\mathrm{schemaPin}
=\widehat S_j.
\]

The resulting equality

\[
\operatorname{Envelope}(x).\mathrm{kind}
=S_j.\mathrm{recordKind}
\]

holds by construction.

For the general schema \(S_{95}\), use Package 1, root \(T_{97}\), and absent `recordKind`.

The direct count is

\[
96+96=192.
\]

A possible nonempty mathematical carrier for the proposed general value contract is

\[
v_0=\{f\mapsto[\operatorname{known}(\mathrm{false})]\},
\]

\[
v_1=\{f\mapsto[\operatorname{known}(\mathrm{true})]\}.
\]

These finite records are distinct when \(f\) is a common effective scalar Boolean feature and the Boolean values are distinguished.

To qualify this example, supply an actual feature declaration belonging to the applicable type hierarchy of \(T_{97}\), an authoritative feature key, complete occurrence population, scalar representation, bounds \(1,1\), known Boolean domain and all applicable effective constraints.

The inherited AttributeDefinition attached to \(T_0\) cannot by itself establish this feature on \(T_{97}\).

For each applicable ordinary subject and segment, require

\[
\operatorname{Admit}_c
(T_{k(x)},\operatorname{payload}(x),J).
\]

**Separating case.** An Import payload with its mandatory target removed can retain its correct kind and exact Schema pin. It fails the payload contract.

**Remaining premise.** Actual structural admission, concrete type feasibility, effective feature populations and four compatible general consumer contracts remain unresolved.

## 9. Joint incidence and extension arithmetic

### 9.1 Direct field inventory

The five families contain

\[
1+6+7+2+3=19
\]

direct fields. Eight are value fields and eleven are direct reference fields.

| Direct reference | Forward bound | Occurrences | Exclusive ownership |
|---|---|---:|---|
| `Term.namespace` | 1 | 105 | No |
| `Term.dependencies` | \(0..*\) | 0 | No |
| `Term.declaringPackage` | 1 | 105 | Target owns source |
| `Package.namespace` | 1 | 8 | No |
| `Package.exports` | \(0..*\) | 105 | No |
| `Package.conformanceCriteria` | \(0..*\) | 0 | No |
| `Package.migrations` | \(0..*\) | 0 | No |
| `Import.owner` | 1 | 1 | Target owns source |
| `Import.target` | 1 | 1 | No |
| `Schema.package` | 1 | 96 | No |
| `Schema.rootType` | 1 | 96 | No |
| **Total** | | **517** | **106 children** |

All eleven governing direct reference policies use exact revision resolution and unrestricted inverse multiplicity.

For each applicable half-open segment \(J\), the full interpretation must supply source anchors \(A_f(J)\), target anchors \(B_f(J)\) and permitted pairs \(P_f(J)\), with

\[
E_f(J)\subseteq P_f(J)
\subseteq A_f(J)\times B_f(J).
\]

Degrees must count the declared distinct exact revision units, including zero-predecessor target anchors.

For example, \(T_{95}\) and \(T_{96}\) have zero Schema-root predecessors. \(T_{97}\) has one. These satisfy the relevant inverse bounds.

### 9.2 Ownership

The direct child-to-owner relation is

\[
O_D=
\{(L_u,A_{\delta(u)}):u<105\}
\cup\{(I,A_1)\}.
\]

It is a function on 106 distinct children. Assign rank one to those children and zero to their Package parents. Every direct ownership edge strictly decreases rank.

Hence this direct relation is single-valued and acyclic.

C20 requires the same properties over the complete effective ownership union

\[
O_{\mathrm{all}}=O_D\cup O_{\mathrm{remaining}}.
\]

An additional exclusive owner or cycle in the remaining fixed, nested or dynamic occurrences invalidates full qualification. The restricted rank proof does not exclude either possibility.

### 9.3 Population comparison

| Quantity | Corrected frame | Enlarged frame | Partition replacement | Repaired extension |
|---|---:|---:|---:|---:|
| Selected subjects | 293 | 293 | 325 | 335 |
| Ordinary records | 675 | 854 | 720 | 740 |
| Metadata-inclusive anchors | 2,025 | 2,562 | 2,160 | 2,220 |
| Packages | 5 | 5 | 8 | 8 |
| Terms | 95 | 95 | 97 | 105 |
| TypeDefinitions | 95 | 95 | 97 | 98 |
| Schemas | 95 | 95 | 95 | 96 |
| Fixed references | 5,058 | 6,350 | 5,498 | 5,658 |
| Displayed dynamic references | Outside claim | Outside claim | 13 | 13 |

The construction extends the corrected frame's package, type, schema and selection populations. It preserves the positive decreasing import direction.

Relative to the partition replacement, it extends the population and explicitly replaces selected consumer assignments and envelope scope bindings. It preserves the old package-metadata destinations through §5.

### 9.4 Independent count derivation

The ten added selected subjects each receive a membership record, giving

\[
|M|=325+10=335,
\]

\[
|X|=720+20=740,
\]

\[
|\mathrm{anchors}|=3\cdot740=2220.
\]

For \(L_{97},T_{97},S_{95}\), the additional fixed references are

\[
6+9+30+1+2=48.
\]

These are respectively the direct declaration references, membership references, envelope and revision references, additional Package export and two new Capability references.

Each further selected Term contributes

\[
2+1+3+10=16
\]

fixed references.

The seven additional Terms contribute 112.

Therefore

\[
\boxed{|E_{\mathrm{fixed}}|=5498+48+112=5658}.
\]

Preserving the thirteen displayed dynamic references gives

\[
\boxed{|E_{\mathrm{displayed}}|=5671}.
\]

The assigned-family direct count independently equals

\[
210+113+2+192=517.
\]

The metadata repair instantiates destinations for references already included in this calculation. The commitment repair introduces no occurrence.

### 9.5 General extension law

Let \(a\) denote the net increase in nonmembership ordinary subjects, \(b'\) the net increase in membership records, \(h\) the net change in other fixed occurrences and \(d'\) the net change in dynamic occurrences.

Under the same metadata convention,

\[
\begin{aligned}
\Delta|X|&=a+b',\\
\Delta|\mathrm{anchors}|&=3(a+b'),\\
\Delta|E_{\mathrm{fixed}}|&=5(a+b')+3b'+h,\\
\Delta|E_{\mathrm{displayed}}|&=5(a+b')+3b'+h+d'.
\end{aligned}
\]

For instance, a necessary fresh selected Import between existing Packages contributes one ordinary declaration, one membership record, two direct Import occurrences and the associated structural metadata. Its increment is two ordinary records, six anchors and fifteen fixed references.

Any newly required feature declaration, criterion, migration, governing record or import requires its own complete contribution. A semantic extension can also require replacing existing edges or changing selected membership.

Accordingly, 5,658 is the restricted construction's fixed count. It is not a bound on the completed common interpretation.

## 10. Joint selection, time and global constraints

### 10.1 Selected closure

The original corrected selection is extended by ten fresh declarations.

- Each new Term reaches an existing selected Namespace and Package.
- The new TypeDefinition reaches its selected Term and Package.
- The general Schema reaches its selected TypeDefinition and Package.
- New Package exports reach selected Terms.
- Reassigned selected Action references reach the selected \(L_{99}\).
- Every added envelope has a selected structural Schema, Namespace, Scope and Package destination.

For every \(x\in M\), create the unique membership subject \(m_x\) specified in §6.

The key

\[
(q(b),P_0,\eta,K_{k(x)},\iota(x))
\]

is unique because same-kind identifiers are injective. Every selected subject consequently has one proposed exact revision in partition zero.

This proves displayed outgoing closure for the stated additions.

The independently required selected population \(R_c\) must still satisfy

\[
M=R_c.
\]

No closure argument proves this equality. A required omitted feature declaration or Package criterion supplies a counterexample.

### 10.2 Temporal example

For the restricted numerical example, choose a common valid interval

\[
J=[0,1)
\]

and one journal with 740 distinct recording positions \(1,\ldots,740\), all recorded at instant zero.

At an inclusive sequence watermark \(w\) and a known-time cutoff admitting zero, the sequence condition selects exactly those revisions with positions at most \(w\).

In particular, watermark 739 excludes position 740 despite equality of recording times.

C44, `catalogue.json:13554–13557`, additionally requires independently established eligibility and the exact visible revision population. A digest or sequence calculation alone does not establish either.

At every affected segment, preserve:

- Exact historical revision identity and namespace.
- Explicit partition, baseline, valid time and known time for logical lookup.
- Complete applicable source and inverse anchor populations.
- Actual same-scope or specifically permitted cross-scope resolution.
- Exclusive ownership across all applicable relations.
- Restrictive retirement, authorised atomic dependent retirement and separate purge authority.

Detached and bootstrap exceptions apply only where the governing contract permits them.

## 11. Genuine external dependencies

The local repairs are complete within their restricted hypotheses. The following inputs remain necessary for the actual five-family qualification.

| Dependency | Exact required evidence |
|---|---|
| **D1 — Bootstrap and authority** | Independent seed or prior authority binding initial namespace, scope, identities, primitive interpretation, exact Package pins, trust, candidate, bounded grant and required manifests. |
| **D2 — Canonical declaration register** | Actual normative Term definitions, canonical names, aliases, required consumer meanings, complete interpretation dependencies and historical migration bindings. |
| **D3 — Package interpretation** | Authorised kind/domain responsibilities, exact Package revisions, export visibility, complete acyclic import environment, criteria, applicable migrations, compatibility assessments, primitive and meta profiles, and actual language/operator contract commitments. |
| **D4 — Structural and type admission** | Effective contracts for the ordinary payload roots, representation and identity constraints, concrete feasibility, feature origins and refinements, effective domains and occurrence populations, plus compatible Procedure and Capability contracts. |
| **D5 — Global reference qualification** | Complete fixed, incoming, dynamic and nested occurrences, permitted pairs, ownership union, applicable zero-edge anchors, scope grants, lifecycle rules and historical eligibility on every affected segment. |
| **D6 — Independent selection and commitments** | Required selected population, complete canonical manifest representation, exact trusted journal view, remaining well-founded commitment dependencies, independently pinned population and selection manifests, and applicable detached authority evidence. |

These dependencies cannot be discharged by selecting convenient labels or by adding records until the reference degrees balance.

A trusted package interpretation requiring a reverse Import would invalidate the current package graph. Incompatible general consumers would require separate general roots or another qualified representation. A nonempty required dependency population would invalidate the proposed empty Term dependency sets. Each case requires an explicit extension and renewed joint checks.

## 12. Disposition by assigned obligation

| Obligation | Repaired mathematical result | Outstanding qualification |
|---|---|---|
| `families/1` Namespace | Singleton naming boundary, stable identity construction and 113 direct incoming references | D1, D4–D6 |
| `families/2` Term | Total 105-Term allocation, separated consumers, 210 direct references and complete proposed envelope package allocation | D1–D6 |
| `families/3` Package | Eight provisional Packages, 105 exports, 113 direct references and corrected commitment order | D1–D6 |
| `families/4` Import | One exact positive decreasing import and unique direct owner | D1, D3–D6 |
| `families/5` Schema | 95 structural roots, one proposed general root, 192 direct references, explicit consumers and total proposed package metadata | D1–D6 |

The next correction must restore the complete five-family claim in one document, incorporating both replacement proofs and preserving the earlier consumer, scope, identity and partition repairs.

The repaired projection has **335 selected subjects, 740 ordinary records, 2,220 metadata-inclusive anchors, 5,658 fixed references and 13 displayed dynamic references**. Neither local repair changes these totals. The independent common interpretation remains outstanding.

This analysis preserves original operations, receipts, source custody, owners, uncertain outcomes, the five project roles, the assigned Cloud infrastructure role, CIX control state, both official acceptance holds and the formalisation hold. No mutation, delegation, external-service access or generator execution was performed. No official acceptance is conferred.

VERDICT: REVISE