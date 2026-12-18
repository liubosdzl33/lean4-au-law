# ASIC infringement notices

The [Lean model](../LeanAuLaw/Commonwealth/ASICInfringementNotices.lean)
covers selected effects of sections 12GW and 12GX–12GXH of the
[pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub).
The [review specifications](../data/review_specs/) link rules to passages.
The [Qwen drafts](../reports/asic_infringement_drafts.json) are retained
for comparison with the reviewed encoding.

## Scope

Section 12GW preserves vicarious liability, several partner liability and
several liability imposed by another Act to the extent specified. Sections
12GX and 12GXA screen notice eligibility, timing, single contraventions and
the repeated daily failure exception. The offence provision takes precedence
when an allegation also involves a civil penalty provision.

Section 12GXB specifies notice contents and penalty units. The model checks
supplied findings about each required field and provides the table values.
The ordinary table category must be established from item 1. Sections 12GYB
and 12GYC have their own amounts.

Sections 12GXC–12GXF govern payment periods, extensions, instalments and
withdrawal. The model uses the usual 28-day period, the relevant 14-day
decision deadlines and the seven-day refusal extensions. It uses the earlier
instalment deadline after a missed instalment and the latest applicable date
for a refusal. Section 12GXG distinguishes the effects of timely payment
from withdrawal. Section 12GXH preserves other liability and court discretion
in the circumstances specified.

## Using the model

Build with `lake build`. Run
`python3 tools/check_asic_infringement.py --check --verify-lean` for the
finite examples and draft bindings. The
[check report](../reports/asic_infringement_checks.json) records model usage.

Supply legal findings, correct notice statements, operative decisions and
the applicable payment-period state. The caller supplies any legally required
adjustment to a 12-month deadline. The date helpers operate on civil days.
The model does not decide whether ASIC should exercise discretion or whether
a real notice is valid under other applicable law.
