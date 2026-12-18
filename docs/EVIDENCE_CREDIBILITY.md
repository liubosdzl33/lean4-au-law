# Credibility evidence

The [Lean model](../LeanAuLaw/Commonwealth/EvidenceCredibility.lean) covers
selected Evidence Act 1995 sections 102–104, 106, 108 and 108A–108C.
The [pinned source](../data/evidence_credibility_evidence.json) is from
[compilation C2025C00340](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub).

The [review specifications](../data/review_specs) bind 19 selected
Boolean screens across eight headings to the source. The
[link proofs](../LeanAuLaw/Commonwealth/EvidenceCredibilityLinks.lean)
connect selected ledger screens to the earlier model. The
[ledger checks](../reports/evidence_credibility_links_checks.json) record
304 Boolean assignments.

## Witnesses

Section 102 supplies the default credibility prohibition. Section 103
permits the cross-examination exception where the evidence could
substantially affect the assessment. The court must consider the stated
truth-obligation and elapsed-time matters. The model records consideration
separately from the court's substantive finding.

Section 104 adds protections for a defendant in a criminal proceeding.
The prosecutor's topic exceptions remove the leave requirement in the
specified circumstances. Prosecutor and co-defendant leave have separate
restrictions. A finding of eligibility does not grant leave.

Section 106 covers evidence from outside the witness after the substance
was put in cross-examination and denied or not admitted or agreed to.
Leave is required unless a listed exception applies. Section 108 covers
re-examination and the prior-consistent-statement route, which requires
leave and one of the stated triggers.

## Non-witnesses and specialised knowledge

Section 108A applies to a maker whose previous representation was admitted
and who has not been and will not be called. Section 108B adds criminal
protections for a defendant. Its topic exception leaves the section 108A
substantial-effect requirement in place. Supply the relevant admitted
evidence and adverse-representation findings for the leave restrictions.

Section 108C concerns an opinion about another witness. It requires
specialised knowledge from training, study or experience, an opinion
wholly or substantially based on that knowledge,
potential substantial effect on credibility and court leave. Its
non-exhaustive examples do not limit the general test.

## Additional local drafts

The [three extra drafts](../reports/evidence_credibility_extra_drafts.json)
used Qwen3 8B, with 1,208 prompt tokens and 571 generated tokens across
three successful responses. The [comparisons](../reports/evidence_credibility_extra_comparisons.json)
found 0 of 4 disagreements for section 103, 2 of 8 for section 108A
and 6 of 8 for section 108B. The 108A draft reversed the substantial-effect
condition for the bar. The 108B draft required all three topics, while
the provision lists alternatives. These drafts remain unreviewed.

## Reproduce

```sh
lake build
python3 -m tools.check_evidence_credibility_links --check --verify-lean
python3 -m tools.draft_evidence_credibility_extra --check --verify-lean
python3 -m tools.compare_evidence_credibility_extra_drafts --check --verify-lean
python3 tools/verify_evidence_credibility.py --check --verify-lean
python3 tools/draft_evidence_credibility.py --check --verify-lean
python3 tools/compare_evidence_credibility_drafts.py --check --verify-lean
lake env lean examples/EvidenceCredibility.lean
```

Add `--verify-source` to the first verifier to compare publisher text.
The [checks](../reports/evidence_credibility_checks.json) and
[local comparisons](../reports/evidence_credibility_comparisons.json)
record finite cases. The model uses supplied findings and does not
determine overall admissibility or every exception. See the
[interaction review](../reports/evidence_credibility_conflicts.md).
