# Corporations Act 2001, section 181(1)-(2)

These two predicates encode narrow condition screens from the directors' and
officers' good-faith duty. The subsection (1) screen flags an in-scope case when
the person is a director or other officer and at least one of good faith, the
corporation's best interests, or proper purpose is false. The subsection (2)
screen encodes the stated implication that a person involved in a subsection
(1) contravention also contravenes subsection (2).

The Boolean inputs classify the actor, the relevant exercise of powers or
discharge of duties, each subsection (1) condition, and involvement within
section 79. Lean does not determine those classifications. The section 187
wholly-owned subsidiary rule, interpretation of undefined terms, remedies, and
fact-finding remain outside the predicates. Both subsections are identified in
the source as civil penalty provisions; these screens do not decide a penalty
or other remedy.

## Source and checked model

- Compilation: `C2026C00545`, dated 1 December 2026.
- Official source: [Corporations Act 2001](https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub).
- Source SHA-256: `34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10`.
- Schedule-aware section key: `v3:cedbde7397561d3fd74e944537f87a89f8266910af6ffc65e53f68577a156d9d`.
- Full extracted section SHA-256: `c950d591e6fbf28d8e97a70456b47783255b31cbae135a0ed2d37e524e782309`.
- Lean predicates: `corporations_act_2001_section_181_1_breach_screen` and
  `corporations_act_2001_section_181_2_involvement_screen` in
  [`Generated/ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean).

The 32-row subsection (1) table has seven satisfying assignments: the in-scope
actor fails one or more of the three encoded conditions. The four-row
subsection (2) table has one satisfying assignment: both involvement and the
underlying subsection (1) contravention are true. Lean checks both tables. They
show properties of these abstractions and do not establish that a particular
actor or conduct meets their input classifications.

The saved Qwen3 8B proposal identified subsection (1)'s two clauses but did not
represent subsection (2)'s involvement rule. The formal predicates were
constructed from the full hash-checked section text.
