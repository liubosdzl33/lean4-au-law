# Social Security Act 1991 section 95

## Pinned source

This qualification screen is tied to the Federal Register of Legislation's
in-force compilation **C2026C00519**, dated 27 November 2026.

- [Official compilation](https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub)
- Series ID: `C2004A04121`
- Full-source SHA-256: `062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415`
- Schedule-aware provision key: `v3:ff3646bfe3c64384166ba494c1d8991904a02e676a0cf5406f4c8771e4f98bc6`
- Full extracted section 95 SHA-256: `4ae97cc5c4cf33a2273902543d694909fd8beedd15e3289f24dc275f17bb54ff`

The complete extracted section is 1,793 characters. It sets a permanent-
blindness qualification path with age and residence requirements, then
excludes qualification on that basis in the specified purpose-driven
circumstances in subsection (2).

## Encoded screen

`social_security_act_1991_s95_permanent_blindness_qualification` requires
permanent blindness, age 16 or over, a qualifying residence pathway when
blindness is first satisfied, a current residence-status pathway, and no
subsection (2) disqualifying purpose. The generated 32-row Lean truth table
has one satisfying and 31 rejecting assignments.

Residence alternatives, statutory definitions, the Secretary's determinations,
permanent-blindness classification, and the subsection (2) purpose test are
inputs; Lean does not decide them. This screen models only section 95(1)-(2),
not the general qualification route in section 94 or all disability support
pension eligibility rules. A checked theorem establishes properties of this
Boolean abstraction, with the complete section hash-checked before generation.

The source pin and reviewed formula are recorded in
[`data/manifest_reviewed_rules.json`](../data/manifest_reviewed_rules.json)
and [`data/reviewed_rules.json`](../data/reviewed_rules.json). Regenerate and
build with:

```sh
python3 tools/generate_reviewed_rules.py --fetch-delay 0
/home/pandaguo/.elan/bin/lake build LeanAuLaw
```
