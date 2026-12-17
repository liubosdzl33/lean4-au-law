# Fair Work instrument coverage

The [Fair Work Act compilation](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub)
contains section 354. The [source specification](../data/review_specs/fw_coverage_354.json)
binds the rules to the pinned text. The
[Lean module](../LeanAuLaw/Commonwealth/FairWorkInstrumentCoverage.lean)
combines the employer grounds, the two Commonwealth exceptions and the separate
regulated-business rule.

Subsection (1)(a) includes current National Employment Standards, instrument
and agreement coverage grounds. Subsection (1)(b) covers proposed instrument
and agreement grounds. The two exceptions apply to their respective
paragraphs. Each requires a qualifying agreement condition, actor and purpose.
Protected industrial action is excluded from subsection (1). Subsection (3)
has its own scope. The model also represents the ministerial determination,
written delegation and contractual arrangement definitions in subsections
(2C), (2D) and (4).

## Using the model

Supply findings about the particular discrimination, coverage, actor and
purpose. `employerProhibited` applies the paragraph-specific exceptions.
`businessProhibited` evaluates subsection (3). `adverseWithCoverage`
passes the relevant subsection (2A) or (2B) finding to the
[section 342 screen](FAIR_WORK_ADVERSE_ACTION.md). The current and proposed
arguments describe discrimination because of the corresponding grounds.
The caller must establish the underlying legal classifications, including
Commonwealth entity status under section 335A, the relevant contractual
authority, instrument validity and any determined arrangement type.

These are source-linked Boolean screens. They do not establish facts,
resolve every question of causation or determine liability or remedies.
The recorded review is an engineering review and has no independent legal
certification.

## Local model evidence

The [batch](../data/draft_jobs/instrument_coverage.json) produced three
checked drafts and two failed jobs. The [usage audit](../reports/instrument_coverage_usage.json)
records nine attempts. The [comparisons](../reports/instrument_coverage_bindings.json)
find six differing assignments out of eight for the current-ground draft.
The business and chain drafts agree on their restricted comparison domains.
The chain comparison assumes the chain exists. None of these drafts is
approved as a legal interpretation.

```sh
lake build
python3 tools/check_rule_conflicts.py --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/instrument_coverage.json --output reports/instrument_coverage_bindings.json --check
python3 tools/audit_draft_usage.py --batch reports/instrument_coverage_checkpoint.json,reports/candidates/instrument_coverage --output reports/instrument_coverage_usage.json --check
```
