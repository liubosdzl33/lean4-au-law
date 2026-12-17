# Protected action ballot orders

The [Lean model](../LeanAuLaw/Commonwealth/FairWorkBallotOrders.lean) composes
selected Fair Work Act sections 443–451, including section 448A, from
compilation C2026C00355. The `data/review_specs/fw_ballot_*.json` specifications
link the encoded rules to source passages.

Section 443 distinguishes the duty to make an order from its contents and
closing date. A longer notice period requires exceptional circumstances and
cannot exceed seven working days. The comparison with the ordinary period
under section 414 is supplied as a finding.

Section 444 distinguishes the preferred agent, eligibility, the exceptional
person route and the discretionary independent advisor. Section 445 concerns
copies of the order. Sections 446–448 cover simultaneous ballots, variation
and revocation. Section 448A requires a private conference with the specified
representatives, timing and conductor. Its listed activities are permissive.
Other conference powers remain available.

Sections 449–451 distinguish the specified ballot agent, non-AEC written
directions and the timetable duty. The model takes compliance with applicable
regulations, eligibility, prescribed requirements and other legal findings as
inputs. It does not determine how an individual voted or whether a ballot
authorised industrial action. Compliance by the FWC with section 448A does
not establish compliance by a bargaining representative with an order.

## Local drafts

The [Qwen3 8B run](../reports/fair_work_ballot_orders_drafts.json) produced ten
valid JSON responses using 5,817 prompt and 1,499 generated tokens. Model-call
time was 18.60 seconds and wall time 137.66 seconds. Cached-token counts were
unavailable.

The drafts remain unreviewed prose. Section 443’s draft described a ballot
period extension where subsection 5 concerns notice. Section 447’s draft
missed the agent’s limited variation route. Section 448A’s draft said the
period ended before the ballot closed, while the text allows the closing
date itself. These differences were checked against the pinned text.

## Checks

```sh
lake build
python3 tools/check_review_spec_links.py data/review_specs/fw_ballot_*.json
python3 tools/verify_reviewed_passages.py
python3 -m unittest discover -s tests
```

The metadata check runs offline. Source verification requires the pinned
cache. Lean proves the encoded conditions on supplied facts.

The [ballot-results model](FAIR_WORK_BALLOT_RESULTS.md) continues with
sections 452–461.
