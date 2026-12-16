# Opinion evidence, director resignation and maintenance

This increment adds 39 source-linked rules across 15 headings in the
Corporations Act, Evidence Act, Family Law Act and Income Tax Assessment Act.

[Director resignation](../LeanAuLaw/Commonwealth/DirectorResignation.lean)
checks the 28-day notification boundary and the last-director exception.
Day numbers, valid ASIC notification and winding-up findings are supplied
externally. The model does not resolve applications to ASIC or the Court.

[Opinion evidence](../LeanAuLaw/Commonwealth/OpinionEvidence.lean) screens
selected exceptions to the opinion rule. Other admissibility rules and
exceptions still require assessment. The family-law rules identify specified
considerations for child maintenance. The tax rules cover selected table
entries and the ordinary income-year exception.

The [interaction report](../reports/rule_conflict_checks.json) adds 14 checks
for resignation timing, opinion exceptions, maintenance considerations and
accounting periods. These checks concern encoded conditions and supplied
findings.

## Local drafting

The [Qwen3 usage audit](../reports/next_review_v6_usage.json) records 20
checked drafts over 20 attempts, using 7,205 prompt tokens and 3,307 generated
tokens in 36.08 seconds of model-call time. Parsing, waiting and compilation
are excluded.

The [six comparisons](../reports/opinion_resignation_bindings.json) find
differences in the last-director and expert-opinion drafts. The former omits
the winding-up exception. The latter omits the connection between the
opinion and the specialised knowledge. Four other comparisons agree within
the supplied domains. No drafts were automatically promoted. Independent
legal review and full provision coverage remain outstanding.
