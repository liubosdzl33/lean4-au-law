# ASIC audit deficiencies

The [Lean model](../LeanAuLaw/Commonwealth/ASICAuditDeficiencies.lean) covers selected effects of sections 50A–50E of the [pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub). The [local drafts](../reports/asic_audit_deficiency_drafts.json) and review specifications retain the source bindings.

Section 50A requires an identified deficiency in a listed circumstance, a listed failure and a reasonable significant-weakness finding. The conduct route also requires potential detriment to overall audit quality. Section 50B permits written notice and specifies its contents, including the six-month invitation for written submissions.

Section 50C permits preparation after the period if ASIC is satisfied appropriate remedial action has not been taken. ASIC must consider responsive submissions and whether action was taken. Section 50D permits website publication subject to identification limits and consultation. Section 50E requires a copy and a 21-day invitation before publication, and responsive comments in a separate part of the published report.

Run `lake build` and `python3 tools/check_asic_audit_deficiencies.py --check --verify-lean`. The [check report](../reports/asic_audit_deficiency_checks.json) records finite examples and local model usage.

The caller supplies legal findings, audit form and the legally determined period dates. The nominal date helpers require the applicable starting day and any legally required adjustment. The model does not determine whether ASIC should exercise its discretion.
