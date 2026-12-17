# Acts Interpretation commencement and service

The [model](../LeanAuLaw/Commonwealth/ActsCommencementAndService.lean)
links sections 3, 3A, 4, 7, 25C, 28A and 33B of the
[Acts Interpretation Act 1901](https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub).
The precise version and source hash are recorded in the
[review specifications](../data/review_specs/) and
[pinned manifest](../data/manifest_reviewed_rules.json).

Sections 3 and 3A distinguish the start of an expressed day from the
default commencement date. An Act's own commencement provisions take
priority. The default uses the 28th day after assent for ordinary Acts
and the assent day for constitutional alterations. Days in the model
are consecutive ordinal days.

Section 4 permits qualifying future appointment and instrument powers
to be exercised early. The model separates exercise from the limited
purposes for which rights or obligations may take effect early.
Section 7 distinguishes preservation of accrued matters from revival.
Section 25C allows substantial compliance with prescribed forms.
Section 28A provides separate natural-person and corporate service
routes and preserves other service authority. Section 33B addresses
participation and quorum under a body's permission.

Legal classifications, contrary intentions and the facts of service
remain supplied inputs. The model does not determine whether a
particular Act displaces these interpretive defaults.

## Verification

Run `lake build` and
`python3 tools/check_acts_commencement_service.py --check --verify-lean`.
The [finite checks](../reports/acts_commencement_service_checks.json)
compare 222 synthetic assignments with the encoded rules. The
[configured conflict checks](../reports/rule_conflict_checks.json)
test six additional interactions.

The [local draft comparisons](../reports/acts_interpretation_commencement_bindings.json)
cover 11 drafts under explicit assumptions. Sections 4(4), 4(5), 7(1)
and 28A(2) remain unbound because the drafts lack a defensible mapping
to the reviewed screen. Draft agreement is not legal validation.
The [usage report](../reports/acts_interpretation_commencement_usage.json)
includes failed attempts and focused retries. Cached prompt token counts
were unavailable from the local service.
