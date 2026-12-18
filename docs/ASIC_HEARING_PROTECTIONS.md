# ASIC court references, protections and non-compliance

The [Lean model](../LeanAuLaw/Commonwealth/ASICHearingProtections.lean) covers selected effects of sections 61–65 of the [pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub). The [local drafts](../reports/asic_hearing_protections_drafts.json) and review specifications retain source bindings.

Section 61 permits referral of a hearing question of law. A relevant decision is barred while the reference is pending. ASIC must also avoid inconsistency with the Court’s opinion. Documents go to the Court and are returned at the end of the proceeding.

Section 62 distinguishes protection and immunity for members, delegates and representatives from the protection for witnesses, which is subject to the Act.

Section 63 lists distinct requirements and penalties. The model applies the intentional or reckless condition to subsection (1), the reasonable-excuse qualification to the listed subsections, and the specific exceptions to the relevant extent. Section 63(1A) is referenced in subsection (5), but its text is absent from the extracted provision and is not modelled.

Section 64 concerns materially false or misleading information, statements or hearing evidence. Its defence carries a legal burden. Section 65 concerns conduct resulting in obstruction or hindering of a person exercising a power under the Part. Its reasonable-excuse provision carries an evidential burden.

Run `lake build` and `python3 tools/check_asic_hearing_protections.py --check --verify-lean`. The [check report](../reports/asic_hearing_protections_checks.json) records finite examples and model usage. Findings concern the same extent of a requirement. The model does not determine guilt, immunity in a particular case or sentencing.
