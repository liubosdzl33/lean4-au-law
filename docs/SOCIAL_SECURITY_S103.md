# Social Security Act 1991 section 103

## Pinned source

This rule is tied to the Federal Register of Legislation's in-force
compilation **C2026C00519**, dated 27 November 2026.

- [Official compilation](https://www.legislation.gov.au/C2004A04121/2026-11-27/2026-11-27/text/original/epub)
- Series ID: `C2004A04121`
- Full-source SHA-256: `062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415`
- Schedule-aware provision key: `v3:6716dd581cf64aa1315fa76ff8934ad8b8d3fb5d36f24c7c2059958bd1a9c0ff`
- Full extracted section 103 SHA-256: `d056cad7ba44c39e62c136bc6fa4dea0deab4a517533e1eb31243ad79f3cf928`

The complete extracted section is 3,407 characters. The rule below models
only subsections 103(1)-(2): the service-pension or veteran-payment exclusion,
and the later-payable-other-payment exclusion for a person receiving
disability support pension.

## Encoded screen

`social_security_act_1991_s103_multiple_entitlement_screen` returns true if
either subsection (1) condition applies, or if both subsection (2) conditions
apply. Its 16-row Lean truth table has 13 satisfying and three rejecting
assignments, so this predicate is neither unsatisfiable nor tautological.

The input values are supplied legal-fact classifications. The model does not
decide payment category, claim timing, or whether a payment becomes payable.
It treats the subsection (2) payment types as one abstract input; subsection
(2)'s note that social security benefit includes JobSeeker payment is not
expanded. Subsections (3)-(7), the statutory definitions they rely on, and
other payability rules are outside this screen. A true result means only that
subsection (1) or (2) applies; it is not a complete decision about a person's
entitlement.

Unlike the proposal worker's 3,000-character input, deterministic generation
checks the hash of the complete extracted section before emitting Lean. The
source pin and reviewed rule are recorded in
[`data/manifest_reviewed_rules.json`](../data/manifest_reviewed_rules.json)
and [`data/reviewed_rules.json`](../data/reviewed_rules.json). Regenerate and
build with:

```sh
python3 tools/generate_reviewed_rules.py --fetch-delay 0
/home/pandaguo/.elan/bin/lake build LeanAuLaw
```
