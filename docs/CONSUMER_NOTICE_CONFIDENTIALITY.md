# Consumer notice confidentiality

The [pinned Competition and Consumer Act compilation](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub)
contains section 132A in Schedule 2. The
[source specification](../data/review_specs/consumer_notice_confidentiality.json)
binds the [Lean model](../LeanAuLaw/Commonwealth/ConsumerNoticeConfidentiality.lean)
to the full provision. The schedule campaign failed to draft this segment.

The model distinguishes consent to disclosure of the particular material
from the subsection (2) and (3) exceptions. Subsection (2) covers specified
minister and staff routes, legal authorisation and necessary enforcement.
Subsection (3) requires staff acting in their duties, a public-safety
necessity finding and a specified recipient.

The [proof report](../reports/consumer_notice_confidentiality_checks.json)
records the model and source hashes. Lean checks selected boundaries,
including that public interest alone does not establish the minister route
and public safety alone does not establish the staff route. Roles, consent,
necessity and legal authorisation remain supplied findings.

```sh
python3 -m tools.check_consumer_notice_confidentiality --check --verify-source --verify-lean
```
