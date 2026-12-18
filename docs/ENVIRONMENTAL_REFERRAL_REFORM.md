# Environmental referral reform

The [Lean model](../LeanAuLaw/Commonwealth/EnvironmentalReferralReform.lean)
extends the [August 2026 referral model](ENVIRONMENTAL_REFERRALS.md).
Sections 69A and 71A are already in that compilation. Selected later
amendments are traced to the
[Environment Protection Reform Act 2025](https://www.legislation.gov.au/C2025A00068/asmade/2025-12-01/text/original/epub).
The [pins](../data/environmental_referral_reform_source.json) and
[extracts](../data/environmental_referral_reform_evidence.json) bind both
sources and the compilation's commencement notes.

## What is covered

The model connects deemed referrals and alternate pathways to ordinary
referral duties. It covers selected section 67A and 74AA prohibitions and
exceptions, section 79E continuation decisions, and section 79F–79G lapse
and extension rules. The later amendments add optional emissions information
in a referral, discretionary invitations under section 74(1)–(2), deemed
national-interest proposals under sections 75A–75C, and written information
requests, reasons and publication under section 76.

The December amendments have application and transitional provisions.
The model assumes the relevant provisions apply to the supplied facts.
It does not determine a project's impacts, approval status, international
obligations or criminal responsibility. Dates and business-day counts are
supplied. Other provisions and instruments may affect the result.

## Reproduce

```sh
lake build
python3 tools/verify_environmental_referral_reform.py --check --verify-lean
python3 tools/draft_environmental_referral_reform.py --check
python3 tools/compare_environmental_referral_reform_drafts.py --check --verify-lean
lake env lean examples/EnvironmentalReferralReformInteraction.lean
```

Add `--verify-source` to the first Python command to re-extract both pinned
publisher sources. See the [interaction report](../reports/environmental_referral_reform_conflicts.md).
