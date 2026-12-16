# Disability support pension payability

The [payability model](../LeanAuLaw/Commonwealth/DisabilityPayability.lean)
covers selected interactions between sections 94–96, 98 and 103 of the
[pinned Social Security Act compilation](https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub)
C2026C00519. Section 98's source and passage hashes are recorded in the
[review specification](../data/review_specs/social_security_98.json).

## Scope

Section 98 prevents payment where the pension rate would be nil. Its
exception requires that the rate would be nil merely because of a specified
election in force under 915A(1) or 1061VA(1). The model separates the election
and sole-cause findings. The existing section 98 screen is retained and Lean
checks its equivalence to the expanded screen.

The qualification routes include the general and permanent-blindness
routes and the section 96 continuation screen. The continuation finding
must concern loss of qualification because of the paid work. The selected
payment screen then checks qualification, the nil-rate bar and the section
103 multiple-entitlement bar. The election exception does not remove the
multiple-entitlement bar.

Rate calculations, election validity, the cause of a nil rate and other
statutory requirements remain supplied or outside the model. A passing
screen does not establish entitlement or actual payment.

## Local drafts

Both Qwen3 8B drafts compiled. The [usage record](../reports/dsp_nil_usage.json)
covers two attempts, 689 prompt tokens, 337 generated tokens and 4.09 seconds
of attempt time. Cached prompt token counts were unavailable. The
[comparisons](../reports/dsp_nil_bindings.json) found 3/12 and 4/12 differences
under the recorded assumptions. These concern proposed formulas and do not
establish a contradiction in the Act.

## Reproduce

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 tools/import_reviewed_provision.py --spec data/review_specs/social_security_98.json --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/dsp_nil.json --output reports/dsp_nil_bindings.json --check
python3 tools/audit_draft_usage.py --batch reports/dsp_nil_drafts.json,reports/candidates/dsp_nil --output reports/dsp_nil_usage.json --check
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
lake build
python3 tools/audit_lean_axioms.py
```
