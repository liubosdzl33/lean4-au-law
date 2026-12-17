# Social Security assessment and determinations

This increment binds 15 rules to sections 26, 27, 31, 32, 33, 36 and 37
of the Social Security Act 1991, compilation C2026C00519.
The [source specifications](../data/review_specs/) record passage hashes.
[SocialAssessment.lean](../LeanAuLaw/Commonwealth/SocialAssessment.lean)
selects the claim or assessment-notice date for the instrument in force,
including on review. It proves the 85% and 50% impairment boundaries,
the half-of-employees screen and the 5 June 1987 employment cutoff.

Legal classifications, Secretary opinions, Minister satisfaction and
instrument lookup are supplied. The disaster screen concerns discretionary
section 36 determinations. It does not evaluate the separate deemed
determination under section 35B. Section 37 is limited to Part 2.10.

The [local draft usage](../reports/social_impairment_usage.json) records
19 attempts, 9,343 prompt tokens and 3,753 generated tokens. Two initial
jobs failed validation and were retried with narrower focus. Seven
[restricted comparisons](../reports/social_impairment_bindings.json)
found three differences. These include the alternative eligible providers
in section 32 and the mixed-location prohibition in section 36. The
comparisons depend on the stated bindings and do not approve drafts.
The section 27 drafts do not represent instrument selection dates fully.

The [source audit](../reports/reviewed_source_audit.json) matches 3,806
rules across 19 cached sources. The [coverage audit](../reports/formalization_gap.json)
matches 1,084 of 23,248 extracted heading candidates, leaving 22,164
without a matching rule. Even a matched heading may be only partly modeled.
