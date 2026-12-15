# Criminal Code Act 1995, sections 72.24-72.27

**Source:** Federal Register compilation `C2026C00550`, checked against its local
hash-pinned EPUB on 16 December 2026. Provision locators, excerpt hashes, and
the full source hash are recorded in
[`data/reviewed_rules.json`](../data/reviewed_rules.json) and
[`LeanAuLaw/Commonwealth/CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean).

## What is represented

- **Section 72.24:** the court's discretionary forfeiture power under either
  the conviction route or the Crimes Act 1914 section 19B order route; transfer
  of forfeited property to the Commonwealth; the duty to deal with it as a
  responsible Minister directs; and the listed destruction or exclusive-use
  directions for the purposes in section 72.18(2)(a). The formula records these
  listed directions as examples because subsection (4) says it does not limit
  subsection (3). The notes referring to Criminal Code section 10.5 and Customs
  Act section 229 are retained as unmodeled cross-references.
- **Section 72.25:** surrender at a prescribed place and in a prescribed
  manner; automatic Commonwealth ownership; ministerial dealing directions;
  and the listed destruction or exclusive-use directions, again marked as
  non-exhaustive examples.
- **Sections 72.26-72.27:** separate ADF and AFP member permissions to destroy
  an unmarked explosive obtained during that service's operation outside
  Australia.

The court's choice to order forfeiture, prescribed locations and methods,
Ministerial directions, and the underlying event classifications remain
inputs. The formulas do not decide a particular forfeiture, surrender, or
destruction.

## Local model proposal review

Qwen3 8B returned valid JSON for all four provisions in 7.445 seconds, using
1,821 prompt tokens and 724 generated tokens. Ollama did not report cached
prompt tokens. The proposals summarized the main routes, but section 72.25's
draft omitted the four exclusive-use categories and the non-exhaustive wording.
The source-reviewed rules preserve the statutory alternatives and discretionary
scope.

Full response and timing data are in
[`reports/section_proposals/criminal-code-72-24-72-27.json`](../reports/section_proposals/criminal-code-72-24-72-27.json).
