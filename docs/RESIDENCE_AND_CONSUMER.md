# Residence, consumer definitions and responsibility

This increment adds 22 source-linked rules across eight headings in the
Competition and Consumer Act, Criminal Code, Fair Work Act, Income Tax
Assessment Act and Social Security Act. The source compilations and passage
hashes are recorded in the [review specifications](../data/review_specs/).

[Residence and consumer screens](../LeanAuLaw/Commonwealth/ResidenceAndConsumer.lean)
combine supplied findings for selected residence pathways and consumer
presumptions. The protected SCV pathways shown are examples. The full
residence definition and historical transitional provisions require further
modeling.

[Responsibility screens](../LeanAuLaw/Commonwealth/ResponsibilityScreens.lean)
check the child knowledge condition and the causal effects of mental
impairment. These findings do not determine guilt or establish every element
of an offence. The Fair Work and tax rules in this increment are also
limited to the specified notice and interpretation conditions.

The [interaction checks](../reports/rule_conflict_checks.json) add 13
scenarios, including rebuttal of the consumer presumption, residence
requirements and impairment causation. They test Boolean consistency under
supplied assumptions. They do not establish legal equivalence or replace
independent legal review. No local model draft was available for these
specific headings in the scanned candidate archive.
