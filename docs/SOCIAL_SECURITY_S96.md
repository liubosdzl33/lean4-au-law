# Social Security Act 1991 section 96

## Pinned source

This continuation screen is tied to the Federal Register of Legislation's
in-force compilation **C2026C00519**, dated 27 November 2026.

- [Official compilation](https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub)
- Series ID: `C2004A04121`
- Full-source SHA-256: `062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415`
- Schedule-aware provision key: `v3:6a0cbff9d21d91ff9a10bf097a9654633819ac569d45726ca36e80c3b3d65062`
- Full extracted section 96 SHA-256: `8409ac4a0270062b78e464eabed5d44d6ab54a5d68ea43df7c768db8fc88f346`

Section 96(1)-(2) continues disability support pension qualification when a
recipient would otherwise cease to qualify because they obtain paid work of at
least 15 but less than 30 hours per week. Subsection (3) limits that
continuation for a defined period for a reviewed 2008-2011 DSP starter.

## Encoded screen

`social_security_act_1991_s96_work_continuation` returns true when the person
is receiving disability support pension, the specified paid-work condition
would otherwise end qualification, and the subsection (3) period exception is
not active. The generated eight-row Lean truth table has one satisfying and
seven rejecting assignments.

The paid-work/counterfactual test and reviewed-starter review period are
abstracted Boolean inputs. Lean does not decide the work facts, qualification
counterfactual, starter classification, or timing of the Secretary's review.
Other qualification and payment rules are outside the model. The generator
checks the complete extracted section hash before producing the rule.

The source pin and reviewed formula are in
[`data/manifest_reviewed_rules.json`](../data/manifest_reviewed_rules.json)
and [`data/reviewed_rules.json`](../data/reviewed_rules.json). Regenerate and
build with:

```sh
python3 tools/generate_reviewed_rules.py --fetch-delay 0
/home/pandaguo/.elan/bin/lake build LeanAuLaw
```
