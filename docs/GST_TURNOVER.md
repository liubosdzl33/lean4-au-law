# GST turnover calculations

The [Lean model](../LeanAuLaw/Commonwealth/GstTurnover.lean) covers selected
registration rules in sections 23-5, 23-10, 23-15, 23-20, 25-5, 25-10 and
25-15, and the turnover rules in sections 188-10, 188-15, 188-20, 188-25,
188-30, 188-35 and 188-40. The registration thresholds are taken from
regulations 23-15.01 and 23-15.02. The [source pins](../data/gst_turnover_source.json)
identify the official compilations and section hashes. The existing
[registration and cancellation model](GST_REGISTRATION.md) remains available.

## Using the model

Supply a list of `TurnoverSupply` findings and call `requiredFromSupplies`
with the assessment month, enterprise and non-profit findings, and whether
the Commissioner is satisfied projected turnover is below the threshold.
Months use consecutive indices such as `year * 12 + month - 1`. The current
window ends in the assessment month and the projected window starts in it.
Values use exact rationals. The supplied hypothetical taxable value should
exclude loan principal under section 188-35. The employee withholding
equivalent is supplied on the statutory valuation basis.

Section 188-10 has separate tests for meeting and not exceeding a threshold.
Both can hold at equality. The model takes Commissioner satisfaction as a
finding. It cannot determine that finding or whether a particular supply is
taxable, connected with Australia or within a statutory exception.

`effectPermitted2510` checks the stated date bounds. The caller supplies
ordered calendar days, the four-year cutoff, any earlier required day
accepted by the Commissioner, and any intention-only start date. The model
does not decide registration dates or investigate fraud.

## Reproduce the checks

```sh
lake build LeanAuLaw.Commonwealth.GstTurnover
python3 -m tools.check_gst_turnover --check --verify-lean
python3 -m tools.check_gst_turnover --check --verify-source --verify-lean
```

The final command needs the pinned source files or network access.
The [report](../reports/gst_turnover_checks.json) records the check
and model hashes. These rules require factual and legal review before use.
