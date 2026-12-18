# Public governance reporting interaction report

The [paired model](../LeanAuLaw/Commonwealth/PublicGovernanceReporting.lean)
links selected PGPA Act 2013 and Rule 2014 requirements. The
[check report](public_governance_reporting_checks.json) records 246 finite
cases and seven interaction checks. Five additional examples are in the
[Lean interaction file](../examples/PublicGovernanceReportingInteraction.lean).

## Findings

- Including the Act's performance statements does not establish that the
  Rule's measurement, analysis and statement requirements are met.
- Corporate approval and parliamentary presentation are separate requirements.
- A qualifying non-compliance requires particulars under Rule 17BE(f).
- The selected related-decision disclosure threshold is strictly above
  $10,000 including GST.
- A valid extension can change the report deadline without changing its contents.

No unexpected contradiction appeared in these encoded combinations.
The checks use supplied findings and do not establish compliance of a real
report or consistency of the complete Act and Rule.

## Local drafts

Qwen3 8B used 14 attempts, 14,423 prompt tokens and 2,259 generated tokens
for the [four full-scope tasks](public_governance_reporting_comparisons.json).
Two tasks produced compilable, unreviewed drafts. Their eight Boolean cases
had zero disagreements. Sections 17BB and 17BE(f) did not produce valid
full-task drafts after retries.

A separate [paragraph probe](pgpa_paragraph_probe/17BE-f.json) focused on
the 17BE(f) disclosure trigger. One attempt used 377 prompt tokens and
156 generated tokens. The [comparison](pgpa_paragraph_probe/comparison.json)
found zero disagreements in two cases. This narrower trigger does not
establish that the report contains the required particulars. The full-task
failure remains recorded.

The focused probe can be reproduced against the committed source extract
with `python3 tools/compare_pgpa_paragraph_probe.py --check --verify-lean`.
All proposals remain unreviewed.
