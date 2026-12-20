# GST residential premises

[The model](../LeanAuLaw/Commonwealth/GstResidential.lean) covers sections
40-35, 40-65, 40-70 and 40-75 of the GST Act. The
[source pins](../data/gst_residential_source.json) identify the compilation
and dictionary definitions.

## Use the model

Use `newResidential7575` with findings about the current premises and
their relevant prior dispositions. A disposal counted under paragraph
40-75(1)(a) prevents new status. The model disregards the specified
intra-group, joint-venture, wholesale and subdivision supplies under
subsections (2A), (2B) and (2C). Supply the relevant transitional-law
findings for the wholesale and subdivision rules.

The model also applies the five-year exclusive-use exception and the
subdivision exception. The latter yields to substantial renovation and
replacement construction. Five-year findings refer to the applicable
first-residential, renovation or construction date. Establish the dates,
use history and identity of the premises separately.

Use `sale4065` for sales and `longLease4070` for long-term leases.
Both exclude commercial residential premises and new premises subject
to the pre-2 December 1998 exception. `rent4035` covers the residential
rent, commercial accommodation and marina routes and the subsection (2)
restrictions. Each result concerns a single extent of a supply.
The model takes legal classifications and any applicable Division 87
choice findings as inputs.

`associatedLandIncluded` covers the section 40-75(3) associated-land
rule for new premises created by substantial renovation or replacement.

## Verify

```sh
lake build LeanAuLaw.Commonwealth.GstResidential
python3 -m tools.check_gst_residential --check --verify-source --verify-lean
python3 tools/draft_gst_residential.py --check
python3 tools/compare_gst_residential_drafts.py --check --verify-lean
```

The [finite checks](../reports/gst_residential_checks.json) cover 7,064
comparisons. Source verification requires the pinned official file or
network access. The checks test the encoded rules on supplied findings.
They do not determine disputed facts or establish legal interpretation.

## Local model evidence

The [Qwen3 8B drafts](../reports/gst_residential_drafts.json) used 1,406
prompt tokens and 496 generated tokens over three attempts. The
[comparison](../reports/gst_residential_comparisons.json) found two
disagreements in eight section 40-65(2) assignments. The section 40-75(2AA)
draft omitted the renovation and replacement inputs and failed validation.
Its last candidate disagreed on three of sixteen assignments. It remains
an incomplete draft.
