# ASIC examinations

The [Lean model](../LeanAuLaw/Commonwealth/ASICExaminations.lean)
covers selected effects of sections 19–27, including 22A, of the
[pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub).
The [review specifications](../data/review_specs/) link rules to source
passages. The [local drafts](../reports/asic_examination_drafts.json)
are retained for comparison.

## Scope

Section 19 permits a prescribed written notice where ASIC reasonably
suspects or believes a person can give relevant information about a Division
1 investigation or proposed investigation. The notice can require reasonable
assistance and appearance for examination. It must describe the matter and
set out the effects of subsection 23(1) and section 68.

Sections 20 and 21 establish the examination scope, oath or affirmation and
relevant-question powers. Section 22 requires privacy and limits attendance.
Section 22A permits physical, hybrid and virtual-only venues. Virtual use
must be reasonable. The inspector may appoint a deemed place and time in
the specified multi-venue or virtual cases.

Section 23 permits the examinee's lawyer to attend and, at times the
inspector determines, address the inspector and examine the examinee on
matters already examined. The inspector may require stopping if the
inspector considers the rights are being used to obstruct the examination.

Section 24 permits recording and requires it on the examinee's request.
Written records may be read and signed as required. A written request for
a copy must be met without charge, subject to conditions. Section 25
provides a lawyer-copy route and a separate discretionary copy route.
It restricts use and communication of copies given under subsection (1).
Section 26 binds recipients and other holders to conditions on copies
given under the specified routes. Sections 22, 25 and 26 specify penalties
and strict liability. Other strict-liability classifications are linked to
the referenced section 63 offences.

Section 27 requires existing records to accompany the specified section 17
reports. A record relevant in ASIC's opinion to another Division 1
investigation must accompany that investigation's report as specified.

## Using the model

Build with `lake build`. Run
`python3 tools/check_asic_examinations.py --check --verify-lean` for finite
examples and draft bindings. The [check report](../reports/asic_examination_checks.json)
records model usage.

Supply findings about relevance, reasonable grounds, entitlements and
directions. The model does not determine guilt, privilege under other
provisions, or the appropriate exercise of discretion.
