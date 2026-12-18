# GST supplies and credits interaction report

The [GST model](../LeanAuLaw/Commonwealth/GstSuppliesAndCredits.lean) covers
selected rules in compilation C2026C00081. The
[guide](../docs/GST_SUPPLIES_AND_CREDITS.md) explains the supplied findings and
valuation limits. The [check record](gst_supplies_and_credits_checks.json)
contains 504 finite cases and seven interaction checks. The
[examples](../examples/GstSupplyCreditInteraction.lean) add four readable
scenarios.

## Findings

- A GST-free or input-taxed extent fails the section 9-5 taxable test. A
  creditable acquisition also needs a taxable supply to the acquirer under
  section 11-5. A favourable purpose alone cannot establish entitlement.
- The section 11-15 exceptions can remove the input-taxed connection for
  creditable purpose. The private or domestic exclusion still applies.
- Under the ordinary mixed-supply formula, price 10,500 and taxable proportion
  1/2 give a GST-exclusive actual value of 10,000 and GST of 500. The
  proportion applies to the GST-exclusive value.
- A full credit of 1,000 with purpose and consideration extents of 1/2 and
  3/4 gives 375 under the selected section 11-30 calculation.

These checks show how the encoded conditions interact. They do not establish
that the Act is free of contradictions or that a particular transaction is
correctly classified. Special valuation rules, rounding, attribution and
other regimes remain outside the model.

## Local drafts

The [saved drafts](gst_supplies_and_credits_drafts.json) record six Qwen3 8B
attempts, 2,558 prompt tokens and 1,216 generated tokens. The
[comparison](gst_supplies_and_credits_comparisons.json) checks three compilable,
unreviewed proposals over 44 Boolean assignments.

- Section 11-5 disagrees in two of 32 assignments. The draft requires both
  registration and required registration. The model accepts either.
- Section 11-15(2) disagrees in two of eight assignments with the other
  exceptions assumed absent. The draft reverses the carrying-enterprise
  condition.
- Section 23-5 agrees in four of four assignments.
- Section 9-5 produced no valid draft after two attempts.

Compilation alone does not establish a legally correct encoding. The
comparisons preserve disagreements for review and do not promote drafts into
the model. Model tokens are reported by the local service. Prompt-cache
usage was unavailable.
