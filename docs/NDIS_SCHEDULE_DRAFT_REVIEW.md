# NDIS Schedule 1 draft review

The [numbered campaign](../reports/ndis_schedule_paragraph_campaign.jsonl)
uses the pinned F2025C00323 source. All 25 segments produced a compiling
Boolean draft. The [usage summary](../reports/ndis_schedule_paragraph_summary.json)
records 27 calls, 13,530 prompt tokens and 6,156 generated tokens. Recorded
model-call time totals 72.7 seconds. This excludes time waiting for the shared
model lock and Lean checks.

Compilation does not establish that a draft represents the provision. Four
counterexamples are recorded in the [logic report](../reports/ndis_schedule_counterexamples.json).
The manual source readings and input assignments are in the
[review specification](../data/schedule_counterexamples/ndis_schedule_1.json).
The checker reproduces the formula results and binds them to the checkpoint
hash. It does not independently establish the source readings.

The draft for 7.5 requires all listed health services together. The source
lists diagnosis and clinical treatment separately. The draft for 7.10 also
joins separate exclusions. The same problem appears in 7.12 and 7.25.
Each recorded assignment shows the encoded formula returning false where the
stated reading returns true.

Other issues remain. The 7.2 draft treats taking considerations into account
as establishing which system funds a support. The 7.3 and 7.17 drafts use
`notice_given`, which the cited text does not support. The 7.24 draft omits
the reasonableness, necessity and custody qualifications. These drafts stay
unreviewed and must not be promoted without correction and review.

This review identifies conflicts between draft formulas and the source.
It does not establish a conflict between Australian laws or verify every
paragraph. The separately reviewed Lean models cover narrower conditions.

```sh
python3 -m tools.check_schedule_counterexamples \
  data/schedule_counterexamples/ndis_schedule_1.json \
  --output reports/ndis_schedule_counterexamples.json --check
```
