# One visible prefix for the 906-member trial

This is a construction for the recording and explicit-reference part of C44, C34 and the TemporalView register. It accompanies the [selection](selection.md) and is conditional on that interpretation's identifiers. The [journal table](view.json) has SHA-256 68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6. The [checker](view.py) calculates an expected roster before reading the candidate and then compares identities. The roster is a mathematical choice for this example, not an authenticated historical source.

## Population and clocks

Take the 95 ordinary catalogue kinds, excluding Envelope and Revision. Use one record per kind except for the following multiplicities. Indices start at zero.

| Kinds | Count per kind |
|---|---:|
| AdmissionClaim, ClaimCoverage, ControlCoverage, CriterionCoverage, Criterion, Obligation, OriginBinding | 104 |
| Control, CriterionSpecification, Requirement | 52 |
| Authority, Instance, RoleBinding, RoleDefinition, Scope, State | 2 |
| Package | 8 |
| Principal | 3 |
| Schema | 95 |
| Term, TypeDefinition | 97 |
| BaselineMember | 906 |

This gives 2,175 distinct ordinary identities in namespace zero, each represented at revision one. Descriptors and envelopes describe these same revisions. They do not recursively generate additional entries. Preserve their original slot numbers independently of the journal sequence.

Use one journal J. First order all kinds other than the following seven by case-sensitive catalogue name and then by increasing numeric index. Append these seven in the order Completeness, Rule, CoverageAttestation, ClaimCoverage, CriterionCoverage, ControlCoverage, Acceptance, each by increasing index. This last block has 1 + 1 + 1 + 104 + 104 + 104 + 1 = 316 elements. Number the entire order from one. Assign recording instant zero to positions below 1,859 and instant one to the rest. Assume two successive representable UTC instants at the chosen precision and integer bounds admitting all these positions. Use effective instant zero inside the test segment [0,1). Later recording of a datum concerning that segment is allowed in this mathematical model.

Define eligibility for this structural test as membership in the stipulated ordinary roster in J subject to both recording cutoffs. Assume no superseding revisions. This is a recording visibility predicate only. It says nothing about business qualification, authority or applicability. Choose watermark 1,859 and knowledge instant one. The corresponding frame time coordinates are recordedThrough one and validAt zero.

## Exact set and closure

A row passes precisely when its journal is J, sequence at most 1,859 and recorded time at most one. All first 1,859 rows satisfy these inequalities and every remaining row fails the sequence test. Thus the visible set consists exactly of the first block. The last included row is Verification 0 and the first excluded row is Completeness 0. They have identical timestamps. Raising only the watermark by one admits the latter. Lowering only the knowledge instant to zero removes the former. Lowering only the watermark by one also removes the former. A foreign journal with sequence one cannot contribute. These controls show why dropping either cutoff or the journal coordinate is unsound.

The checker first compares the 2,175 distinct expected identities with the full ordinary slot array, checking both size and set equality. Consequently each identity has exactly one slot. Taking slot images of the visible identities is therefore injective and onto the listed visible revisions. The 906 selected subjects and all 906 membership records occur in this prefix, as do the baseline root, context, assessment and evidence records. Visibility of the baseline and its descriptors does not insert them into the candidate membership set.

For each displayed fixed edge from a visible ordinary source, resolve the target kind using the first named alternative from the trial. If the target is a revision descriptor use its subject slot. For each displayed dynamic edge use its explicit kind and index. Every resulting endpoint belongs to the first block. This is a finite universal check over every edge array. In particular no member of the first block needs any of the seven late families by these edges. For all 208 required keys the five reference coordinates are also in the visible set and the declared interval contains zero. The projection does not traverse undisplayed expressions, payload bodies or implied dependencies. Closure here is evaluated at the cut, not at every earlier prefix.

One may stamp the late Completeness, CoverageAttestation and Acceptance records with this same prior view as far as their temporal coordinates and visible revision lists are concerned. The recorded rows for these three cannot belong to the view they cite. This avoids a dependency on their own record contents when forming the earlier membership list. They are not thereby established as correct declarations, valid evidence or a successful acceptance.

## Independent comparison

For an explicit list representation requiring unique entries, check distinctness and equality of the offered set with the independently computed roster at the cut. These conditions are necessary and sufficient for a permutation of that roster because each identity then has exactly one occurrence on either side. Reversal preserves the result. The checker rejects all 1,859 individual deletions, one duplication and one exchange of the last eligible row with the equal-time late row. Count and timestamp alone would miss the exchange.

For append-only extension of J by strictly larger sequence numbers the same inequalities exclude all appended rows at the original watermark. Immutability preserves the earlier rows. This proves persistence of this recording projection under such extensions, without a claim about revised cuts or different journal authorities.

## Limits

The serialized view is intentionally partial. It contains the explicit manifest and clocks but no overlayDigest. The digest and actual trusted source, full eligible predicates, effective assessment and conflict selection, and qualified cross-journal composition remain separate. In particular one displayed Assessment cannot be used to infer 104 passing criterion determinations. No outcome, historical authenticity, semantic applicability, access permission or independent admission follows.
