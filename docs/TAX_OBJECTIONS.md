# Tax objections and review

The [Taxation Administration Act 1953](https://www.legislation.gov.au/C1953A00001/2026-11-27/2026-11-27/text/original/epub)
is pinned at compilation `C2026C00516`. The [source bindings](../data/tax_objections_source.json)
identify the twelve extracted provisions. The [Lean model](../LeanAuLaw/Commonwealth/TaxObjections.lean)
covers selected Part IVC conditions.

## What the model checks

Sections 14ZU, 14ZV and 14ZVA separate form and grounds from restrictions on
amended decisions and grounds connected with prior rulings or determinations.
Section 14ZW includes many distinct deadlines. The model implements selected
assessment, private-ruling and amendment calculations. Other categories and
their applicable endpoints require separate classification. Calendar endpoints
are supplied as inclusive day numbers under the relevant time rules.

Sections 14ZW(2)–(3) and 14ZX distinguish a late request, agreement to it and
review of a refusal. Sections 14ZY and 14ZYA distinguish ordinary decisions,
failure-to-decide cases and a written demand. An information request served
within the original period can move the demand endpoint. The endpoint remains
unknown while the requested information is outstanding.

Sections 14ZZ, 14ZZK and 14ZZO cover selected review routes, grounds and
burdens. Sections 14ZZM and 14ZZR distinguish a pending proceeding from a
relevant ART order for a small-business assessment. The model does not decide
whether an order is valid or whether other laws affect collection.

These are research screens. Statutory classifications, decisions, grounds,
calendar dates and other requirements are supplied. The model does not advise
when a particular taxpayer should lodge an objection.

## Reproduce

```bash
export PATH="$HOME/.elan/bin:$PATH"
python3 -m tools.verify_tax_objections_source
python3 -m tools.check_tax_objections --check --verify-lean
python3 -m tools.draft_tax_objections --check --verify-lean
lake env lean examples/TaxObjections.lean
```

The [finite checks](../reports/tax_objections_checks.json) and
[interaction report](../reports/tax_objections_interactions.md) cover the
selected rules. The [local drafts](../reports/tax_objections_local_drafts.json)
record Qwen3 8B usage and counterexamples. The 14ZW(3) draft matched its
reference. The 14ZZK(a) drafts treated the alternatives as exclusive and
were not adopted. Both can hold when the ART orders otherwise.
The four calls used 1,911 prompt tokens and 706 generated tokens in
8.617 seconds combined. Cached prompt token counts were unavailable.

Generate fresh proposals with
`python3 -m tools.draft_tax_objections --generate --wait --verify-lean`.
The shared lock serialises local inference with the campaign queue.
Proposals remain unreviewed even when their truth tables match.
