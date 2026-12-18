# Amendment and appointment rules

The [source-bound rules](../LeanAuLaw/Commonwealth/Generated/Reviewed/SourceActsInterpretationAct1901.lean)
and [interaction model](../LeanAuLaw/Commonwealth/ActsAmendmentsAndAppointments.lean)
cover selected aspects of Acts Interpretation Act 1901 sections 11A, 11B,
33AA and 33AB in compilation C2026C00117.

Section 11A distinguishes definitions from list or table items. The latter
requires an alphabetically arranged list or table before insertion. The
model assumes the appropriate letter-by-letter position is determined
externally. Section 11B preserves the general construction rule alongside
the more specific meaning-transfer rule. Section 33AA supplies a default
reappointment power. Section 33AB protects against invalidity merely on
specified appointment grounds. It does not settle other grounds.

The [local drafts](../reports/acts_amendments_appointments_drafts.json)
used 1,776 prompt tokens and 586 generated tokens across four calls.
Recorded model time was 6.484 seconds. Cache usage was unavailable.
The [checks](../reports/acts_amendments_appointments_checks.json) bind
96 finite cases to the source and Lean files.

The draft for 11A's sketch omitted the prior alphabetical ordering condition
for list items. The 11B draft omitted the particular-meaning condition.
The 33AB sketch overstated protection as validity. The reviewed gates
retain these distinctions. No independent legal review is claimed.

```sh
export PATH="$HOME/.elan/bin:$PATH"
lake build
python3 tools/check_acts_administration.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
```
