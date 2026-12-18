# GST supplies and input tax credits

The [Lean model](../LeanAuLaw/Commonwealth/GstSuppliesAndCredits.lean) covers
selected rules from the A New Tax System (Goods and Services Tax) Act 1999.
Read the [official compilation C2026C00081](https://www.legislation.gov.au/C2004A00446/2026-01-01/2026-01-01/text/original/epub/OEBPS/document_1/document_1.html)
alongside the [source pins](../data/gst_supplies_and_credits_source.json).
The pins record section identities and text hashes, as well as the hashes and
alternative descriptions of four formula images in the official EPUB.

See also the [registration and cancellation model](GST_REGISTRATION.md).

## What the model covers

Section 9-5 tests whether the relevant extent of a supply is taxable.
Section 23-5 tests the supplied enterprise and turnover findings for
registration. Sections 11-5, 11-15 and 11-20 cover selected acquisition,
creditable-purpose and entitlement conditions. The purpose test includes
the input-taxed exceptions in subsections 11-15(3)–(5). Private or domestic
acquisitions remain excluded to the relevant extent.

Sections 9-70, 9-75 and 9-80 cover ordinary price, value and GST calculations,
including the mixed-supply formula. The taxable proportion is a fraction of
the GST-exclusive value of the actual supply. For example, a price of 10,500
and a taxable proportion of 1/2 give an actual value of 10,000 and GST of 500.
Sections 11-25 and 11-30 are represented by a supplied full credit and the
extents of creditable purpose and consideration. A full credit of 1,000
with extents 1/2 and 3/4 gives 375.

## Using the model

From the repository root, with the pinned Lean toolchain installed, run

```sh
lake build
lake env lean examples/GstSupplyCreditInteraction.lean
python3 tools/verify_gst_supplies_and_credits.py --check --verify-lean
python3 tools/draft_gst_supplies_and_credits.py --check
python3 tools/compare_gst_supplies_and_credits_drafts.py --check --verify-lean
```

The verifier checks finite examples against the Lean definitions. Add
`--verify-source` to the verifier to check the pinned publisher payload and
formula assets when the official EPUB is in the source cache. The saved
local-model drafts are checked offline. Generating new drafts requires the
configured local model and takes the shared model workload lock.

## Scope and limitations

The caller supplies findings about the supply, enterprise, registration,
turnover, input taxation, exceptions and proportions. The model does not
classify real transactions or determine the applicable turnover threshold.
The ordinary valuation rule excludes the special cases in section 9-75(2)–(4).
Other special regimes, rounding, attribution, adjustments and documentary
requirements remain outside scope. Amounts use exact rational arithmetic and
must use a common unit. Shares should be between zero and one, as expressed
by `validShare`. The definitions do not enforce this precondition.

See the [interaction report](../reports/gst_supplies_and_credits_conflicts.md)
for findings and the limits of the comparison with local drafts.
