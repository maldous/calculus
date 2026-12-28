# Families.DomainJoin — joint mathematical analysis

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc6d455bf087ba42` |
| Role | Author |
| Host | `foo` |
| Policy | `2.1.0` |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Assigned scope | `families/6`–`families/10` |
| Requested configuration | `gpt-6.3-astra low` |
| Actual configuration | Not independently attested |

**Principal finding.** The earlier 331-member construction cannot be recovered as an interpretation-preserving restriction of the supplied 916-member J-domains candidate. There are concrete membership, declaration, domain, measurement and payload conflicts. The four-domain construction supports a consistent *proposed repair*, but the unchanged candidate does not realize that repair.

The distinction matters for the supporting lemma. A proof of incompatibility and a construction of the required interface are possible. An unconditional simultaneous realization on the supplied population is not established.

## 1. Evidence and scope

I used the local programme documents, installed policy and UIF instructions, the read-only ledger URI `file:ledger.sqlite?mode=ro`, and the preserved source and mathematical artifacts.

The ledger identifies `Families.DomainJoin` as this operation's assigned lemma. The reviewed operation `bcb3a51ab2f19f4a` has `analysis_attempt.parent` equal to `bcafc3355617e547`.

All of the following result hashes matched their supplied bindings.

| Result | Operation | SHA-256 |
|---|---|---|
| Arithmetic.Selection | `bc97ee6e5f44c545` | `3a19af23260d28fbc2e1ab17b524e6709315366e3ab804e26a61382d17651407` |
| Arithmetic.Bootstrap | `bc2da23ae60ee34f` | `14e3b9657d4cf3c23efc22035ac21a9dcd50c918ebd1e6bfed8f8c29e5d2f750` |
| Identity.Domains | `bc5a8620d52ac845` | `89db881210ef293d8f002c13b1e2d8a2e786272b5085c4c252fbd07a0fec6bf1` |
| Identity.Membership | `bc00a239d2559d4e` | `b45a1d22eeae354d662d2d11b1db4cf98987155b4413336838c752235d100616` |
| Identity.Census | `bc97117c100d224c` | `a0a734a1df3ca701526e947aa165c6cd96da11139fbb095eb18e4b5e2d418f17` |
| Controlling review | `bcb3a51ab2f19f4a` | `7b9b62449938252b20e99161d7bf968e71f63ac55126bb18504f699b03a512d1` |
| Reviewed correction | `bcafc3355617e547` | `8a224b7c14071ef05a10cdb285c2dc737a9dede95be7e292d1752be965802139` |

The relevant primary and projection pins also matched.

| Artifact | SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |
| `units-overlay.json` | `488cec7463f6234ab230e2190d1e5de7a7994a2b65d72702ab3704875ad4453a` |
| `domains-overlay.json` | `6e90fda9ac65b1846fca3188268f299f18d8c6eec4cd42c29124c75df3f42421` |
| `domains-fields.csv` | `3aff1481b163733e563dbfedb91e66072c36bd3bba925608198e1a649f6f6fba` |
| `selector-paths.json` | `15bd9ba28f8ab4ab9786bcbf68460837167abdb9406027ba6caea8550f39fa59` |
| `domains.md` | `3c13f384a37c9ec2b46b42a7416604490643f656c401052e5f17b8d8288ccb57` |

The catalogue is `v1.0-rc4.2-proposed`. Field and reference-policy indices below are zero-based. The assigned family identifiers follow the supplied obligation numbering.

The governing distinction is between an artifact's displayed assignments, a mathematical completion of those assignments, and an independently authorized interpretation. Each conclusion below identifies which of these it uses.

## 2. The common population

Write

\[
r(k,i)=(0,k,i,1)
\]

for a displayed exact revision coordinate. Write

\[
\lambda(r(k,i))=(0,k,i)
\]

for its scoped logical identity.

Let \(J\) be the preserved J-domains interpretation, \(O_J\) its ordinary population, \(M_J\) its selected revision population, and \(V_J\) its displayed visible prefix.

The supplied artifact has the following census.

| Component | Count |
|---|---:|
| Ordinary revisions | 2,917 |
| Envelope and Revision anchors together | 5,834 |
| Ordinary revisions including both metadata anchors | 8,751 |
| Selected revisions | 916 |
| BaselineMember records | 916 |
| Visible ordinary revisions | 2,601 |
| Later ordinary revisions | 316 |
| Packages | 8 |
| Schemas | 96 |
| Terms | 98 |
| TypeDefinitions | 98 |
| ValueDomains | 4 |
| Units | 3 |
| AttributeDefinitions | 1 |
| RelationTypes | 1 |

### 2.1 Descriptor identity

For each ordinary row \(x\), denote its corresponding envelope and revision descriptor by \(e_x,d_x\).

The displayed coordinates satisfy

\[
\begin{aligned}
x&=(e_x.namespace,e_x.kind,e_x.logicalId,e_x.revisionId),\\
x&=(d_x.namespace,d_x.kind,d_x.subjectId,d_x.edition).
\end{aligned}
\]

Here the namespace reference is interpreted by its designated namespace coordinate. The envelope and descriptor payload digests agree for every displayed row.

The 2,917 revision coordinates are distinct. Every displayed ordinary row has one corresponding descriptor.

Consequently, for all \(x,y\in O_J\),

\[
d_x=d_y\iff x=y
\]

under the displayed descriptor representation.

The forward direction follows by projection of the described revision coordinates. The reverse direction follows from uniqueness of the represented row and its corresponding descriptor.

This re-establishes the descriptor hypothesis needed to apply the argument of `Identity.Membership`, §4.2, to J-domains. The earlier lemma concerned different populations, so its earlier cardinalities were not transferred.

### 2.2 Membership

Put

\[
b=r(\mathrm{Baseline},0),\qquad
s=r(\mathrm{Scope},0).
\]

For a displayed BaselineMember \(m\), define

\[
F(m)=(m.baseline,m.partition,m.revision).
\]

All 916 displayed membership records have baseline \(b\). Their partition and described revision pairs are distinct and agree exactly with the corresponding normalized selection pairs.

Every displayed governing envelope scope is \(s\).

Thus, within this representation,

\[
F:\mathrm{BaselineMember}_J
\longrightarrow
\{(b,s,d_x):x\in M_J\}
\]

is a bijection.

Injectivity follows from distinctness of the displayed pairs and the descriptor argument. Surjectivity follows from equality of the two finite pair populations.

The conclusion establishes the displayed membership correspondence under C34. It does not establish eligibility, historical authenticity or independent authorization of the selection.

### 2.3 Temporal interface

The integrated J-domains interpretation fixes

\[
(\mathrm{journal},w,\mathrm{knownAt},\mathrm{validAt})
=(\mathrm{J\!-\!domains},2601,0,0).
\]

The watermark is inclusive. The two Instance rows occur at positions 1778 and 1779. The two RoleBinding rows occur at positions 2180 and 2181. Procedure zero occurs at position 2116.

All five are within the displayed prefix.

The observed `Observation.0.observedAt` is \(-9\). This distinction must survive composition. An observation made at \(-9\), evaluated in a view with effective time zero, is not thereby an observation made at zero.

C15 and C44 require the appropriate independent temporal interpretation. The earlier proposal's 729-position journal and the current journal have different populations and cuts.

## 3. Reconciliation of the 331-member proposal

### 3.1 Restricted membership theorem

Let \(M_0\) be the 325 selected identities in `joint-partition.json`.

The earlier correction, §8.1, proposes

\[
M_{331}
=
M_0\mathbin{\dot\cup}
\{A,u_0,D_q^{old},D_b^{old},D_i^{old},L_{97}\}.
\]

Here \(A\) is AttributeDefinition zero, and the old three domain indices are respectively zero, one and two.

The first 325 J-domains membership descriptors recover exactly the ordered subjects of \(M_0\). There were no mismatches in that comparison.

Hence

\[
M_0\subseteq M_J.
\]

At the level of raw family-and-index coordinates,

\[
M_{331}\setminus M_J=\{A\}.
\]

In particular,

\[
|M_{331}\cap M_J|=330,\qquad
|M_J\setminus M_{331}|=586.
\]

The arithmetic is consistent because

\[
330+586=916.
\]

The common 330 coordinates comprise the original 325 together with Unit zero, the three old numerical domain coordinates, and Term 97.

This is a **coordinate intersection**. It does not preserve their mathematical interpretations.

### 3.2 Exact incompatible assignments

The displayed conflicts are stronger than a cardinality difference.

| Component | Earlier correction | J-domains |
|---|---|---|
| AttributeDefinition zero | Selected | Ordinary, outside selection |
| `AttributeDefinition.owner` | \(t_{95}\) | \(t_0\) |
| `AttributeDefinition.domain` | Quantity | \(D_0=B\) |
| `AttributeDefinition.occurrenceDomain` | Quantity | \(D_0=B\) |
| `AttributeDefinition.unit` | Unit zero | Absent |
| ValueDomain zero | Quantity | Boolean |
| ValueDomain one | Boolean | Identifier |
| ValueDomain two | Identifier | Reference |
| ValueDomain three | Absent | Quantity |
| Domain predicates | Empty conjunction | Equality of two reads of `self` |
| Unit zero symbol | `s` | `s1` |
| Term 97 | Elapsed measurement, package 5 | General schema type Term, package 1 |
| `Observation.measurement` | Term 97 | Term zero |
| `Observation.domain` | Quantity | Boolean |
| TypeDefinition 97 | Absent | General schema root |
| Schema 95 | Absent | Procedure input and output schema |

For example, an identity-preserving restriction would have to satisfy both

\[
D_0.sort=\mathrm{quantity}
\quad\text{and}\quad
D_0.sort=\mathrm{boolean}.
\]

Field 373 is single-valued and the two sort labels are distinct. This is impossible.

Independently, Term 97 would have to declare both packages 5 and 1. Its new use is corroborated by

\[
\mathrm{Schema}_{95}.rootType=t_{97},
\qquad
t_{97}.term=L_{97},
\]

and by Procedure zero's input and output schema references.

The package conflict suffices even without deciding whether any two proposed meanings coincide.

Finally, requiring the old selected AttributeDefinition itself already contradicts the actual membership set.

**Therefore no identity-preserving, payload-preserving restriction of \(J\) realizes the 331-member proposal.**

### 3.3 What can be transported

There is a partial semantic correspondence

\[
D_b^{old}\mapsto D_0,\qquad
D_i^{old}\mapsto D_1,\qquad
D_q^{old}\mapsto D_3.
\]

The old elapsed-time unit can use the trial interpretation of \(u_0\) after reconciling its symbol, dimension identifier and basis. The magnitude two is represented by 20 ticks.

The entity and relation type coordinates \(t_{95},t_{96}\), both Instance coordinates, Relation zero and the two binding coordinates retain their distinguished incidence roles.

This correspondence is a proposed translation between interpretations. It does not establish equality of the old and new immutable revisions.

The former membership descriptor indices cannot simply be appended to the current table. For example, descriptor 325 already describes Activity zero. Descriptor 908 describes Term 97. Descriptors 909–911 describe the three Units and 912–915 describe the four ValueDomains.

Any further extension must use fresh descriptor identities.

## 4. One common typed interface

The following choices apply throughout the remaining proof.

### 4.1 Domain roster

Set

\[
B=D_0,\quad I=D_1,\quad P=D_2,\quad Q=D_3,
\qquad D_j=r(\mathrm{ValueDomain},j).
\]

The actual declarations are as follows.

| Domain | Sort | Permitted known payload |
|---|---|---|
| \(B\) | Boolean | Boolean false or true |
| \(I\) | Identifier | Exact opaque identifier in the stipulated identifier interpretation |
| \(P\) | Reference | Eligible exact Action or Procedure typed reference |
| \(Q\) | Quantity | Admitted quantity under the stipulated unit and decimal interpretation |

Only \(P\) has populated `recordKinds`, exactly Action and Procedure. No domain has a populated `recordType`, enumeration, collection, elementDomain or keyDomain.

This agrees with fields 30–32, 373–377 and 612 under the controlling refinement C31. In particular, C31 permits the nonempty `recordKinds` alternative for reference sorts.

The four sorts are pairwise distinct. Field 373 therefore proves the lower bound of four distinct declarations for this particular roster.

### 4.2 Typed references

For any displayed revision \(r(k,i)\), define its proposed exact TypedReference representation by

\[
\operatorname{ex}(k,i)=
(\mathrm{exactRevision},0,k,i,1),
\]

where the four identity components occupy namespace, kind, logicalId and revisionId respectively.

All logical-only and external-only components are absent.

The governing invariant is `TypedReference` in the catalogue structure register, together with C04, C28, C31 and C34.

There are two different uses.

1. A known Value of domain \(P\) may carry an eligible \(\operatorname{ex}(\mathrm{Action},i)\) or \(\operatorname{ex}(\mathrm{Procedure},i)\).
2. A RoleBinding participant is a direct TypedReference governed by field 90, its participant type and ReferenceContract.

The second use does not require that the participant inhabit \(P\).

Indeed,

\[
\operatorname{ex}(\mathrm{Instance},0)\notin S_P
\]

because Instance is outside the declared record-kind set.

This is a material obstruction to any proposed proof that passes participant references directly as \(P\)-valued expression arguments.

The identity comparison constructed below instead uses qualified identifier observations in \(I\). It neither broadens \(P\) nor silently converts an Instance reference into a Procedure reference.

### 4.3 Quantity carrier

Write

\[
u_j=r(\mathrm{Unit},j),\qquad U=\{u_0,u_1,u_2\}.
\]

Let

\[
N=\{-130,-129,\ldots,129,130\},
\qquad
K=\{\mathrm{absolute},\mathrm{difference}\}.
\]

Under the J-domains trial numeric interpretation, the proposed structural carrier is

\[
S_Q=
\left\{
(n/10,u,k):n\in N,\ u\in U,\ k\in K
\right\}.
\]

Use the same equality throughout:

\[
(n/10,u,k)\equiv_Q(m/10,v,h)
\iff
n=m\land u=v\land k=h.
\]

The integer tick representation is injective under mathematical decimal equality. The unit revisions are distinct, and the kind labels are distinct.

Consequently,

\[
|S_Q|=261\cdot3\cdot2=1566.
\]

This is the trial carrier count, conditional on all three exact unit interpretations and the proposed numeric profile. It does not assert authoritative admission of 1,566 business values.

The earlier `Arithmetic.Bootstrap` construction has 199 tick positions and 1,194 quantities. Its certificate argument can be reused after substituting the new carrier and re-establishing its premises. Its earlier enumeration cannot prove the enlarged result.

For example, 100 ticks belongs to \(N\) and lies outside the earlier interval.

### 4.4 Identifier observation

Let \(\mathcal L\) be the finite set of scoped logical identities needed for the distinguished subjects and the proposed expression arguments.

The required identifier observation is an injection

\[
\iota:\mathcal L\hookrightarrow S_I.
\]

If the stipulated identifier interpretation contains sufficiently many distinct qualified designations, such a finite injection can be constructed by allocating one fresh designation to each member of \(\mathcal L\).

For the two entity participants it suffices to allocate two distinct identifiers \(\alpha_0,\alpha_1\), with

\[
\iota(\lambda(x_j))=\alpha_j.
\]

For any \(a,b\in\mathcal L\),

\[
\iota(a)=\iota(b)\iff a=b.
\]

The forward implication is injectivity. The reverse implication is functionality.

For comparisons across families and namespaces, the injection's input must include those coordinates. A projection to a bare local logical number is insufficient.

The injection is a mathematical choice requiring a qualified designation allocation and an independently justified association between each resolved subject and its designation. The preserved roster does not supply that association automatically.

## 5. Well-founded domain admission

**Sources.** C02, C03, C28, C30, C31, the structures `Value`, `Expression`, `ParameterBinding`, `EvaluationFrame`, and the `variable` and `eq` signatures.

### 5.1 Actual predicate shape

For every \(d\in\{B,I,P,Q\}\), the supplied predicate is

\[
E_d=\operatorname{eq}(\mathrm{self},\mathrm{self}).
\]

Its exact interface consists of

- one root application with result domain \(B\),
- exactly one root lexical declaration named `self` with domain \(d\),
- two ordered variable operands with result domain \(d\),
- no nested parameter declarations, and
- the common displayed `TrialDomains` language profile.

Thus each predicate contributes four domain-reference occurrences, giving sixteen across the four predicates.

The 1,461 paths separately established in `Identity.Domains`, §6, contain 1,357 domain terminals and 104 Procedure terminals. The sixteen predicate occurrences are additional to that census.

No empty-conjunction invocation convention is needed to interpret the actual four refinements.

### 5.2 Exact remaining bootstrap premise

For each demanded known candidate \(x\) of domain \(d\), let \(S_d(x)\) denote established structural admission, including all applicable primitive, composite, exact-reference, unit, language and frame prerequisites.

The missing premise can be stated as follows.

**Grounded evaluation premise \(G\).** For each reachable refinement invocation, independently establish a conforming evaluation of its root binding, both variable reads, equality operands and produced Boolean result, using the applicable structural evidence or strictly lower well-founded evidence. No dependency may return to a pending admission judgment.

This premise applies only to the judgments actually demanded by the roots in question. It does not require an unrestricted permission to treat every structurally shaped value as fully admitted.

In particular:

- Boolean interpretation must support the required known Boolean results independently of circular validation.
- Identifier interpretation must establish the qualified designation comparison.
- Reference evidence must establish the actual allowed kind, exact target and applicable eligibility.
- Quantity evidence must establish its amount, kind, selected unit and independent measurement interpretation.

C02 allows an external primitive interpretation. That allowance by itself does not certify the composite reference and quantity judgments.

### 5.3 Conditional termination and correctness

Assume \(G\), the exact expression declarations, the common profile, conforming explicit frames, and terminating reflexive equality on each established carrier.

Fix arbitrary \(d\in\{B,I,P,Q\}\) and arbitrary \(x\) satisfying \(S_d(x)\).

Supply precisely

\[
\mathrm{self}\mapsto(d,\mathrm{known},x).
\]

The parameter name and domain agree with the unique declaration. Both variable reads recover that same known value.

By declared equality reflexivity,

\[
E_d(x)=\operatorname{eq}_d(x,x)=\mathrm{true}.
\]

Grounded result conformance completes the refinement.

For the direct certificate instance of \(G\), assign the following ranks.

| Rank | Judgment |
|---|---|
| 0 | Independently established carrier evidence, equality rule and applicable component evidence |
| 1 | Conforming binding and variable reads |
| 2 | Equality evaluation and independently grounded Boolean result |
| 3 | Successful domain refinement |

Every prerequisite has strictly smaller rank than the judgment consuming it. The dependency relation is therefore well-founded.

More generally, independently terminating subsidiary derivations can be inserted below their consuming judgments using their finite dependency heights.

The proof is uniform in \(d\) and \(x\). It does not depend on enumerating the carrier.

For structurally inadmissible inputs, admission fails before the predicate can establish anything. Nonknown inputs cannot be substituted for the known candidate in this proof.

Nonvacuous trial examples include

\[
\mathrm{false},\quad
\alpha_0,\quad
\operatorname{ex}(\mathrm{Procedure},0),\quad
(2,u_0,\mathrm{difference}),
\]

with the identifier and reference examples subject to their stated eligibility premises.

In particular,

\[
E_B(\mathrm{false})=\mathrm{true}.
\]

### 5.4 Necessity of breaking reachable cycles

Suppose conforming parameter binding instead requires fresh complete admission of its own candidate.

For an already pending judgment \(M_d(x)\), the dependency becomes

\[
M_d(x)\longrightarrow
\operatorname{bind}_d(x)\longrightarrow M_d(x).
\]

Any strictly decreasing rank would give

\[
\rho(M_d(x))>
\rho(\operatorname{bind}_d(x))>
\rho(M_d(x)),
\]

a contradiction.

Breaking that edge alone is insufficient if the Boolean true result requires fresh full admission of Boolean true when validating \(E_B(\mathrm{true})\).

That second cycle is

\[
M_B(\mathrm{true})
\longrightarrow
E_B(\mathrm{true})
\longrightarrow
M_B(\mathrm{true}).
\]

Therefore both reachable forms of recursive re-entry must be excluded or independently discharged.

For a finite instantiated evidence graph, absence of directed cycles together with independently grounded leaves is sufficient by assigning each vertex the maximum length of a dependency path from that vertex. A directed cycle makes any such decreasing assignment impossible.

This identifies the least graph-theoretic requirement for the displayed proof route. The particular four-rank certificate construction is one sufficient realization. It is not uniquely dictated by the catalogue.

**Actual well-foundedness remains unproved.** The preserved expression trees establish syntax and the conditional denotation. They do not supply the independently authorized binding and result-certification derivations.

## 6. `families/6` — TypeDefinition

**Sources.** C01–C05, C21, C28, C30, C34. Fields 14–16, 371, 382, 477, 579–585 and 609. Structure `IdentityScheme`.

### 6.1 Actual declaration population

There are 98 TypeDefinitions.

For every \(0\leq i<98\),

\[
t_i.term=L_i.
\]

The displayed TypeDefinition rows contain their Term and declaring Package references.

For \(0\leq i<95\), the corresponding ordinary schema has

\[
\mathrm{Schema}_i.rootType=t_i.
\]

The distinguished declarations are

\[
E=t_{95},\qquad R=t_{96}.
\]

Both have declaring package \(P_5\).

The additional declaration \(t_{97}\) has package \(P_1\) and is the root of general Schema 95. That schema is used in both Procedure directions. Its absence of `recordKind` is consistent with the catalogue's general-schema alternative, subject to actual root admission.

Thus the earlier structural obligation has grown from 95 ordinary roots to **95 ordinary roots and one additional general root**, alongside the two distinguished declarations.

### 6.2 Distinguished completion

The following is a proposed completion of the distinguished declarations.

| Component | \(E\) | \(R\) |
|---|---|---|
| Term | \(L_{95}\) | \(L_{96}\) |
| Package | \(P_5\) | \(P_5\) |
| Representation | entity | relation |
| Classification | kind | kind |
| Abstract | false | false |
| Extension policy | sealed | sealed |
| Parents | Empty | Empty |
| Disjoint declarations | Empty | Empty |
| Invariants | Empty | Empty |
| Identity scheme | Intrinsic, distinct scheme ID | Intrinsic, distinct scheme ID |
| Unity | none | none |
| Unity predicate | Absent | Absent |
| Dependence | No additional contextual dependence | Required binding dependence |
| Rigidity | rigid | rigid |

The two kinds cannot occupy a single declaration because field 477 has one representation value.

With empty proper-parent relation, irreflexivity and acyclicity are immediate. Its reflexive transitive closure is equality, hence a partial order. There is no inherited identity replacement, inherited disjointness conflict or weakening of inherited predicates.

This proves the hierarchy component for that completion.

### 6.3 Identity criterion

Give each distinguished intrinsic scheme a distinct stable identifier. Use the expression

\[
K(a,b)=\operatorname{eq}_I(a,b)
\]

with two declared \(I\)-valued parameters and Boolean result.

For subjects whose scoped logical identities belong to the established injection of §4.4, bind

\[
a=\iota(\lambda(z)),\qquad
b=\iota(\lambda(z')).
\]

Then

\[
K(a,b)=\mathrm{true}
\iff
\lambda(z)=\lambda(z').
\]

This gives reflexivity, symmetry and transitivity by equality of scoped logical identities.

Changing only a revision coordinate preserves this logical identity and still distinguishes exact revisions. Conversely, coincident local identifiers from distinct families do not coincide under the required injection.

The key predicate has three expression result-domain occurrences and two declaration-domain occurrences. Its operands inhabit \(I\), not \(P\).

The source does not supply actual qualified scheme allocations or their binding provenance. These remain premises of the interpreted claim.

### 6.4 Relational dependence

Write

\[
x_j=r(\mathrm{Instance},j),\quad
y=r(\mathrm{Relation},0),\quad
b_j=r(\mathrm{RoleBinding},j),\quad
r_j=r(\mathrm{RoleDefinition},j).
\]

For a governing frame \(c\), let \(\mathcal B(y,c)\) be the independently established complete applicable binding population for \(y\).

Define

\[
W_j(y,c)=
\{v\in\mathcal B(y,c):
v.role=r_j,\ 
v.owner=y,\ 
v.participant\text{ resolves to an eligible }E\text{ subject}\}.
\]

The distinguished dependence condition for the singleton roles is

\[
\Delta_R(y,c)
\iff
|W_0(y,c)|=1
\land
|W_1(y,c)|=1,
\]

together with conformance of the applicable bindings to their role contracts.

For the displayed bindings, under completeness and eligibility,

\[
W_0(y,c)=\{b_0\},\qquad
W_1(y,c)=\{b_1\}.
\]

Removing either binding makes the corresponding set empty.

A typed final combination is possible using two \(B\)-valued root parameters and

\[
\operatorname{boolAnd}(h_0,h_1),
\]

provided each \(h_j\) is independently established as the corresponding role test from the complete binding population, including the required conformance checks.

The expression then returns true exactly when both independently established tests hold.

This construction exposes the remaining dependency rather than burying it in a Boolean parameter. There is no displayed independently justified derivation of those two tests. A frame supplied merely with the asserted conclusion would be circular.

Nor can this gap be closed by putting the RoleBindings or Instances in \(P\). Its record-kind restriction forbids that use.

A governed finite binding-range interpretation, independently qualified test observations, or a suitably qualified further domain construction is required. No one of those alternatives is established by the current four-domain artifact.

### 6.5 Rigidity and structural roots

For each essential type \(T\) and each subject \(z\) of that type, the required claim is

\[
\forall c\in C_{\mathrm{adm}}(z),\qquad
\operatorname{exists}(z,c)
\Rightarrow
\operatorname{member}(z,T,c).
\]

The displayed frame provides witnesses in one proposed interpretation. It does not determine \(C_{\mathrm{adm}}(z)\).

The structural roots also require actual payload-admission predicates and feasible realizations wherever C21 requires a concrete witness.

Retaining a schema pin while replacing a Unit's scale by zero preserves its family and root correspondence but violates field 618. This falsifies any implication from schema correspondence alone to payload admission.

The general Procedure schema additionally requires its proposed input and output interpretation. Its root cannot simply be removed to release Term 97.

**Disposition.** The distinguished hierarchy and conditional identity criterion are established. The complete schema-root interpretations, qualified dependence bindings, rigidity population and actual intrinsic schemes remain dependencies.

## 7. `families/7` — AttributeDefinition

**Sources.** C03–C05, C28, C32 and C41. Fields 17–29, 478–479, 607–608, 613–614 and 634–635. Reference policies 10–15, 284, 352–353 and 359. Structure `FeatureValue`.

### 7.1 Actual counterexample

The supplied AttributeDefinition zero has precisely these displayed direct assignments:

\[
A.owner=t_0,\qquad
A.domain=B,\qquad
A.occurrenceDomain=B.
\]

Its Unit is absent, and \(A\notin M_J\).

The two displayed Instances have type \(E=t_{95}\), and their supplied partial bodies contain no realized feature population.

Consequently, the earlier quantity witness

\[
v=(Q,\mathrm{known},(2,u_0,\mathrm{difference}))
\]

does not inhabit the declared Boolean occurrence domain.

Even independently changing the owner would leave this sort mismatch. Independently changing the domain would still leave the owner and membership failures.

This is a counterexample to unchanged composition.

### 7.2 Proposed simultaneous repair

Use a fresh mathematical interpretation with the following revised attribute assignment.

| Field | Assignment |
|---|---|
| Owner | \(E\) |
| Name | `elapsedMeasure` |
| Domain | \(Q\) |
| Occurrence domain | \(Q\) |
| Unit | \(u_0\) |
| Minimum, maximum | \(1,1\) |
| Mutability | immutable |
| Sensitivity | internal |
| Representation | scalar |
| Ordered, distinct | false, true |
| Applicability | Explicit true predicate on independently admitted applicable subjects |
| Constraints and refinements | Empty |
| Precision, default, authority, derivation | Absent |
| ReferenceContract and featureOrigin | Absent |

Select the revised attribute under its own exact eligible revision and supply its corresponding membership descriptor.

The owner is unique. Policy 10 classifies this as target-owns-source with inverse interval \(0..\infty\). One owner satisfies the displayed numerical requirement. Sole ownership across the complete union remains a common-population condition.

There is no parent, refinement or origin edge. Thus the effective key is the scoped logical identity of \(A\), and the effective interval is exactly \([1,1]\).

Field 635 permits scalar representation because the maximum is one. Field 614 fixes \(Q\) as the access domain.

The outer sort is quantity. Its nested Unit reference does not make the feature reference-valued, so the absence of a feature ReferenceContract does not fail the reference-valued-feature condition.

### 7.3 Realization

For each \(j\in\{0,1\}\), supply

\[
\operatorname{FeatureValue}_j
=
(A,\mathrm{known},[v]),
\]

where

\[
v=(Q,\mathrm{known},(20/10,u_0,\mathrm{difference})).
\]

The magnitude is exactly two and 20 lies inside the proposed tick interval.

For each subject separately, the known population has one occurrence, satisfying both bounds. Distinctness holds because a singleton contains no distinct pair of equal values. Equal occurrences on different subjects do not violate this per-population condition.

The scalar feature access consequently recovers \(v\).

There are exactly six nested reference occurrences contributed by these two FeatureValues:

| Component | Count |
|---|---:|
| Feature identity | 2 |
| Value domain | 2 |
| Quantity Unit | 2 |

Each occurrence retains its own component path.

The following variants fail to establish the proposed witness:

- A known empty population violates the minimum.
- Two occurrences violate the maximum.
- An incomplete population cannot establish either bound.
- One unknown-valued occurrence can occupy a slot without establishing a known quantity.
- Two bindings of the same root key violate C41.
- A default cannot replace an explicitly unknown, withheld or invalid occurrence.

The repair therefore addresses all three concrete incompatibilities together. It requires revised selection and payload assignments.

**Disposition.** The repaired scalar interface has a nonempty conditional realization. The saved J-domains AttributeDefinition does not realize it.

## 8. `families/8` — ValueDomain and canonical measurement

**Sources.** C01–C05, C21, C28–C32 and C41. Fields 30–32, 373–377 and 612.

The exact four-domain roster, disjoint sort requirement, typed reference restriction and conditional refinement proof are established in §§4–5.

Two further issues prevent direct composition.

### 8.1 Measurement meaning

In the supplied population,

\[
\mathrm{Observation}_0.measurement=L_0,
\qquad
\mathrm{Observation}_0.domain=B.
\]

Also,

\[
t_0.term=L_0,\qquad
\mathrm{Schema}_0.recordKind=\mathrm{Acceptance}.
\]

The proposed measured property is elapsed time, while the first structural declaration denotes Acceptance.

The earlier correction introduces Term 97 to separate these meanings. In J-domains, Term 97 is already committed to the general schema construction in package 1.

Therefore the earlier repair itself cannot be copied unchanged.

### 8.2 Fresh measurement declaration

A compatible fresh construction can allocate an unused Term coordinate, for example \(L_{98}\), retaining the existing 98 Term subjects.

Give it

- the existing exact Namespace zero,
- a fresh scoped name,
- the proposed meaning of elapsed time measured as a difference,
- declaring package \(P_5\),
- empty aliases and dependencies, and
- a corresponding package export.

Use the same \(P_5\) for its declaration envelope and select its exact revision with a fresh descriptor.

Then revise the Observation interface to

\[
\begin{aligned}
\mathrm{Observation}_0.measurement&=L_{98},\\
\mathrm{Observation}_0.domain&=Q,\\
\mathrm{Observation}_0.value&=v.
\end{aligned}
\]

The existing subject remains \(x_0\). Preserve the actual context, baseline, observer, provenance and observed instant, subject to their independent conformance.

Field 14 has inverse minimum zero, so introducing a measurement Term does not force an additional TypeDefinition.

The result separates the two canonical purposes without disturbing the Procedure schema root.

There is still a broader canonical-meaning obligation. The supplied Term zero is also used by Action, Capability, Predicate, DeploymentProfile, EnumerationDefinition and all 52 Control rows. Their meanings must each be shown compatible with the same canonical declaration or assigned suitable separate declarations.

No conclusion about that compatibility follows from the fresh measurement Term.

**Disposition.** Four-domain structural compatibility is established. Governed evaluation and the actual canonical declaration assignment remain dependencies.

## 9. `families/9` — Unit

**Sources.** C03–C05, C27–C28, C35 and C43. Fields 33–34, 618–620 and 636. Structures `Rational`, `DimensionVector`, `DimensionPower` and `Quantity`.

Let \(e\) denote the vector assigning one to the stipulated `elapsed` dimension and zero elsewhere.

The saved assignments are exactly as follows.

| Unit | Symbol | Dimension | Vector | Basis |
|---|---|---|---|---|
| \(u_0\) | `s1` | `D1` | \(e\) | `SI-second-power-1` |
| \(u_1\) | `s0` | `D0` | \(0\) | `SI-second-power-0` |
| \(u_2\) | `s2` | `D2` | \(2e\) | `SI-second-power-2` |

Each has

\[
scale=1/1,\qquad offset=0/1.
\]

The denominators are positive,

\[
\gcd(1,1)=\gcd(0,1)=1,
\]

and every scale is strictly positive.

The vectors of \(u_0,u_2\) have a single distinct base with nonzero integer exponent. The dimensionless \(u_1\) is represented by an empty power collection, avoiding a stored zero exponent.

Under the stipulated canonical interpretation, the conversion functions are

\[
A_{u_j}(a)=a,\qquad D_{u_j}(a)=a.
\]

For the witness quantity,

\[
D_{u_0}(20/10)=2.
\]

It is a nonnegative elapsed difference, satisfying the numeric duration condition under that interpretation.

The absolute and difference tags remain distinct despite coincident numerical conversion functions.

The three dimensions distinguish the Units under the dimension observation of `Identity.Census`, §5.6. This supplies three pairwise distinct displayed structural witnesses. It does not establish external registry authority.

For two compatible elapsed differences expressed in \(u_0\), the required result vectors are

\[
e-e=0,\qquad e+e=2e
\]

for division and multiplication respectively. Ordinary subtraction retains \(e\).

Thus the three selected Units represent precisely those dimensional results covered by `Arithmetic.Selection`, §§6–7. Division still requires a nonzero divisor, and results remain subject to the selected exact bounds and rounding rules. Arbitrary dimensional closure is not claimed.

The repaired attribute and observation construction adds four incoming uses of \(u_0\):

1. The attribute's Unit.
2. The first entity quantity's Unit.
3. The second entity quantity's Unit.
4. The observed quantity's Unit.

No direct ordinary outgoing Unit reference is required by these six Unit fields. The dimension and basis identifiers still need independent external interpretation.

Zero scale, nonpositive rational denominator, repeated dimension base, stored zero exponent and a mismatched canonical basis each violate the respective structural or conversion rule. A negative difference cannot establish the proposed duration.

**Disposition.** The exact saved Unit arithmetic and the proposed quantity witness are compatible. The external MetaInterpretation, authoritative dimension resolution and governed numeric profile remain dependencies.

## 10. `families/10` — RelationType

**Sources.** C04–C06, C21, C28–C31 and C36. Fields 35–55, 88–91, 480–490 and 576. Reference policies 16–22, 44–46 and 285. SEM-003 and `requirements.md`, line 174.

### 10.1 Actual incidence

Let

\[
T=r(\mathrm{RelationType},0),
\qquad H=r(\mathrm{ReferenceContract},0).
\]

The displayed body assignments include

\[
T.type=R,\quad y.type=T,\quad H.target=E.
\]

For \(j=0,1\),

\[
\begin{aligned}
r_j.owner&=T,\\
r_j.participantType&=E,\\
r_j.referenceContract&=H,\\
b_j.owner&=y,\\
b_j.role&=r_j,\\
b_j.participant&=\operatorname{ex}(\mathrm{Instance},j).
\end{aligned}
\]

The last line gives the required typed interpretation of the displayed compact participant destination.

The participating records are selected. The displayed owners and endpoint assignments agree with the earlier intended binary realization.

### 10.2 Role and contract completion

Give the roles distinct names, minimum and maximum one, ordered true and distinct true.

Supply position zero to \(b_0\) and separately position zero to \(b_1\).

Complete \(H\) with exact revision resolution, inverse interval \(0..\infty\), shared ownership, direction none, deletion restrict and count unit `participantRevision`.

Its scope predicate must establish the permitted source-target scope relation. Its validity and applicability predicates must be evaluated against the independently qualified active population.

With all displayed participants eligible, each role has exactly one occurrence.

Policy 16 allows at most one RelationType for each relation-kind target. The unique \(T\) targeting \(R\) satisfies that bound.

Policy 17 requires at least two roles for an accepted relation type. There are exactly two.

Policy 44 requires at least two bindings for an accepted relation. There are exactly two.

The equal position numbers do not conflict because each position is unique within its own role.

The unrestricted inverse participant interval includes every finite count, including zero. It does not authorize ineligible references.

### 10.3 Duplicate predicate using the common identifier domain

For a complete admissible association \(z\) with the two singleton roles, define \(p_j(z)\) to be the scoped logical identity of its uniquely resolved participant in role \(r_j\).

Use four root declarations of domain \(I\) and the Boolean expression

\[
\begin{aligned}
\operatorname{Dup}(a_0,a_1,c_0,c_1)
={}&\operatorname{boolAnd}\bigl(
\operatorname{eq}_I(a_0,c_0),\\
&\hspace{35mm}\operatorname{eq}_I(a_1,c_1)
\bigr).
\end{aligned}
\]

Bind the arguments to

\[
\iota(p_0(z)),\ \iota(p_1(z)),\
\iota(p_0(z')),\ \iota(p_1(z')).
\]

For every pair of associations satisfying these binding hypotheses,

\[
\operatorname{Dup}(z,z')=\mathrm{true}
\iff
p_0(z)=p_0(z')\land p_1(z)=p_1(z').
\]

The equivalence follows from the identifier injection, exact equality and known Boolean conjunction.

Swapping the two distinct realized participants changes the role-labelled pair. Reordering storage leaves it unchanged.

The expression has seven result-domain occurrences and four root declaration-domain occurrences. All eleven use \(B\) or \(I\).

No expression argument is an Instance-valued member of \(P\).

Missing or ambiguous participants cannot provide the required known identifier observations. An invocation with such inputs does not establish the duplicate criterion.

Distinct association identity and equal duplicate key also remain separate concepts. Field 36 identifies duplicate associations. It does not erase their revision identities.

### 10.4 Preserving ordered and unordered occurrences

For a complete association \(z\), let its binding representation contain the exact occurrence tuples

\[
\mathcal O_z=
\left\{
(\operatorname{id}_{rev}(b),b.owner,b.role,
b.position,b.participant):
b\in\mathcal B_z
\right\}.
\]

Suppose a reconstruction provides a bijection of bindings preserving these components, all other applicable data and the governing interpretation pins.

For every role \(r\), restricting this bijection to bindings of \(r\) remains bijective, since both directions preserve the role.

For every participant \(p\), further restriction to bindings of \(p\) preserves its multiplicity.

For ordered roles, preserving the applicable unique position recovers the corresponding order. For unordered roles, multiplicity preservation recovers the participant multiset.

The earlier defective key

\[
(\lambda(z),\lambda(r),position)
\]

cannot distinguish two unordered bindings without positions.

Take two such bindings with participants \(a\ne b\). The old keys coincide. Their exact binding identities differ, so the corrected representation retains both.

If \(a=b\) and repetition is permitted, the two binding identities still preserve multiplicity two.

This proves the occurrence-preservation implication under the stated bijection. It does not presume an arbitrary implementation supplies that bijection.

### 10.5 SEM-003 falsifier

Consider

\[
X=\{000,011,101,110\},
\qquad
Y=\{001,010,100,111\}.
\]

Each labelled binary projection of either population contains all four binary pairs exactly once.

Nevertheless,

\[
000\in X,\qquad 000\notin Y.
\]

Thus pairwise projections alone do not recover the ternary population.

A reconstruction preserving complete role-correlated association occurrences would preserve membership of \(000\), distinguishing the populations.

This addresses the population-level distinction specified in `requirements.md`, line 174. It supplies no unrestricted historical transfer of SEM-003.

### 10.6 CardinalityConstraint

The actual CardinalityConstraint zero contains

\[
\mathrm{relationType}=T,\qquad
\mathrm{scope}=s,
\]

with no populated anchorRole or countedRole.

It lies outside the displayed selected population.

A possible within-tuple test, subject to the declared interpretation of `perRelation` and its omitted role selectors, is to count all applicable binding occurrences grouped by the exact relation identity, with bounds \([2,2]\).

For the displayed complete realization, the group for \(y\) has cardinality two.

This is a candidate test only. The artifact does not supply the mode, grouping expression, count-unit interpretation, applicability expression, bounds, phases or violation reason.

It would be unjustified to infer this specific test from the two stored references.

In particular, removing \(b_1\) from the applicable population while retaining \(y\) leaves the stored incidence unchanged but yields only one applicable binding, defeating policy 44.

Per-role singleton bounds cannot establish arbitrary cross-instance participation. Every applicable zero-edge anchor and every affected segment must be considered separately.

**Disposition.** The displayed relation incidence admits the proposed binary realization and identifier-based duplicate comparison under explicit eligibility and binding hypotheses. The actual contract predicates, applicable population and global cardinality interpretation remain dependencies.

## 11. Joint repair and population accounting

### 11.1 Minimal membership changes for the proposed repair

Retain all 916 selected subjects and the existing general schema construction.

The repaired feature requires an eligible selected AttributeDefinition. The proposed distinct elapsed measurement requires a fresh selected Term.

Assuming a fresh mathematical interpretation in which the existing AttributeDefinition coordinate can carry the revised payload, these require two additional selected subjects:

\[
M^+=M_J\mathbin{\dot\cup}\{A,L_{98}\}.
\]

Therefore

\[
|M^+|=918.
\]

The AttributeDefinition already exists as an ordinary row. The fresh Term adds one ordinary row, and the two selections require two additional membership rows.

Thus, under these exact assumptions,

\[
|O^+|=2917+1+2=2920,
\]

and the represented anchor count becomes

\[
3|O^+|=8760.
\]

If all three additions precede the cut and the 316 later rows remain later, the proposed visible population has

\[
2920-316=2604
\]

ordinary rows.

This is a fresh trial accounting result. It does not give an authorized edit to immutable revision one, a recomputed journal commitment, or a proof that no further subjects are required.

For a historical revision-preserving extension, changing existing selected or ordinary payloads requires the applicable new revision and supersession treatment. The counts above do not cover those additional records.

### 11.2 Minimality within the specified repair

Assume all existing selected identities must be preserved, the attribute must be selected, Term 97 must retain its general-root meaning, and no existing Term is reused for a different canonical meaning.

The attribute and fresh measurement Term have different record families, hence different subject identities. Neither is in the current selection.

At least two additional selected subjects are therefore necessary. The displayed proposal attains that lower bound under these restrictions.

It is not a lower bound for every conceivable business interpretation. A different independently justified measurement designation or different governing feature requirements would change the premise.

### 11.3 Direct outgoing references

For the specified fresh completion, retaining all 98 TypeDefinitions and the empty optional hierarchy choices, the direct populated ordinary reference fields of the five families are:

| Family | Assignment | Count |
|---|---|---:|
| TypeDefinition | Term and declaring Package for each declaration | 196 |
| AttributeDefinition | Owner, domain, occurrenceDomain, Unit | 4 |
| ValueDomain | No populated direct record-valued field | 0 |
| Unit | No direct ordinary reference | 0 |
| RelationType | Concrete relation-kind TypeDefinition | 1 |
| **Total** | | **201** |

This count excludes metadata, nested expressions, nested Values, incoming references, schema and package exports, and other families' own direct fields.

The corresponding current partial-body count is 200. Its AttributeDefinition has three displayed outgoing references. Adding the Unit increases that count by one, while redirecting the owner and two domains changes destinations without changing their number.

The 196 TypeDefinition references are compatible with the displayed forward singleton requirements. The declaration-package ownership edges of policy 223 must still be combined with the governing ownership union.

### 11.4 Incoming constraints

The actual distinguished TypeDefinition \(E\) is used by both Instances, both participant types, the ReferenceContract target, StateMachine, Transformation and FidelityProfile.

The latter three cannot be certified merely by checking the two realized measurements.

The general type \(t_{97}\) remains required by Schema 95. Its schema is required by both Procedure directions.

The repaired Observation must use the same \(Q,u_0\) and fresh measurement Term as the feature construction. All incoming domain references must be traversed with the same typed interpretation.

For every reference policy \(p\), context \(c\), baseline \(b\) and affected segment \(s'\), let

\[
X_p,\quad Y_p,\quad \mathcal E_p
\]

denote the independently established applicable sources, targets and eligible pairs.

The realized relation must satisfy

\[
R_p\subseteq\mathcal E_p\subseteq X_p\times Y_p.
\]

Both degree directions must satisfy their declared grouped counting rules, including applicable anchors of degree zero.

The numerical checks above prove only their specific displayed instances. They do not supply the omitted eligible-pair relation.

### 11.5 Recursive occurrences

The applicable C28, C36 and C46 traversal distinguishes record fields, active composite variants, ordered indices, set selectors and applicable occurrence identities.

At minimum, the joint construction must preserve:

- the 1,461 previously established selector paths;
- the sixteen additional domain-predicate references;
- the six feature references;
- the two references in the observed Value and Quantity;
- both direct participant TypedReference destinations;
- the identity-scheme, applicability, dependence and duplicate expression paths;
- the corresponding actual frame bindings and evaluation dependencies.

The four-domain references used as selector metadata are distinct from participant edges.

Equal destinations do not justify collapsing occurrence paths.

This list identifies the required compatibility interface. It is not an exhaustive census of a completed fresh population. In particular, populated frames, further schema predicates and repaired governing declarations can add additional occurrences.

### 11.6 Selection and commitments

The repaired construction cannot retain the original selection commitment.

The membership changes even before any selected Instance payloads acquire their feature populations. The revised TypeDefinitions, RelationType, roles and ReferenceContract also affect selected payloads if their missing values are supplied.

The required dependency ordering is to establish identities and bodies, calculate applicable population commitments, calculate selected payload commitments and normalized membership, construct the detached selection root, construct the independently visible journal interpretation, and finally construct the detached overlay records that consume that view.

The displayed profile commitment, selection digest and projected overlay digest from `Identity.Domains` remain evidence for their original candidate only.

The selecting root, its own membership descriptors and detached acceptance overlays remain excluded from that selection under C02 and C34.

## 12. Exact scope of the integrated dependencies

| Integrated original | Admissible use here | Boundary retained |
|---|---|---|
| Arithmetic.Selection | Three selected Units, exact trial assignments and dimensional representations | No general numeric closure or external measurement authority |
| Arithmetic.Bootstrap | Finite dependency criterion and conditional certificate construction | Earlier 99-tick count cannot certify the 130-tick roster |
| Identity.Domains | Four-domain roster, 916-member projection, predicate syntax and selector bindings | No unconditional carrier authorization or complete EvaluationFrames |
| Identity.Membership | Descriptor representation and structural comparison argument, rechecked on current coordinates | Earlier membership cardinalities and structural completeness cannot be assumed |
| Identity.Census | Typed separating observations and structural-refinement reasoning | J-units body partitions cannot be transferred wholesale to changed J-domains bodies |

In particular, the prior `Identity.Census` conclusion that TypeDefinitions are separated by their Term observation is compatible with the 98 distinct displayed Term destinations rechecked here.

It does not prove that each Term has the required canonical meaning.

Likewise, distinguishing the three Unit dimension identifiers does not independently resolve their external dimensions.

## 13. Disposition of review §§3–6

| Review issue | Result of this analysis |
|---|---|
| Earlier selection versus enlarged roster | Exact 330-coordinate intersection and explicit incompatible pins |
| Structural type population | 95 ordinary schema roots, one general root and two distinguished types |
| Attribute ownership and type | Saved owner and Boolean-domain conflict demonstrated |
| Four-domain consistency | Exact \(B,I,P,Q\) assignment retained throughout |
| Boolean refinement | Actual `self` predicates analyzed, both recursive re-entry cases identified |
| Participant references | Exact direct TypedReferences distinguished from restricted reference-domain Values |
| Measurement Term | Term 97 collision demonstrated, fresh Term 98 construction supplied |
| Unit arithmetic | Three actual assignments and enlarged quantity carrier reconciled |
| Identity | Scoped logical injection and separate revision identity established conditionally |
| Relational dependence | Typed final combination and its independently required binding evidence specified |
| Duplicate criterion | Four known identifier arguments, without widening \(P\) |
| Unordered bindings | Exact binding occurrences preserve multiplicity |
| SEM-003 | Population-level parity counterexample retained |
| Global cardinality | Actual unpopulated interpretation and applicable-binding counterexample isolated |
| Selection accounting | Conditional 918-member, 2,920-record repair derived |
| Historical authority | No trial assignment promoted to an authoritative interpretation |

## 14. Remaining parent hypotheses

The parent five-family qualification requires all of the following simultaneously.

1. **Actual compatible candidate.** A preserved revised population resolving the demonstrated membership, attribute, measurement and domain contradictions, with exact revision identities and corresponding commitments.

2. **Structural admission.** Complete, compatible interpretations of all 95 ordinary schema roots and the additional general Procedure root, including applicable concrete feasibility witnesses.

3. **Grounded evaluation.** Independently justified carrier, lexical binding, equality and Boolean-result evidence satisfying \(G\) for every demanded invocation, together with the exact qualified language and fully conforming EvaluationFrames.

4. **Identity and dependence.** Qualified scheme identifiers, scoped designation allocation, participant-to-identifier correspondence, complete independent binding observations and all declared admissible existence contexts for rigidity.

5. **Measurement authority.** External MetaInterpretation fixing the elapsed base, canonical vectors and bases, epoch and time interpretation, numeric bounds and the authorized meaning of the measured property.

6. **Canonical declarations and package visibility.** Compatible meanings or separately repaired declarations for the remaining shared Terms, and established semantic resolution across the eight package revisions. The displayed import \(P_1\to P_0\) is acyclic by assigning rank one to \(P_1\) and zero elsewhere. That fact alone does not prove the required visibility.

7. **Eligibility and time.** Independently established source and target populations, permitted pairs, governing scope admissibility, authority, complete temporal cuts and all affected half-open segments.

8. **Coupled constraints.** Joint StateMachine, Transformation, FidelityProfile, Observation, ReferenceContract and CardinalityConstraint interpretations on the same subjects and the same domain choices.

9. **Recursive reference closure.** A complete instantiated component-path inventory, both degree directions, aggregate sole ownership, exact historical resolution, retirement restrictions and applicable purge authority.

10. **Selection and justification.** Independently trusted bootstrap, complete normalized membership and package commitments, authentic visibility evidence, and a finite closed acyclic derivation graph with independently established leaves.

These are distinct from the broader R317 parent-warrant and control-lifting obligations. None of the five supplied integrated originals establishes those broader obligations through this family join.

## 15. Final determination

| Obligation | Established result | Remaining disposition |
|---|---|---|
| `families/6` TypeDefinition | Distinguished hierarchy, schema correspondence and conditional scoped identity criterion | Dependency |
| `families/7` AttributeDefinition | Exact saved conflict and nonempty repaired singleton construction | Dependency |
| `families/8` ValueDomain | Four-domain interface, carrier separation and conditional well-founded refinement | Dependency |
| `families/9` Unit | Exact three-unit arithmetic and common quantity representation | Dependency |
| `families/10` RelationType | Actual incidence, conditional duplicate criterion and occurrence-preservation theorem | Dependency |

For **Families.DomainJoin**, the incompatible-pins alternative is proved. The interface repair and the remaining well-foundedness premise are explicit. However, a complete joint realization against the actual J-domains candidate would contradict its saved AttributeDefinition and measurement assignments. The fresh repair has not received the independent interpretation evidence needed to establish that realization.

Accordingly, I withhold a supporting-lemma pass for actual joint qualification. The least immediate missing inputs are a compatible revised candidate and independent grounded evaluation evidence for the exact four-domain invocations. The additional parent hypotheses remain as enumerated above.

This author analysis confers no independent review or official acceptance. All original operations, custody, ownership, uncertain outcomes, five project roles, assigned Cloud infrastructure role, CIX control state and formalisation holds remain unchanged. No mutation, delegation, external service operation, generator execution or formalisation was performed.

VERDICT: DEPENDENCY