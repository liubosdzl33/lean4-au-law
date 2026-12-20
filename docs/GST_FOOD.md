# GST food rules

[Lean model](../LeanAuLaw/Commonwealth/GstFood.lean) covers sections 38-2 to
38-6 of the GST Act, Schedules 1 and 2, and regulations 38-3.01 and 38-3.02.
The [source pins](../data/gst_food_source.json) identify the official
[Act compilation](https://www.legislation.gov.au/C2004A00446/2026-01-01/2026-01-01/text/original/epub)
and [Regulations compilation](https://www.legislation.gov.au/F2019L00417/2026-12-04/2026-12-04/text/original/epub).
The source files are checked against SHA-256 hashes and the extracted section
and schedule text is pinned separately.

## Using the model

Start with `FoodFindings` and `supplyFromFindings`, then apply
`gstFree38Two` or `excluded38Three` in the
`LeanAuLaw.Commonwealth.GstFood` namespace. Supply findings for the whole
item and any constituent foods. The schedule predicates use the operative
third columns and the accompanying clauses. Shares are rational numbers on a
0 to 1 scale. For example, 95 percent is `95 / 100`.

The vending exception requires a listed beverage, an otherwise non-GST-free
supply, a vending machine on the premises and consumption on those premises.
The otherwise-non-GST-free finding must account for applicable rules outside
this model. The packaging predicate accepts the GST status of the food and
applies only to packaging supplied with it, to the necessary and normally
supplied extent.

These are conditional rules. The model does not establish the facts, decide
whether a product is similar to a listed item, or determine all other routes
to GST-free treatment. It is not legal advice.

## Reproduce the checks

```sh
lake build LeanAuLaw.Commonwealth.GstFood
python3 -m tools.check_gst_food --check --verify-lean
python3 -m tools.check_gst_food --check --verify-source --verify-lean
```

The last command needs the pinned source files or network access. The
[check report](../reports/gst_food_checks.json) records the model and source
hashes and the number of finite comparisons. The model also proves selected
properties for arbitrary supplied findings.
