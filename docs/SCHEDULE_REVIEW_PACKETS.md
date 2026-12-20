# Reviewing schedule drafts

The schedule packet exporter reconstructs the pinned source plan and validates
each checkpoint record before preparing review material. It groups numbered
EPUB clauses and retains the full extracted clause, proposals, evidence spans,
and missing or failed segments. Fixed chunks have bounded surrounding context
and are labelled as such. Source extraction can still miss legal boundaries.

```sh
python3 -m tools.export_schedule_review_packets reports/social_security_schedule_1a_local_v1.jsonl \
  --output reports/my-review-packets.json --offset 0 --limit 20
```

Use a new output path for each batch. A live checkpoint can grow between pages.
For reproducible review, first copy a complete checkpoint prefix to an immutable
snapshot. The packet report records the prefix hash and any incomplete trailing
bytes ignored during a concurrent append. The exporter does not approve drafts
or change the reviewed ledger. Review the complete provision, definitions,
exceptions and cross-references before formalising a rule.

The [sample packets](../reports/review_packets/social-security-schedule-1a-20261220.json)
are bound to the [saved checkpoint](../reports/review_snapshots/social-security-schedule-1a-20261220.jsonl).
