# Discovery composition 001–020 — Integrated mathematical proof

## 1. Integration acknowledgement

| Item | Verified result |
|---|---|
| Operation | `bc04088833506e48` |
| Role | Integrator |
| Hostname | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested executor | `gpt-6.3-astra`, low |
| Observed executor configuration | No independent runtime attestation available |
| Ledger access | `file:ledger.sqlite?mode=ro` |
| Recorded operation state | `running` |
| Parent operation | `bcc028f2fdee8747` |

**Integration conclusion.** All eight assigned distinctions admit concrete finite separating constructions. The corrected NDR-010 argument resolves the preceding projection objection. The stronger historical-candidate qualification remains open.

All eight accepted-mapping values remain **No**.

## 2. Evidence reconciliation

The current operation and all six preceding receipts have exactly the assigned eight identifiers in `attempt_scope`. All six supplied artifact digests matched their respective local files.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bcc028f2fdee8747` | Reviewer | `c7f5709a00b832f0c0b0a2731444cb62d0d1af9505e540752b6cdfbe7638dbce` |
| `bce86311661b774b` | Correction | `847983153d20ba86189924059ba5fb5860d5a5033a5ad9f312c299decb3c0b95` |
| `bcdac8e239136c4e` | Reviewer | `5c8984b6bd49afb72e5f3efe1d1a8a84ab3b43243b982075b7907067010a835c` |
| `bc5823e79520604d` | Correction | `98116607ac9c58101a90a2fe082478f8afc86757fd856bb2087543c0c0788903` |
| `bce57f210ff45044` | Reviewer | `7e82c5075104659c13605fdda9bc61fba544514cab48bc1bc597d547656a862e` |
| `routes-01` | Author | `496fe86ba439694319cd8b38dab1098c14102b2ff85ba4379f3bdafff5ec1fff` |

The eight discovery inputs and five views CSV inputs checked against `sources.json` matched. The discovery archive's `SHA256SUMS` digest was independently recomputed as `46be79ee407de7171f2c549de959fcefeb93acbe916270f7e7f4b330dced5f67`. The entries for `Roles.csv`, `Processes.csv` and `inputs/examples.json` matched.

No separately integrated lemma was supplied or assumed.

### Source notation

| Symbol | Preserved local source |
|---|---|
| D | `UIF-discoveries.oySMnU3M/final/discoveries.csv` |
| A | `final/inputs/approval.json` |
| E | `final/inputs/examples.json` |
| K | `final/inputs/catalogue.json` |
| R | `final/Roles.csv` |
| P | `final/Processes.csv` |
| S | `UIF-views23.U8PeM6hm/parents.csv` |
| C | `UIF-views23.U8PeM6hm/catalogue.csv`, numbered contracts |

The governing decision at `inputs/approved-decisions.md:7–9` preserves the foundational distinctions while leaving proposed compositions subject to demonstration. `inputs/handoff.md:5` describes the discoveries as expressibility tests.

`inputs/approved-scope.md:3–5` retains the Phase 1 hold and historical catalogue blob `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0`.

The local `STATUS.md`, `proof-map.md`, `decisions.md` and `continuation.md` preserve the separate semantic, common-model, disclosure and independent acceptance obligations.

### Exact integrated scope

| Discovery | Approved test | Source clauses | Parent obligations |
|---|---|---|---|
| NDR-003 | F003 | D:4, A:58–63, E:57 | SEM-003, SEM-010 |
| NDR-007 | ADV-B01 | D:8, A:83–88, E:61, R:5 | SEM-003, SEM-010 |
| NDR-008 | ADV-B01 | D:9, A:89–94, E:62 | SEM-001, SEM-003 |
| NDR-010 | F010 | D:11, A:101–106, E:64, R:7 | DEL-001, SEM-003 |
| NDR-013 | F013 | D:14, A:119–124, E:67, P:4 | SEM-003, SEM-010 |
| NDR-018 | F018 | D:19, A:149–154, E:72 | DEL-001, DEL-002 |
| NDR-019 | F019 | D:20, A:155–160, E:73 | SEM-003, WR-003 |
| NDR-020 | F020 | D:21, A:161–166, E:74, P:7 | SEM-003, SEM-004 |

Supporting contracts below retain their existing status. This integration introduces no new governing links.

## 3. Common mathematical framework

### 3.1 Separation theorem

For each assigned discovery \(i\), let \(\mathcal X_i\) be its explicitly constructed finite-input domain, \(q_i\) its required observation and \(\pi_i\) a proposed information reduction.

The assigned result has the following form.

\[
\forall i\in
\{003,007,008,010,013,018,019,020\},
\quad
\exists X_i,Y_i\in\mathcal X_i:
\]

\[
\pi_i(X_i)=\pi_i(Y_i)
\quad\land\quad
q_i(X_i)\ne q_i(Y_i).
\]

The full representation must also permit recovery of \(q_i\).

**Proof of the separation principle.** Suppose some function \(g_i\) recovered \(q_i\) solely from the reduced representation throughout \(\mathcal X_i\). Then

\[
q_i(X_i)
=g_i(\pi_i(X_i))
=g_i(\pi_i(Y_i))
=q_i(Y_i),
\]

contradicting the displayed inequality. Therefore no such recovery function exists. \(\square\)

The constructions below provide the required witnesses and the corresponding full observations.

A rejected proposed assignment is a legitimate validation input. It does not belong to the approved positive assignment population.

### 3.2 Identity, selection and time

Fix a frame \(F\) containing the selected partition, package revisions, baseline, context, valid instant, recording cut and applicable authority selection.

Use finite tagged carriers for the distinct identity domains. For each logical identity \(i\), let

\[
L_F(i)=\{r:r\text{ is an eligible revision of }i
\text{ in }F\}.
\]

Define logical resolution \(\rho_F(i)\) when \(L_F(i)\) contains exactly one revision, returning that revision.

Exact references retain their specified revisions, subject to their declared reference policies. Display attributes do not determine identity.

The pertinent source constraints include:

- K:14016–14026 declares `Scope.parent` logical at explicit baseline and time, with forward bound \(0..1\).
- K:14124–14158 gives exact references for relation binding owner, structural role and participant.
- K:15012–15119 specifies obligation, origin and criterion reference requirements.
- C15 preserves the distinctions between valid, recorded, observed, occurred, committed and admitted time.

For each example involving absence, the relevant selected finite relation is explicitly complete. Without completeness, an absent witness alone cannot establish the corresponding negative conclusion.

### 3.3 Recovery of business relations

Consider any displayed business relation of arity \(n\ge2\), with distinct structural roles \(r_1,\ldots,r_n\) and conforming participant domains \(D_1,\ldots,D_n\).

For each supplied tuple

\[
(x_1,\ldots,x_n)\in\prod_{j=1}^{n}D_j,
\]

construct a fresh occurrence \(e\) and fresh bindings \(b_1,\ldots,b_n\). Give binding \(b_j\) the exact occurrence owner \(e\), exact structural role \(r_j\) and exact participant \(x_j\).

Choose singleton within-occurrence bounds for the displayed roles and cross-instance participation bounds \(0..*\) for these local signatures.

For every pair \((e,r_j)\), construction supplies exactly one binding. Reading its participant returns \(x_j\). Reading all roles in signature order therefore reconstructs the original tuple coordinate by coordinate.

Repeated equal participant tuples remain distinguishable through their occurrence identities. Binding identities are preserved whenever observable.

This construction meets the displayed local role counts and supplies at least two bindings per occurrence. Zero-edge anchors meet the selected cross-instance minima.

Where a business coordinate represents a principal, scope, requirement or obligation through a conforming concrete participant, use an explicit identity-preserving correspondence on the displayed finite carrier.

These are finite interpretations of the required business facts. Their general qualification under C04–C06, C20, C21 and C28 remains a separate obligation.

## 4. NDR-003 — Arbitrary hierarchy and overlapping scopes

**Sources.** D:4, A:58–63, E:57, S:4,11, K:14016–14026, C03–C06, C15, C20 and C26.

### Arbitrary finite hierarchy

Let \(T=(V,E)\) be any finite rooted tree, including a singleton tree.

Assign each vertex \(v\) a distinct logical scope identity \(i_v\) and revision \(s_v\). Choose a frame in which

\[
L_F(i_v)=\{s_v\}
\]

for every vertex.

The root has no parent. For each parent-child edge \(u\to v\), store \(i_u\) as the logical parent of \(s_v\).

Every non-root vertex has exactly one parent. Consequently the construction satisfies the \(0..1\) bound and resolves the intended parent revision at \(F\).

Choose a nonempty finite root membership set \(M_r\). For every child \(v\) of \(u\), choose a nonempty subset \(M_v\subseteq M_u\). Interpret the boundary as its known Boolean characteristic predicate.

For every ancestral path \(v_0\to\cdots\to v_k\),

\[
M_{v_k}\subseteq M_{v_0}.
\]

The base case \(k=0\) follows by reflexivity. Appending an edge composes one further subset inclusion with the induction hypothesis.

Any finite chain can be extended by a fresh child with the same nonempty membership set as its parent. Distinct scope identities remain available. Hence the construction imposes no fixed finite depth bound.

### Proper overlap

Take division \(D\), service group \(L\) and risk group \(R\), with

\[
M_D=\{1,2,3\},\qquad
M_L=\{1,2\},\qquad
M_R=\{2,3\}.
\]

Let member \(2\) denote Ava.

Then

\[
M_L\cap M_R=\{2\},
\]

\[
M_L\setminus M_R=\{1\},
\qquad
M_R\setminus M_L=\{3\}.
\]

The groups overlap properly. Each retains an exclusive member.

Construct \(Y\) by replacing \(M_R\) with \(\{3\}\), preserving the tree, scope identities and other membership sets. Let \(X\) be the original population.

The tree-only projection is identical, while

\[
q(Z)=[2\in M_L^Z\cap M_R^Z]
\]

is true in \(X\) and false in \(Y\).

The complete boundary predicates recover the distinction.

### Association, access and history

For the overlapping population choose canonical scoped identity order \(i_L<i_R\). Supply an independently authorised symmetric overlap declaration between the exact endpoint revisions, applicable on \([0,2)\).

It applies at time \(1\) and expires at time \(2\). Reversed canonical storage or substitution of a different endpoint revision fails the selected declaration check.

For an independent access pair, hold membership and association fixed. Grant the reader access to \(L\) alone in one population and access to both groups in the other.

Erasing directed grants identifies the populations, although permission to \(R\) differs. This establishes the authority distinction required by C04 and C26.

Finally, select a later division revision \(s'_D\ne s_D\) at \(F'\). Historical resolution retains

\[
\rho_F(i_D)=s_D,
\qquad
\rho_{F'}(i_D)=s'_D.
\]

A resolver substituting the latest revision loses the historical parent observation.

**Result.** Arbitrary finite tree depth, proper sibling overlap, historical resolution and directed authority are separately recoverable. Multiple immediate parents remain excluded through `Scope.parent`.

## 5. NDR-007 — Multiple compatible roles over time

**Sources.** D:8, A:83–88, E:61, R:5, S:4,11, C03–C08 and C15.

Recover assignments with coordinates

\[
(a,p,u,d,x,I),
\]

representing occurrence, resolved principal, unit, duty, work object and applicability interval.

For the selected release-specific independence example, a design assignment \(a\) and proposed review \(b\) violate the independence condition precisely when

\[
p_a=p_b,\qquad x_a=x_b,\qquad
I_a\cap I_b\ne\varnothing.
\]

This is the exclusion tested by the example. No universal compatibility rule is assumed.

For nonempty half-open intervals,

\[
[a,b)\cap[c,d)\ne\varnothing
\iff
\max(a,c)<\min(b,d).
\]

A common point proves necessity. Conversely, the larger lower endpoint belongs to both intervals whenever the inequality holds.

### Release-specific witness

| Principal | Duty | Work object | Interval |
|---|---|---|---|
| Ava | Design | Release \(r_1\) | \([0,6)\) |
| Ava | Operate | Its test rig \(z_1\) | \([4,8)\) |
| Ben | Review | Release \(r_1\) | \([4,6)\) |

Design and operation overlap on \([4,6)\). E:61 explicitly permits this combination.

Ben's review overlaps Ava's design, but their principal identities differ. The exclusion therefore does not reject his review.

Replace Ben with Ava as proposed reviewer. All three exclusion conditions hold.

Now retain Ava and change only the proposed review release to \(r_2\ne r_1\). The release-equality condition fails.

Erasing the release coordinate identifies the two proposed Ava reviews. Their violation observations differ.

### Archived scheduling witness

Under R:5, use a common holder and relevant work item.

| Duty | Interval |
|---|---|
| Build | \([0,6)\) |
| Support | \([4,8)\) |
| Review | \([6,10)\) |

Build and Support overlap. Build and Review are adjacent because

\[
[0,6)\cap[6,10)=\varnothing.
\]

Advancing Review to \([5,10)\) produces the prohibited overlap

\[
[0,6)\cap[5,10)=[5,6).
\]

The schedules have identical reductions after assignment intervals are erased. Their validation results differ. Principal membership can remain constant throughout both schedules.

**Result.** The construction preserves compatible concurrent duties, release-specific independence and half-open scheduling boundaries.

## 6. NDR-008 — Principal, unit, role and assignment distinct

**Sources.** D:9, A:89–94, E:62, S:2,4, K:14124–14158, C01, C04, C06, C08 and C21.

Choose distinct principals \(P17,P18\) and distinct conforming person instances \(v_A,v_B\).

Supply the correspondence

\[
h_F(v_A)=P17,\qquad h_F(v_B)=P18.
\]

On this two-element domain, \(h_F\) is total and injective. Consequently, for every \(v,w\) in the domain,

\[
h_F(v)=h_F(w)\iff v=w.
\]

The forward implication follows from injectivity. The reverse follows from functionality.

For release \(X\), choose overlapping assignment intervals and the following participants.

| Coordinate | Design assignment | Proposed review |
|---|---|---|
| Principal | \(P17\) | \(P17\) |
| Unit | \(U1\) | \(U1\) |
| Duty | \(R1\) | \(R2\) |
| Assignment | \(A1\) | \(A2\) |
| Release | \(X\) | \(X\) |

The assignments and duties differ. The shared principal and release, together with overlapping applicability, establish the exclusion from §5.

In a second validation input change only the proposed review holder to \(v_B\). Its resolved principal becomes \(P18\), so the principal-equality condition fails.

Discarding holder information identifies the inputs while their independence observations differ.

The other three coordinates admit independent separating pairs.

| Erased coordinate | Change between inputs | Different recovered observation |
|---|---|---|
| Unit | \(U1\) to \(U2\) | Organisational placement |
| Duty | One duty participant to another | Assigned responsibility |
| Assignment | Fresh occurrence with identical participants | Assignment identity |

These are alternative populations with all remaining displayed coordinates fixed.

The structural role declaring a participant position is distinct from the business duty occupying that position. Under K:14124–14158, the binding owner is the relation occurrence. An organisational unit cannot replace that owner.

A larger population may have several person instances representing the same principal. Such a population must compare independently resolved principals. Instance inequality alone would then be insufficient.

**Result.** All four requested identities remain independently observable, and distinct duty or assignment identities do not establish holder independence.

## 7. NDR-010 — Recursive function and responsibility composition

**Sources.** D:11, A:101–106, E:64, R:7, S:4,30, K:15012–15119, C04–C06, C09, C15 and C20.

### 7.1 Recursive containment

Choose distinct functions \(D,L,T,K_p,K_s\), representing division, department, team, packing and shipping, with corresponding scopes \(s_z\).

Let immediate containment be

\[
N=\{(D,L),(L,T),(D,K_p),(D,K_s)\}.
\]

Define \(N^1=N\) and, for every integer \(k\ge1\),

\[
N^{k+1}(x,z)
\iff
\exists y\,[N^k(x,y)\land N(y,z)].
\]

For every \(k\ge1\), \(N^k(x,z)\) holds exactly when there is a length-\(k\) containment path from \(x\) to \(z\).

The base case is the definition of \(N\). For the induction step, a length-\((k+1)\) path decomposes into a length-\(k\) path and a final edge. Conversely, appending that edge constructs the required path.

Thus

\[
N^+=\bigcup_{k\ge1}N^k
\]

recovers all nonempty ancestral paths. In a finite acyclic tree of \(n\) vertices, the path length is at most \(n-1\).

In particular \(N^2(D,T)\) holds.

### 7.2 Consistent allocation populations

Fix an exact originating requirement \(H\), subject \(S_0\), baseline \(B\) and duty description.

For each recipient \(z\in\{T,L\}\), construct an obligation \(O_z\) with a distinct stable key and revision, exact subject \(S_0\), baseline \(B\), matching owner scope \(s_z\), one typed origin binding to \(H\), and one owned mandatory criterion with a declared procedure.

The origin sort is permitted by K:15060–15083. The criterion satisfies the displayed ownership and procedure requirements at K:15084–15119.

Use the following complete applicable populations for this duty.

| Component | \(X\) | \(Y\) |
|---|---|---|
| Containment | \(N\) | \(N\) |
| Scoped obligation | \(O_T\) | \(O_L\) |
| Owner scope | \(s_T\) | \(s_L\) |
| Typed origin | \(\{(O_T,H)\}\) | \(\{(O_L,H)\}\) |
| Explicit allocation | \(\{(D,T,H,O_T)\}\) | \(\{(D,L,H,O_L)\}\) |

Each allocation has an independently supplied applicable declaration in its own population.

Define

\[
\begin{aligned}
q_T(Z)\iff{}&
N_Z^+(D,T)\\
&{}\land\exists o\,[
\operatorname{Alloc}_Z(D,T,H,o)\\
&\qquad\land\operatorname{Orig}_Z(o,H)\\
&\qquad\land\operatorname{ownerScope}_Z(o)=s_T].
\end{aligned}
\]

In \(X\), obligation \(O_T\) supplies the witness.

In \(Y\), the sole allocation names \(L\). Its obligation has the matching department owner. Completeness excludes another allocation to \(T\).

Therefore

\[
q_T(X)=\mathrm{true},
\qquad
q_T(Y)=\mathrm{false}.
\]

### 7.3 Independent verification of the corrected projection

This was the recurring material objection.

The original author construction changed the recipient while retaining a mismatched owner scope. The first correction repaired that inconsistency but claimed equality of typed origin projections.

That equality is false because

\[
O_T\ne O_L
\]

implies

\[
\{(O_T,H)\}\ne\{(O_L,H)\}.
\]

The exact obligation reference in `OriginBinding.obligation` preserves this difference.

The corrected candidate instead defines

\[
\boxed{
\pi(Z)=
\left(
N_Z,\;
\{h:\exists o\,\operatorname{Orig}_Z(o,h)\}
\right).
}
\]

This reduction forgets obligation identity, obligation-to-origin correlation, scoped ownership and allocation occurrences. It retains containment and originating requirement identities.

Evaluating it directly,

\[
\begin{aligned}
\pi(X)
&=(N,\{H\}),\\
\pi(Y)
&=(N,\{H\}).
\end{aligned}
\]

Consequently,

\[
\pi(X)=\pi(Y)
\quad\land\quad
q_T(X)\ne q_T(Y).
\]

The separation theorem applies.

The earlier counterexample therefore verifies the repaired argument. Its unequal typed origins survive in the full representation and disappear under the explicitly defined reduction.

The proved conclusion is precise. Containment and originating requirement identity cannot determine the allocation recipient.

A stronger result retaining the entire typed origin population would require additional admissibility evidence for two simultaneously present scoped obligations with only one receiving this particular allocation. The assigned separating case requires no such premise.

### 7.4 Independent sibling accountability

Let \(p_A=P17\). Give packing and shipping their common ancestor \(D\), with complete applicable accountability relations

\[
B_X=\{(p_A,K_p)\},
\]

\[
B_Y=\{(p_A,K_p),(p_A,K_s)\}.
\]

Define

\[
q_s(Z)\iff\exists p\,(p,K_s)\in B_Z.
\]

Then \(q_s(X)\) is false and \(q_s(Y)\) is true.

The projection retaining containment and packing accountability is equal in both populations,

\[
\left(N,\{(p_A,K_p)\}\right).
\]

Hence shipping accountability cannot be reconstructed from packing accountability and common ancestry.

**Result.** Recursive containment, explicit allocation, consistent scoped ownership, typed origin and independent sibling accountability are preserved. The projection objection is resolved.

## 8. NDR-013 — Product-feature composition applicable to exact revisions

**Sources.** D:14, A:119–124, E:67, P:4, S:4,11, C04–C06, C15, C20 and C21.

Let \(m_2\) be Model 7 revision 2 and \(f_3,f_4\) distinct exact revisions of Feature 14.

Construct one carrying occurrence with exact participants \((m_2,f_3)\). Give its separate positive assertion Australian context \(AU\) and applicability interval \([4,8)\).

Define the membership observation over the complete selected population by

\[
\begin{aligned}
Q_F(m,f,c,t)\iff \exists e\,[&
\operatorname{Carries}_F(e,m,f)\\
&{}\land\operatorname{Context}(e)=c\\
&{}\land t\in I_e].
\end{aligned}
\]

Context and applicability are recovered through the assertion correspondence.

| Request | Answer | Justification |
|---|---|---|
| \(m_2,f_3,AU,4\) | True | Included lower endpoint |
| \(m_2,f_3,AU,6\) | True | Applicable exact revision |
| \(m_2,f_3,AU,7\) | True | Last covered day |
| \(m_2,f_3,AU,8\) | False | Excluded upper endpoint |
| \(m_2,f_4,AU,6\) | False | Different feature revision |
| \(m_2,f_3,c',6\), \(c'\ne AU\) | False | Different context |

Erasing feature edition identifies the day-6 requests for \(f_3\) and \(f_4\). Erasing applicability time identifies the requests for days 6 and 8. Erasing context identifies the Australian and alternative-context requests.

Each pair has different answers.

### Historical pump membership

Let \(p_1,p_2\) be exact revisions of one logical pump and \(e\) an exact encryption feature revision.

At \(F_1\), select \(p_1\) with membership \((p_1,e)\). At \(F_2\), select \(p_2\) with a complete membership population omitting encryption.

Retain the earlier revision, assertion, valid-time frame and recording selection. Then

\[
Q_{F_1}(p_1,e)=\mathrm{true},
\qquad
Q_{F_2}(p_2,e)=\mathrm{false}.
\]

For a separating pair of histories, hold current \(p_2\) membership fixed. In history \(X\), \(p_1\) carried encryption. In history \(Y\), its complete earlier membership omitted encryption.

Their current-only projections coincide. Historical retrieval of \(p_1\) differs.

**Result.** Exact product and feature editions, context, temporal applicability and historical membership remain recoverable. An incomplete historical population cannot establish absence.

## 9. NDR-018 — Service obligations and measurable commitments

**Sources.** D:19, A:149–154, E:72, S:30–31, K:15012–15119, C03, C09, C13, C15, C17 and C18.

Fix independently of the measurement:

- Exact support requirement \(H_J\), service \(S_J\), baseline \(B_J\), owner scope and context.
- June interval \(J=[j_0,j_1)\).
- Named measurement procedure \(m_J\).
- Percentage unit and inclusive threshold \(99.9\%\).

Construct an obligation \(O_J\) with stable key and exact subject, baseline, owner scope and typed origin. Its outcome requires the specified June availability.

Give \(O_J\) an owned mandatory criterion \(k_J\) containing the threshold, unit and procedure. Select the singleton mandatory population \(\{k_J\}\) independently of the submitted result.

Represent a measurement as a separate observation. Its assessment refers to the exact criterion revision, candidate, context and applicable segment.

### Numerical separation

For every established matching measurement \(v\), expressed in percentage points, define

\[
T_J(v)\iff v\ge\frac{999}{10}.
\]

Choose exact rational values

\[
v_+=\frac{9990}{100},
\qquad
v_-=\frac{9989}{100}.
\]

Then

\[
v_+-\frac{999}{10}=0,
\]

\[
v_--\frac{999}{10}=-\frac1{100}.
\]

Therefore \(99.90\%\) meets the threshold and \(99.89\%\) fails.

Retain the criterion and measurement key while erasing the numerical result from the comparison inputs. The reduced inputs coincide, and their comparison observations differ.

This also verifies the inclusive equality boundary.

### Measurement eligibility

Require matching service, requirement, baseline, context, procedure, period and unit.

Hold the reported value at \(99.90\%\). Change the measurement period from June to July. The numerical inequality remains true, but eligibility for the June comparison differs.

Changing only the procedure supplies another separating pair.

A missing measurement supplies no numerical witness. An incompatible dimension without valid conversion cannot support the typed comparison.

### Assurance boundary

The following observations remain separately recoverable.

1. The established numerical value meets the threshold.
2. The observation matches the required measurement key.
3. An effective assessment exists for the applicable criterion and candidate.
4. The obligation meets its complete assurance requirements.

C18 requires the effective assessment key, complete applicable overlay, valid supersession and appropriate assessment and decision times. C09 additionally requires verified applicable current sufficient evidence, independence, competent authority and absence of conflict.

A numerical pass alone does not establish those conditions.

The source leaves the raw availability denominator, outage exclusions, calendar zone, rounding and zero-scheduled-service treatment unspecified. The construction compares established measurements. Derivation from operational records remains dependent on the named procedure.

**Result.** The June commitment, inclusive numerical threshold, measurement applicability and assessment boundary are preserved.

## 10. NDR-019 — Business dependencies beyond artifacts

**Sources.** D:20, A:155–160, E:73, S:4,22, K:16680–16703, C05, C06, C09, C12, C16 and C21.

K:16680–16703 specifies `Artifact` as the target sort of both `DependencyBinding.owner` and `DependencyBinding.dependency`.

A business obligation, staffing principal or staffing condition cannot directly occupy those fields merely because a business dependency exists.

### Shared staffing construction

Choose distinct obligations \(o_1,o_2\) representing overnight callback and incident escalation. Give each an appropriate individual stable identity, typed origin, subject, baseline, owner scope, mandatory criterion and procedure.

Let \(s\) be a nonempty overnight shift, and let \(d_s\) be the shared staffing condition.

Supply the two business occurrences

\[
\operatorname{Depends}(o_1,d_s),
\qquad
\operatorname{Depends}(o_2,d_s).
\]

For every instant \(t\in s\), define

\[
Q_s(t)=
\{p:p\text{ is on duty and appropriately qualified at }t\}.
\]

The staffing test is

\[
C_s(t)\iff |Q_s(t)|\ge2.
\]

Choose constant duty and qualification facts throughout the shift.

| Observation | \(X\) | \(Y\) |
|---|---|---|
| Artifact dependency graph | \(G\) | \(G\) |
| Telephones available | Yes | Yes |
| Qualified principals | \(\{a,b\}\), \(a\ne b\) | \(\{a\}\) |
| Callback staffing | Met | Unmet |
| Escalation staffing | Met | Unmet |

For every \(t\in s\),

\[
|Q_s^X(t)|=2,
\qquad
|Q_s^Y(t)|=1.
\]

Both obligations reference the same condition. Their staffing observations consequently change together.

The reduction

\[
\pi(Z)=(G_Z,\operatorname{PhonesAvailable}_Z)
\]

is equal in both populations. The ordered pair of staffing answers differs.

Duplicating \(a\)'s roster occurrence leaves the set of resolved principals equal to \(\{a\}\). Adding an unqualified worker also leaves that set unchanged.

The negative result requires the stated complete roster and qualification population. Observing one worker in an incomplete population cannot establish the absence of a second.

Constant coverage makes the example independent of any additional convention for aggregating changing partial-shift coverage.

**Result.** The shared business staffing dependency is observable independently of artifact integrity and telephone availability. The proof excludes the displayed artifact-only reduction. General business-extension qualification remains open under C16.

## 11. NDR-020 — Historical service-network proposition

**Sources.** D:21, A:161–166, E:74, P:7, S:4–5, C03–C06, C15, C18, C20, C21, C26 and C28.

### 11.1 Ordered proposition and recovery

Use the ordered participant domains

\[
\begin{gathered}
(\mathrm{Company},\mathrm{Product},\mathrm{Feature},
\mathrm{Supplier},\mathrm{Resource},\\
\mathrm{Process},\mathrm{ServiceOccurrence},
\mathrm{User},\mathrm{Customer}).
\end{gathered}
\]

Write the positive-witness observation as \(W_F(c,p,f,j,b,k,s,u,y)\), defined by the following common-frame conjunction.

\[
\begin{aligned}
&\operatorname{Produces}_F(c,p)\\
{}\land{}&\operatorname{Carries}_F(p,f)\\
{}\land{}&\operatorname{Needs}_F(p,f,b)\\
{}\land{}&\operatorname{Supplies}_F(j,p,b)\\
{}\land{}&\operatorname{Uses}_F(k,b,s)\\
{}\land{}&\operatorname{Delivers}_F(k,s)\\
{}\land{}&\operatorname{ServiceProduct}_F(s,p)\\
{}\land{}&\operatorname{UserOf}_F(u,s)\\
{}\land{}&\operatorname{CustomerOf}_F(y,s).
\end{aligned}
\]

Each atom denotes a typed occurrence with applicable positive support at \(F\). The finite example uses the displayed ordered signature with an empty qualifier population.

Repeated variables require the same product, resource and service occurrence across the relevant facts. The tuple recovery construction of §3 preserves those correlations.

### 11.2 Actual service-product correlation

Choose distinct products \(p_1,p_2\) whose features require a common resource \(b\). Fix a process using \(b\) and delivering service occurrence \(s\).

Let \(s\) use \(p_1\) in \(X\) and \(p_2\) in \(Y\). Hold the other facts fixed.

Erasing the actual service-product association gives identical representations, while

\[
\operatorname{ServiceProduct}(s,p_1)
\]

holds only in \(X\).

Thus shared resource identity cannot determine the monitored product. The explicit service-product fact restores that observation.

### 11.3 Historical Harbour network

Choose company Harbour, supplier Jules, customer Bay and user Ava.

Let \(p_1,p_2\) be distinct pumps sharing the display name Pump. Give them respective feature occurrences \(f_1,f_2\) and distinct sensor resources \(b_1,b_2\).

Fix monitoring process \(k\) and service occurrence \(s\).

Both network versions contain the following facts.

\[
\begin{aligned}
&\operatorname{Produces}(\mathrm{Harbour},p_i)
&& (i=1,2),\\
&\operatorname{Carries}(p_i,f_i)
&& (i=1,2),\\
&\operatorname{Needs}(p_i,f_i,b_i)
&& (i=1,2),\\
&\operatorname{Uses}(k,b_1,s),\\
&\operatorname{Delivers}(k,s),\\
&\operatorname{ServiceProduct}(s,p_1),\\
&\operatorname{UserOf}(\mathrm{Ava},s),\\
&\operatorname{CustomerOf}(\mathrm{Bay},s).
\end{aligned}
\]

The complete Jules supply populations are

\[
V_1=\{(\mathrm{Jules},p_1,b_1)\},
\]

\[
V_2=\{(\mathrm{Jules},p_2,b_2)\}.
\]

At \(V_1\), the valuation

\[
(\mathrm{Harbour},p_1,f_1,\mathrm{Jules},
b_1,k,s,\mathrm{Ava},\mathrm{Bay})
\]

satisfies every conjunct.

At \(V_2\), the actual service-product fact fixes \(p=p_1\). The selected feature and sensor requirement fix \(b=b_1\). The sole Jules supply tuple requires \(p=p_2\) and \(b=b_2\), contradicting the respective distinct identities.

Consequently the Jules-to-monitoring positive join succeeds only at \(V_1\).

The displayed names remain identical. Their projection cannot recover the changed join.

Retaining independent historical frames and recording cuts preserves the first answer when queried after the second version has been recorded.

### 11.4 Hire 41

Use East, product \(m_2\), feature \(f_3\), supplier Arc, battery \(b_9\), process \(k_{26}\), hire \(h_{41}\), rider \(u_6\) and customer \(y_{12}\).

Select the applicable feature frame from §8.

Supply the common facts

\[
\begin{aligned}
&\operatorname{Produces}(\mathrm{East},m_2),\\
&\operatorname{Carries}(m_2,f_3),\\
&\operatorname{Needs}(m_2,f_3,b_9),\\
&\operatorname{Supplies}(\mathrm{Arc},m_2,b_9),\\
&\operatorname{Delivers}(k_{26},h_{41}),\\
&\operatorname{ServiceProduct}(h_{41},m_2),\\
&\operatorname{UserOf}(u_6,h_{41}),\\
&\operatorname{CustomerOf}(y_{12},h_{41}).
\end{aligned}
\]

In \(X\), add

\[
\operatorname{Uses}(k_{26},b_9,h_{41}).
\]

All nine conjuncts have a common valuation.

In \(Y\), replace that sole process-use fact by

\[
\operatorname{Uses}(k_{26},b_{10},h_{41}),
\qquad b_{10}\ne b_9.
\]

The feature and supplier require \(b=b_9\). The process requires \(b=b_{10}\). No common valuation exists.

Erasing the process-use resource coordinate identifies the populations while the positive-witness observations differ.

For an independent service-occurrence separation, restore battery 9 and move rider 6's sole user relation to hire 42. The process and customer still select hire 41. The rider and customer continue to exist, but the requested common hire valuation disappears.

### 11.5 Support and absence

Under C18,

\[
(p_1,n_1)\land_s(p_2,n_2)
=(p_1\land p_2,n_1\lor n_2).
\]

For the positive network witness, assign every required atom uncontested positive support \((1,0)\). Since

\[
(1,0)\land_s(1,0)=(1,0),
\]

induction over the nine conjuncts gives uncontested positive support for the displayed conjunction.

The complete negative examples establish failure of the positive-witness existence query. They do not supply explicit negative support for the underlying proposition.

Completed absence of both polarities, incomplete evaluation and conflicting support retain their respective distinct meanings.

**Result.** The ordered nine-participant proposition preserves actual product use, product-specific resource correlation, supplier linkage, common service occurrence and historical selection.

## 12. Joint finite construction

The eight positive constructions can coexist in a single finite relational fragment.

Choose the following components simultaneously.

| Component | Positive witness |
|---|---|
| Hierarchy | Division, overlapping service and risk groups, nested team, packing and shipping |
| Roles | Ava designs and operates, Ben reviews |
| Identity | Ava resolves to \(P17\), Ben to \(P18\) |
| Responsibility | Explicit team allocation and packing accountability |
| Product | Australian feature eligibility at day 6 and retained pump history |
| Commitment | June availability of \(99.90\%\) under the selected procedure |
| Staffing | Two distinct qualified principals throughout the selected shift |
| Network | Harbour's first version and East's battery-9 hire chain |

Take the tagged union of the finite carriers, identifying only the explicitly shared participants.

In particular, reuse Ava's principal correspondence where required. Keep the two revisions of the historical encryption example distinct from the two separately identified monitored pumps.

The union is finite because it contains finitely many finite components. It is nonempty because it contains actual scopes, principals, assignments, obligations, measurements and service-network valuations.

### Local compatibility

For every occurrence, choose fresh bindings as in §3.3. No newly added binding belongs to an earlier occurrence-role pair. The established singleton counts therefore remain unchanged.

The displayed local cross-instance bounds permit zero-edge anchors and repeated participation.

For each actionable obligation supply:

- One exact subject, baseline and owner scope.
- At least one typed origin binding.
- At least one owned mandatory criterion.
- A declared procedure for each displayed criterion.

Origin bindings and criteria have their corresponding obligation as unique owner. Structural role declarations belong to their relation type. Occurrence bindings belong to their relation occurrence.

Each displayed exclusively owned subordinate record is fresh. The displayed ownership edges introduce no return ownership path, so the constructed ownership subgraph is acyclic.

The containment structures are finite trees. Overlap introduces no additional parent edge.

### Common temporal interpretation

For any finite collection of the displayed half-open intervals, sort their distinct endpoints. Between consecutive endpoints, each interval-membership predicate has constant truth value.

Refine the partition using all applicable changes in assignments, membership, responsibility, qualification, measurement period, product applicability, authority, resolution and network version. Include exterior cells where needed.

All displayed endpoint comparisons are constant within the resulting cells. Historical observations retain their own baseline and recording selections.

The invalid assignment alternatives remain validation inputs outside the approved positive population.

These arguments establish simultaneous satisfiability of the displayed finite fragment under its specified local constraints. They establish no extension theorem to the entire historical catalogue.

## 13. Disclosure boundary

The decision register and `continuation.md` retain independent disclosure obligations.

Let \(o\) be an independently selected observer and \(\pi_o\) the complete permitted projection under established grants.

If every externally observable output satisfies

\[
\operatorname{Output}_o(Z)=g_o(\pi_o(Z)),
\]

then, for every \(X,Y\),

\[
\pi_o(X)=\pi_o(Y)
\implies
\operatorname{Output}_o(X)=
\operatorname{Output}_o(Y).
\]

This follows by substitution of the common projection.

The premise must cover released text, counts, order, omission, refusals and diagnostics.

For example, hold the visible left-group membership fixed in §4 while changing the hidden right-group membership. Publishing an unauthorised intersection count could distinguish those populations.

The conditional theorem therefore requires independent grant, content and channel evidence. The finite separation constructions confer no disclosure qualification.

## 14. Review reconciliation

| Earlier objection | Integrated resolution |
|---|---|
| Logical parent policy collapsed into exact reference storage | §4 separates stored logical identity from frame-specific resolved revision. |
| Independence test omitted release identity | §5 supplies the release-specific pair and independent scheduling case. |
| Person-instance equality lacked principal correspondence | §6 establishes equality reflection on the displayed finite carrier. |
| Department allocation retained a team-owned obligation | §7.2 constructs consistently scoped alternatives. |
| Unequal typed origins were asserted equal | §7.3 explicitly projects onto originating requirements and computes both images. |
| Product history and applicability were incomplete | §8 supplies both historical revisions and contextual endpoint tests. |
| Service example omitted the approved June commitment | §9 supplies the named procedure, exact percentage comparison and assessment boundary. |
| Artifact dependence omitted shared qualified staffing | §10 constructs both obligations and the complete staffing pair. |
| Resource equality failed to determine the monitored product | §11 retains actual service-product correlation and both historical and hire witnesses. |
| Joint role counts and temporal boundaries were insufficiently specified | §12 supplies the restricted joint construction and common temporal refinement. |

The corrected candidate's `DEPENDENCY` disposition concerns the stronger historical-candidate composition claim identified in its §12. The latest review's `PASS` concerns the assigned finite separation criteria.

Independent evaluation supports that distinction in scope. The stronger dependencies remain explicit below.

## 15. Remaining dependencies

| Area | Exact unresolved premise |
|---|---|
| Common historical candidate | One admissible interpretation satisfying all applicable fixed and dynamic references, nested references, aggregate ownership, inverse anchors, participant conformance and inherited bounds under C04–C06, C20, C21 and C28 |
| Scope | Qualified boundary predicates, applicable endpoint resolution, competent association authority and complete directed access populations |
| Principal identity | General holder correspondence and alias resolution across all applicable person representations |
| Assignment | Authoritative compatibility and independence expressions, exact work-object selection, applicability and competent rule authority |
| Responsibility | Qualified function-to-scope correspondence and independently warranted allocation and accountability declarations |
| Obligations | Exact representative correspondences, stable identity rules, independently selected mandatory populations and warranted criterion applicability |
| Product history | Complete contextual membership selection and qualified historical assertion correspondence |
| Measurement | Named operational procedure, calendar, denominator, exclusions, rounding, zero-service convention and measurement provenance |
| Staffing | Established qualification, duty and roster populations for each required segment, with qualified business dependency declarations |
| Service network | Qualified signatures, participant domains, qualifier interpretation, assertion correspondence and complete historical version selection |
| Assurance | Exact assessment keys, complete overlays, valid supersession, verified evidence, independence and competent authority under C09, C13, C17 and C18 |
| Disclosure | Independently established observer grants, authorised recoverable content, complete channel coverage and independent review |
| Custody | Reconciliation of the current authoritative candidate, ownership and independent acceptance evidence |

These premises affect broader qualification. None is silently discharged by the discovery classification, the example constructions or the preceding review.

## 16. Integrated disposition

| Discovery | Assigned separating criterion | Local result |
|---|---|---|
| NDR-003 | Hierarchy and proper overlap | PASS |
| NDR-007 | Compatible roles and temporal independence | PASS |
| NDR-008 | Principal, unit, duty and assignment identity | PASS |
| NDR-010 | Recursive containment and explicit responsibility | PASS |
| NDR-013 | Exact revision membership and applicability | PASS |
| NDR-018 | Measurable service commitment | PASS |
| NDR-019 | Shared business dependencies beyond artifacts | PASS |
| NDR-020 | Historical correlated service-network proposition | PASS |

All eight required separating cases have explicit nonempty witnesses, recoverable full observations, equal reduced representations and differing required answers.

The result is confined to the assigned local mathematical analysis. No official acceptance, mapping admission, semantic freeze, implementation qualification, publication or operational authority follows.

Original operations, uncertain outcomes, owners, independent custody, Phase 1 and formalisation holds, and the observed CIX control state remain preserved. No mutations, delegation, external services, generators or formalisation tooling were used.

VERDICT: PASS