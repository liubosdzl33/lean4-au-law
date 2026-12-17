# Protected action ballot results

The [Lean model](../LeanAuLaw/Commonwealth/FairWorkBallotResults.lean) covers
selected rules in Fair Work Act sections 452–461, compilation C2026C00355.
The `data/review_specs/fw_result_*.json` files bind the rules to pinned passages.

Sections 452–456 cover roll compilation, necessary eligibility conditions,
requested variations, the AEC's own-initiative powers, ballot papers and the
necessary roll condition for voting. Request deadlines and legal findings are
supplied. The AEC's own-initiative power is distinct from the agent's duties
on a qualifying request.

Sections 457–458 distinguish declaration, publication and reporting duties.
The report trigger depends on who received a complaint or became aware of an
irregularity. A technical breach under section 461 has a limited effect on
the validity of the listed subjects.

Section 459 uses at least half of the roll for turnout and strictly more than
half of valid votes for approval. Counts must be consistent and the roll
nonempty. Day zero is the declaration date, so the ordinary window includes
offsets 0–29. An authorised extension can add up to 30 days once. The model
requires a grant and its statutory conditions. Consecutive-period restrictions
are evaluated separately. The section 409 composition uses the ordinary
section 459 period. Section 429 suspension requires its separate timing
findings.

Section 460's good-faith protection uses actual involvement of the specified
harms as its exclusion. The defamation carve-out remains separate. The model
does not determine good faith, actual harm, legal eligibility or how any
individual voted.

## Local drafts

The [Qwen3 8B run](../reports/fair_work_ballot_results_drafts.json) returned
ten valid JSON responses using 5,852 prompt and 1,460 generated tokens.
Model-call time was 18.46 seconds and wall time 76.90 seconds. Cached-token
counts were unavailable.

The section 453 draft omitted the representative link. The section 459 draft
omitted the time condition and did not distinguish valid votes from turnout.
The reviewed encoding retains these distinctions. Draft prose remains
unreviewed.

## Checks

```sh
lake build
python3 tools/check_review_spec_links.py data/review_specs/fw_result_*.json
python3 tools/verify_reviewed_passages.py
python3 -m unittest discover -s tests
```

The metadata check runs offline. Source verification requires the pinned
cache. Lean proves properties of the encoding on supplied facts.
