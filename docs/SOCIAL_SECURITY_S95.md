# Social Security Act 1991 section 95

The [permanent-blindness model](../LeanAuLaw/Commonwealth/PermanentBlindness.lean)
covers the qualification route in section 95(1) and its purpose exclusion
in section 95(2). It uses the
[pinned official compilation](https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub)
C2026C00519. The source hash, provision key and passage hashes are recorded
in the [review specification](../data/review_specs/social_security_95.json).

## Scope

The person must be permanently blind, have turned 16, meet a residence
alternative in paragraph (1)(c), and meet the current status or absence
alternative in paragraph (1)(d). Residence when blindness is first
satisfied is one route. Ten years of qualifying residence or a qualifying
exemption are separate routes. The overseas dependent-child route requires
all its stated conditions.

Subsection (2) excludes qualification on the blindness basis where the
person brought about the blindness to obtain the pension or an enumerated
exemption because of blindness. The model accepts causation and purpose
findings. It does not make medical or residence determinations.

The existing broad qualification rule is retained. The new rules expand
its residence and purpose inputs and check the age and residence thresholds.
The [section 94 model](DISABILITY_SUPPORT.md) has a separate qualification
basis. The Lean interaction check shows that excluding the section 95 basis
does not by itself exclude the section 94 supported-wage work gate. Other
qualification and payability requirements still apply.

## Local drafts

The corrected Qwen3 8B batch produced three checked drafts from four jobs.
Its [usage record](../reports/permanent_blindness_usage.json) contains
seven recorded attempts, 5,545 prompt tokens, 2,824 generated tokens and
34.43 seconds of attempt time. Cached prompt token counts were unavailable.
An earlier invocation lacked Lean on PATH and is excluded from those figures.

The [comparisons](../reports/permanent_blindness_bindings.json) found
90/128, 10/16 and 2/32 differing assignments under the recorded bindings.
The remaining job failed validation. These are differences in proposed
formulas. The comparison does not prove legal fidelity or a statutory
contradiction.

## Reproduce

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 tools/import_reviewed_provision.py --spec data/review_specs/social_security_95.json --check
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/permanent_blindness.json --output reports/permanent_blindness_bindings.json --check
python3 tools/audit_draft_usage.py --batch reports/permanent_blindness_drafts.json,reports/candidates/permanent_blindness --output reports/permanent_blindness_usage.json --check
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
lake build
python3 tools/audit_lean_axioms.py
```
