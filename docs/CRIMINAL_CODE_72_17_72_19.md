# Criminal Code Act 1995, sections 72.17-72.19

**Source:** Federal Register compilation `C2026C00550`, checked against its local
hash-pinned EPUB on 16 December 2026. The exact provision locators, extracted
provision hashes, and full source hash are recorded in
[`data/reviewed_rules.json`](../data/reviewed_rules.json) and
[`LeanAuLaw/Commonwealth/CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean).

## What is represented

- **Section 72.17:** conditional wrapper fields and timing (uppercase “PLASTIC
  EXPLOSIVE”, manufacture date, prescribed type when applicable, detection
  agent name and concentration when applicable, and legible outer-surface
  display); intentional manufacture; the two stated recklessness conditions;
  and the two-year penalty.
- **Section 72.18:** the written responsible-Minister power and its conduct
  scope; all three eligibility grounds, preserving the two conjunctive limbs
  in grounds (b) and (c); specification of grounds; compliance with specified
  conditions; the quantity limit for the research ground; and the Minister's
  regard duties.
- **Section 72.19:** the historical written power's permitted conduct and
  pre-commencement manufacture condition; all four exclusive defence/police
  use classes; conditions and regard duties; the 15-year period; and the
  Compilation history entry that records expiry at the end of 25 August 2022.
  The Lean theorem compares that date with the manifest's 16 December 2026
  snapshot date.

The 2026 compilation still contains section 72.19's historical wording. The
history entry says it expired in 2022, so this model does not treat it as a
current power to grant new authorisations. It does not resolve whether an
authorisation made before expiry has any continuing effect. Related offence
screens retain authorisation facts as inputs until that separate question is
reviewed.

## Local model proposal review

Qwen3 8B returned valid JSON for all three provisions in a combined measured
5.612 seconds, using 1,960 prompt tokens and 526 generated tokens. Ollama did
not report cached prompt tokens. The drafts were not promoted directly into
Lean:

- The section 72.17 draft omitted the detailed conditional wrapper fields and
  fault elements.
- The section 72.18 draft omitted the eligibility grounds, quantity limit,
  and Minister's regard duties; it also described the statutory conditions as
  absent.
- The section 72.19 draft omitted the pre-commencement manufacture limit and
  did not identify the actual 2022 expiry from the history table.

The full recorded responses and timing data are in
[`reports/section_proposals/criminal-code-72-17-72-19.json`](../reports/section_proposals/criminal-code-72-17-72-19.json).

## Validation boundary

The generated formulas exhaustively check the Boolean input rows in Lean.
The additional witness theorem checks conditional package fields, fault gates,
authorisation grounds and duties, and the sunset-date ordering. These are
properties of the encoded rules; they do not classify real substances,
Ministerial satisfaction, purpose, reasonableness, or the effect of prior
authorisations.
