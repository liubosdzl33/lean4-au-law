# Student and regional employment visa cancellation

This increment adds 18 source-bound screens for sections 137J–137M and 137Q
of the Migration Act 1958, compilation C2026C00522. The
[review specifications](../data/review_specs/) bind the source passages.
[MigrationStudentAndRegional.lean](../LeanAuLaw/Commonwealth/MigrationStudentAndRegional.lean)
models automatic cancellation, application deadlines, permitted revocation
grounds, refusal notices and the two regional employment routes.

Section 137J turns on a section 20 notice being sent, even if not received.
Timely compliance or qualifying in-person availability prevents automatic
cancellation. Section 137K distinguishes the zone, detention and outside-zone
limits, including the written-intention extension and repeat-application bar.
The working-day endpoints and section 82 determination are supplied.
Section 137L permission is distinct from a revocation record. Section 137M
requires the conditional review statement in a refusal notice.

Section 137Q distinguishes failure to commence within the prescribed period
from termination within two years of commencement. The prescribed period,
visa classification and ministerial findings are supplied. The model does
not determine the underlying employment facts or exercise discretion.

The [Qwen3 usage report](../reports/migration_student_usage.json) records
nine attempts, 3,881 prompt tokens and 1,741 generated tokens. Seven
[restricted comparisons](../reports/migration_student_bindings.json) found
three discrepancies, concerning automatic cancellation, revocation grounds
and the two-year termination limit. Other drafts are unreviewed.

Six additional interaction checks cover timely compliance and appearance,
repeat applications, unawareness and genuine effort. These are checks of
supplied interpretations. The [coverage audit](../reports/formalization_gap.json)
matches 3,905 rules and 1,109 of 23,248 extracted heading candidates.
Another 22,139 headings have no matching rule. Matches can be partial.
