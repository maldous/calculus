# Separating cases

| ID | Proposed shortcut | Smallest failure or regression |
|---|---|---|
| CE1 | Identify revisions by subject | Two revisions of one subject at different cuts become indistinguishable. SEM-001 requires separate editions. |
| CE2 | Collapse a collection to a set | [a,a] and [a] have different counts. [a,b] and [b,a] have different first elements. Check R507 by field. |
| CE3 | Use one truth bit | Unknown and conflict both fail qualification, but disjoining each with unknown distinguishes them. C18. |
| CE4 | Accumulate qualification as a fact | Adding negative support to 10 gives 11 and revokes Q. C48. |
| CE5 | Encode missing amounts as zero | An unknown commitment and an established zero admit different conclusions about headroom. OPS-008. |
| CE6 | Treat disclosure as field removal | Two states with equal permitted summaries produce different error lengths. The metadata alone violates C51 in this synthetic example. |
| CE7 | Merge entity and relation kinds | D31 Alias31.conflict records a shared D30 type that cannot denote both under the stated resolver. Preserve D30's narrower evidence. |
| CE8 | Sum payments and gross obligations | Paying 300 against 800 leaves 500 outstanding. Exposure is 800, not 1,100. With a 1,000 allocation the incorrect formula reverses the decision. |
| CE9 | Use the same clock for valid and known time | A correction valid yesterday but recorded today changes a reconstruction if tomorrow's journal is read for yesterday's knowledge cut. |
| CE10 | Flatten feature occurrences | Zero occurrences and one occurrence whose payload is the empty list both flatten to []. A minimum of one occurrence distinguishes them. C41. |
