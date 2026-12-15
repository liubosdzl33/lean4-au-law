# Criminal Code Act 1995 sections 70.3, 70.4, and 70.5A

## Pinned source

- Federal Register item: [Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/latest/details)
- Compilation: `C2026C00550`, version date 6 December 2026, in force as at 15 December 2026
- Source EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36c6f5eafe372925199dd427`
- Extractor v5: complete provisions supplied without truncation

| Section | Characters | Complete-provision SHA-256 |
| --- | ---: | --- |
| 70.3 | 5,585 | `8693440999387afbd4155f898441b3c9653d04634aa9235f503ed27403b36f75` |
| 70.4 | 3,083 | `d5e3a310bbd9ba84340e9203da8b8489bc6b547ee829049b2d226d04415480b8` |
| 70.5A | 2,962 | `150995347c46e6eb46c634917c3fc5c1913251a7cd3b680ea53ca89656e4abf6` |

The default reviewed-rule generator rechecked the pinned source and complete-
provision hashes for all 471 rule records, including these three provisions.

## Formal model

Fourteen Boolean formulas add 1,008 exhaustive assignments; Lean checks all
fourteen tables.

- **Section 70.3:** four separate routes cover the eleven-row lawful-conduct
  table, the intermediary assumption, the candidate-official route, and the
  multiple-definition rule where one corresponding table item suffices. The
  official category, hypothetical place, written-law effect, and referenced
  official relationships remain inputs. The evidential burden under section
  13.3(3) is recorded but does not decide guilt.
- **Section 70.4:** three formulas cover the routine-government-action
  definition, the subsection (3) record contents and conditional identity of
  the other section 70.2(1)(a) person, and the facilitation-payment defence.
  The defence keeps the minor benefit, sole or dominant purpose, timely record,
  retention alternatives, qualified loss, and prosecution-after-seven-years
  route separate. The defendant's evidential burden is not a finding of
  innocence or guilt.
- **Section 70.5A:** seven formulas cover eligible body-corporate categories,
  the domestic or overseas-notional offence route by an associate for the
  corporation's profit or gain, the adequate-procedures exception, conviction
  without an associate conviction, the section 12.6 associate extension, the
  section 15.1 cross-reference, and indictable status. A Lean witness shows a
  section 70.1 associate classification and section 70.2 offence route can
  coexist with the section 70.5A route.

Four natural constants record the corporate penalty alternatives: 100,000
penalty units, a three-times-benefit multiplier, 10 percent of annual turnover,
and the 12-month turnover period. Lean does not calculate the greatest-of
penalty, attributable benefit, annual turnover, or an actual sentence. The
subsection 70.5A(2) absolute-liability scope is not separately mechanized.
The rules classify supplied legal and factual inputs; they do not decide a
corporation's guilt, assess compliance procedures, derive associate status,
calculate annual turnover, or expand section 15.1's geographical conditions.
The later section 70.5C-70.5D increment models per-supply inclusion and the
related-body cross-reference, but does not sum supply values.

Generated formulas and truth tables are in
[`LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean).
Source hashes and composition witnesses are in
[`LeanAuLaw/Commonwealth/CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean).

## Local proposal review

Resident Qwen3 8B processed all three complete provisions with `keep_alive=-1`.
The calls used 3,541 prompt tokens and generated 593 tokens in 6.784 seconds
of reported model time (6.785 seconds wall time). Prompt evaluation took 0.717
seconds, generation took 5.431 seconds, and reported model-load time was
0.402 seconds. Cached-token counts were unavailable.

The section 70.3 proposal compressed the eleven official categories and
omitted the intermediary, candidate, and multiple-definition routes. The
section 70.4 proposal missed the record-retention exceptions, seven-year
prosecution route, most record fields, and the exclusions for business
decisions. The section 70.5A proposal omitted absolute-liability scope, the
independent-conviction rule, the section 12.6 extension, category A jurisdiction,
indictable status, and the exact greatest-of turnover alternative; it also
described associates as liable under this corporate offence, which the source
does not say. These omissions were restored from the complete pinned text.
Proposal output remains draft evidence, not legal meaning. The report is in
[`reports/section_proposals/criminal-code-70-3-70-5a.json`](../reports/section_proposals/criminal-code-70-3-70-5a.json).

Federal Register attribution follows its CC BY 4.0 terms, subject to the
publisher's stated exclusions. Raw source bytes remain in the local cache
outside Git.
