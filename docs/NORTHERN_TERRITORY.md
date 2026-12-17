# Northern Territory inventory and commencement model

## Title inventory

The [snapshot](../data/inventory_snapshots/northern_territory_in_force_2026-12-17.json)
contains 385 Act links and 302 subordinate-legislation links from the official
[Acts](https://legislation.nt.gov.au/en/LegislationPortal/Acts/By-Title?status=inforce)
and [subordinate legislation](https://legislation.nt.gov.au/en/LegislationPortal/Subordinate-Legislation/By-Title?status=inforce)
in-force title indexes. Two successive requests for each collection returned
the same title and path records. The capture time is in Darwin time.
These are publisher-path counts, not independently certified totals.

The index capture excludes historical versions, other publications and any
local or community laws outside those indexes. It does not fetch each linked
Act or establish legal force from its provisions. The paths are publisher
slugs, not independently verified permanent identifiers. The raw HTML and
its hashes are retained in the user cache.

## Interpretation Act 1978

The [official reprint](https://legislation.nt.gov.au/api/sitecore/Act/PDF?id=11865)
is REPI005, as in force at 21 April 2023. The [publisher's item page](https://legislation.nt.gov.au/en/Legislation/INTERPRETATION-ACT-1978)
listed it as in force at the capture date. The [manifest](../data/manifest_northern_territory.json)
pins its bytes and [section fingerprints](../data/nt_interpretation_sections.json).

The [Lean model](../LeanAuLaw/NorthernTerritory/InterpretationAct1978.lean)
covers commencement plans and the next-day fallback in section 5, the
reserved-law publication barrier in section 6, the default time in section 6A,
and the latest supplied commencement in section 6B. It uses
[generated gates](../LeanAuLaw/NorthernTerritory/InterpretationGates.lean)
from [reviewed rules](../data/nt_interpretation_rules.json). The caller
supplies legal applicability, assent declaration, Gazette notices, event
resolution and comparable moments. A cleared section 6 barrier does not
establish that a law has legal effect. Gazette schedules retain common or
per-provision times where supplied. The day-based plan projects the day
component. The Act may provide another time.

A synthetic case has a section 5 default day before publication of a reserved
law's notification. The model flags the section 6 barrier. An unresolved plan
returns no comparison. No real commencement or conflict is decided.

The [Qwen3 8B drafts](../reports/nt_interpretation_drafts.json) agree with
the three reviewed Boolean gates on all ten mapped assignments in the
[comparison](../reports/nt_interpretation_comparison.json). This checks the
supplied input mappings only. The [finite checks](../reports/nt_interpretation_checks.json)
cover 120 plan, 12 Gazette-schedule, 60 reserved-law, 30 time and 682
reference scenarios.

## Reproduce

From the repository root, with Lean, Python 3 and Poppler installed

```sh
python3 tools/inventory_northern_territory.py --check
python3 tools/inventory_northern_territory.py --verify-cache
python3 tools/verify_nt_interpretation.py --download --check-current
python3 -m tools.generate_nt_interpretation --check --verify-source
lake build
python3 -m tools.check_nt_interpretation --check --verify-lean
python3 -m tools.draft_nt_interpretation --check
python3 -m tools.compare_nt_interpretation_drafts --check
```

Use `--capture --output PATH` with the inventory tool to capture a new date.
The tool refuses to overwrite existing snapshots. Cached HTML verification
requires the original cache. The source verifier rejects changed PDF bytes.

## Attribution

Copyright © Northern Territory. The model is unofficial and is based on
Northern Territory legislation. The [publisher's copyright policy](https://legislation.nt.gov.au/en/Footer/Terms-of-Use)
permits publication subject to accurate, non-misleading reproduction,
no implication of official status and no use of the NT arms. Permission may
be varied or withdrawn. No arms or full source reprint are included.
