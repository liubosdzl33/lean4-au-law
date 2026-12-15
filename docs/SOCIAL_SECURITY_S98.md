# Social Security Act 1991 section 98

## Pinned source

This screen is tied to the Federal Register of Legislation's in-force
compilation **C2026C00519**, dated 27 November 2026.

- [Official compilation](https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub)
- Series ID: `C2004A04121`
- Full-source SHA-256: `062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415`
- Schedule-aware provision key: `v3:83e244bcfbda5823eca4979a3b216bec48e6ba4ccbc797d4d2db0931b5275826`
- Full extracted section 98 SHA-256: `9c72ce3f7b235215394758cb958b814af95bd77f24ebf62256b5823dc4dfe19a`

The complete 455-character extracted section was checked against the pinned
EPUB. It says disability support pension is not payable if its rate would be
nil, subject to an exception where the rate would be nil merely because an
election under subsection 915A(1) or 1061VA(1) is in force.

## Encoded screen

`social_security_act_1991_s98_dsp_payability` returns true exactly when the
rate would be nil and the specified election exception does not apply. Lean's
generated four-row truth table has one satisfying assignment and three
rejecting assignments. Lean also checks a counterexample for each input, so
the predicate is neither unsatisfiable nor tautological.

The two inputs are supplied legal-fact classifications. The model does not
calculate a pension rate, decide whether nil status has the specified sole
cause, determine qualification, or model the Act's other payability rules and
exceptions. The kernel-checked theorem establishes properties of this Boolean
screen; the separate source hash and manual reading provide the narrow
source-to-model review. This is not a decision about any person's entitlement.

The source pin and reviewed formula are in
[`data/manifest_reviewed_rules.json`](../data/manifest_reviewed_rules.json)
and [`data/reviewed_rules.json`](../data/reviewed_rules.json). Regenerate the
Lean definition with:

```sh
python3 tools/generate_reviewed_rules.py --fetch-delay 0
/home/pandaguo/.elan/bin/lake build LeanAuLaw
```
