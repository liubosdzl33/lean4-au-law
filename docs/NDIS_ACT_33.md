# National Disability Insurance Scheme Act 2013, selected section 33 rules

**Source:** Federal Register compilation `C2026C00517`, version dated
1 December 2026 and marked in force as at 14 December 2026. The pinned EPUB
was verified from the local cache on 16 December 2026. Its SHA-256 is
`e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`.
The extracted full-section hash is
`840d5f01794326e206d7b983a1c5c39be00bec400311e0e7bd56333dbb0c201a`.

## Current scope

Fifteen formulas model selected requirements in subsections (1)-(6) and (8):
the participant-prepared goals and living-context statement; the statement of
participant supports; specific or general descriptions of supports; approval
timing; the CEO's approval considerations; the funding structure in
subsection (2A); the overall-plan or per-support-group funding-period
structure in subsection (2C); the 12-month maximum, variable-duration
permission, and mode-specific start and sequencing rules in subsection (2D);
the determination scope and selected dynamic-incorporation, publication, and
subdelegation rules in subsections (2E)-(2H); registered-provider rules for
Agency-managed supports; and written recording of a non-written goals
statement. The subsection (2B) total is checked against a nonempty list of
funding component amounts.

The (2C) formula checks that a chosen overall-plan or per-support-group route
specifies its period boundaries, funding proportions, and carry-forward rule.
It does not calculate or validate the numerical allocations or proportions.
The separate natural-number helper checks a stated carry-forward amount
against the base amount plus unused immediately preceding-period funding.
Subsection (2D)(b)-(c)'s permission for period lengths to differ is represented
by Lean examples with unequal lengths that satisfy the 12-month limit; the
model does not require durations to differ. Subsection (2D)(d)-(e) has separate
Boolean screens for whole-plan and per-group schedules: the first period must
start on a day determined under subsection (2E), and subsequent periods must
start immediately after the previous period ends (within the same group for
the per-group route). The subsection (2E) date requirements remain an input;
ordinal-day witnesses check adjacency and reject gaps or reversed ranges.
Subsection (2E) is modeled as a Ministerial legislative-instrument power over
the listed topics, with CEO-direction purposes represented as reviewed input
classifications. Subsection (2F)'s dynamic-incorporation authorization is
modeled despite Legislation Act 2003 subsection 14(2), with or without
modification. Subsection (2G) conditionally requires publication of purpose-
created writing on the Agency website and that it not be a legislative
instrument. Subsection (2H)'s authorization is limited to subdelegation in a
determination making provision under subsection (2F). Actual instruments and
their contents, and subsection (2E)'s sunset note, remain unmodeled. The
subsection (2B) model covers nonempty component lists; the zero-component case
needs separate source interpretation. The Boolean total-funding screen uses
the arithmetic result as an input. Subsection (7)'s open-ended permission to
include additional plan matters and the section 38 plan-copy note are outside
this increment. Amounts, actual dates, assessments, Rules, and CEO satisfaction
remain inputs where modeled.

## Local proposal and source review

Qwen3 8B processed the complete 11,366-character provision without
truncation, using 2,674 prompt tokens and generating 184 tokens in 2.581
seconds. Cached-token counts were unavailable. Its short draft did not capture
the detailed funding-period, approval, delegation, and exception structure;
the formalized subset was reviewed against the complete pinned text. The
proposal is in [`reports/section_proposals/ndis-act-33.json`](../reports/section_proposals/ndis-act-33.json).
For subsection (2D)(b)-(e), Qwen3 8B used 587 prompt and 169 generated tokens
in 1.926 seconds on the 1,398-character verified excerpt. It identified the
12-month ceiling and general duration variation but omitted the subsection
(2E) first-start condition and both immediate-succession rules; source review
restored these. Its proposal and measurements are in
[`reports/section_proposals/ndis-act-33-2d.json`](../reports/section_proposals/ndis-act-33-2d.json).
For subsections (2E)-(2H) and (7), Qwen3 8B used 815 prompt and 190 generated
tokens in 2.078 seconds on the 2,378-character verified excerpt. It omitted
the first-period-start method, most of the subsection (2E)(d) scope, subsection
(2F), and the conditional trigger and effect in subsection (2G). Source review
restored the selected rules and left subsection (7) outside this increment.
Its proposal and measurements are in
[`reports/section_proposals/ndis-act-33-2e-2h.json`](../reports/section_proposals/ndis-act-33-2e-2h.json).

## Validation boundary

The fifteen Boolean formulas cover 1,944 assignments, all checked in Lean.
Additional natural-number theorems check single-component and multi-component
totals and reject a mismatched total; period examples accept 12 months and
reject 13; further examples accept unequal plan and group period lengths,
check consecutive inclusive day ranges, reject a gap and reversed range, and
check carry-forward arithmetic, dynamic incorporation despite subsection 14(2),
purpose-created writing publication, and the limited subdelegation scope.
Witnesses exercise statement content,
support-description alternatives, approval timing, the section 34 approval
gate, Agency-managed funding, and the recording rule. This remains a partial
model of section 33.

The [Schedule 1 health model](NDIS_SCHEDULE_HEALTH.md) covers selected
service-system considerations in the Supports Rules. It does not establish
a participant's funding entitlement.
