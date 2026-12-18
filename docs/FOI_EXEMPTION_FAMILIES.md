# Freedom of information exemption families

The [exemption model](../LeanAuLaw/Commonwealth/FreedomOfInformationExemptions.lean)
and [source-bound rules](../LeanAuLaw/Commonwealth/Generated/Reviewed/SourceFreedomOfInformationAct1982.lean)
cover selected conditions in sections 37, 38, 42, 45, 45A, 46, 47, 47A, 47B
and 47C of the Freedom of Information Act 1982. The
[pinned manifest](../data/campaign_manifests/freedom-of-information-act-1982-C2026C00433.json)
identifies compilation C2026C00433.

## Reading the model

Section 37 contains alternative law-enforcement and public-safety grounds.
Section 38 requires a qualifying secrecy prohibition and distinguishes
access to a requester from specified personal-information exceptions.
Section 42 addresses privilege, waiver and operational information.
Section 45 distinguishes a breach-of-confidence action from an exception
for specified internally prepared deliberative documents.

Section 45A covers Parliamentary Budget Office documents, confidential
requests and exceptions for publicly available or factual information.
Section 46 concerns specified contempt and parliamentary privilege grounds.
Section 47 distinguishes trade secrets and commercially valuable information
from specified requester-only exceptions. Section 47A includes exceptions
for an elector’s own particulars.

Sections 47B and 47C create conditional exemptions. The model separates
those classifications from the public-interest assessment under section 11A.
The helper functions in the Lean model check this particular access gate.
Other exemptions and access conditions may still apply.

The inputs represent legal assessments supplied by the caller. The model
does not determine privilege, confidentiality, prejudice or public interest
from a document’s text.

## Evidence

The [finite checks](../reports/foi_exemption_families_checks.json) exercise
294 cases for 40 rules. The [interaction report](../reports/rule_conflict_checks.json)
includes eleven additional checks. Independent exemptions can overlap.
The [usage audit](../reports/foi_exemption_families_usage.json) records
24 local attempts, 10,628 prompt tokens, 4,889 generated tokens and
61.32599 seconds of model time. Two initial jobs failed validation and
succeeded on constrained retries.

The [13 mapped comparisons](../reports/foi_exemption_families_comparisons.json)
find seven differing encodings under the stated assumptions. Differences
include alternative grounds and the factual-material exception. All 17
drafts remain unreviewed.

```sh
export PATH="$HOME/.elan/bin:$PATH"
lake build
python3 tools/check_foi_exemption_families.py --check --verify-lean
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/foi_exemption_families.json --output reports/foi_exemption_families_comparisons.json --check
python3 tools/check_rule_conflicts.py --check
```

Source checks require the pinned source cache. Independent legal review
and further modeling remain necessary.
