# Evidence tendency and coincidence — interaction review

The [pinned source](../data/evidence_tendency_evidence.json) covers sections
94–101 and 101A of the Evidence Act 1995. The
[check report](evidence_tendency_checks.json) records finite Lean cases.

## Findings

- Significant probative value alone does not satisfy the ordinary section
  97 or 98 route. A corresponding reply can remove the notice requirement.
  A section 100 direction must cover the particular evidence and rule,
  with any conditions satisfied.
- A response to tendency evidence does not itself satisfy the coincidence
  response exception. The model keeps the two kinds separate.
- Section 101 imposes a further restriction on prosecution use against a
  defendant in a criminal proceeding. Passing section 97 or 98 alone
  does not establish that use is permitted.
- Section 95 prevents a different relevant purpose from overcoming the
  specified prohibition. The model requires the bar to be supplied for
  the particular matter and party.

## Source-bound link checks

The [ledger checks](evidence_tendency_links_checks.json) cover 17 selected
screens across sections 94–101A and 138 Boolean assignments. The
[Lean link proofs](../LeanAuLaw/Commonwealth/EvidenceTendencyLinks.lean)
show that the earlier tendency and coincidence screens agree with the
corresponding ledger gates when the supplied findings are mapped as shown.
The section 95 bar and section 101 prosecution restriction are also linked.
These results establish agreement between encodings under those mappings.
They cannot establish that all exceptions or legal interpretations are correct.

## Local draft comparison

The [comparison](evidence_tendency_comparisons.json) found two differences
in eight combinations for section 97 under the assumption that no section 100
direction applies. The draft required both notice and a reply, while the
source provides alternative routes. The section 101A draft agreed on eight
combinations. The drafts remain unreviewed.

The [draft record](evidence_tendency_drafts.json) includes failed attempts
and retries. Differences concern the generated formulas. These examples
do not establish a contradiction in the Act or resolve an admissibility
question. Other exceptions, court findings and limits on use remain external.
