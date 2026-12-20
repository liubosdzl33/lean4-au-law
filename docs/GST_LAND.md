# GST land and farming

[The Lean model](../LeanAuLaw/Commonwealth/GstLand.lean) covers sections
38-445, 38-450, 38-475 and 38-480 of the GST Act. The
[source pins](../data/gst_land_source.json) identify the compilation and
selected section 195-1 definitions.

## Use the model

`grant445` combines the current unimproved-land route and the route for
an entitlement arising from a previous lease. It applies the prior
GST-free supply restriction to both. `lease450One` covers conditional
leases. `surrender450Two` also requires a qualifying return supply of
the same land to the surrenderer in exchange for the surrender.

`subdivided475` requires a qualifying interest, potential residential
land, subdivision from farming land, the five-year farming finding, an
associate and either no consideration or consideration below GST-inclusive
market value. `farmLand480` uses the distinct five years immediately
preceding the supply and the recipient's intention to farm.

The helpers `longTermLease`, `farmingBusiness`,
`potentialResidentialLand` and `qualifyingLandInterest` calculate selected
definitions. The main records accept findings about these classifications,
identity of parties and land, market value, historical supplies and
calendar periods. Establish these facts separately. The model does not
determine other GST treatment or resolve disputed evidence.

## Verify

```sh
lake build LeanAuLaw.Commonwealth.GstLand
python3 -m tools.check_gst_land --check --verify-source --verify-lean
python3 tools/draft_gst_land.py --check
python3 tools/compare_gst_land_drafts.py --check --verify-lean
```

The [finite checks](../reports/gst_land_checks.json) cover 1,268 comparisons.
Source verification needs the pinned official file or network access.
Finite comparisons verify the encoded expressions on supplied findings.
Legal interpretation still requires review.

## Local model results

[Qwen3 8B drafts](../reports/gst_land_drafts.json) used 1,903 prompt tokens
and 974 generated tokens across four attempts. The
[comparison](../reports/gst_land_comparisons.json) found zero disagreements
in 32 assignments for section 38-450(1) and two in 128 for section 38-475(1).
The latter draft required both consideration conditions where the statute
provides alternatives. The drafts remain unreviewed.
