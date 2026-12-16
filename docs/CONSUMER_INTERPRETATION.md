# Australian Consumer Law interpretation rules

The [Lean model](../LeanAuLaw/Commonwealth/ConsumerInterpretation.lean) and
[review specifications](../data/review_specs) cover selected rules in sections
4–17 of Schedule 2 to the
[27 October 2026 compilation](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/pdf/4#page=111).
The section 3 consumer model and sections 18 onward have separate modules.
Selected section 2 definitions are covered in [the definition review](ACL_DEFINITIONS.md).
Cross-references remain a substantial task.

## Model boundaries

- Section 4 distinguishes the deeming rule for future representations without
  reasonable grounds from the presumption in a relevant proceeding.
  Contrary evidence stops the presumption. It does not establish reasonable
  grounds or impose an onus to prove them. Reasonable grounds do not exclude
  misleading character on another basis. The section 18 composition still
  requires conduct in trade or commerce.
- Section 5 distinguishes the ordinary donation exclusion from the specified
  Parts in which donations are treated as supply or acquisition. Promotional
  purpose removes the ordinary exclusion without establishing every other
  condition for a supply.
- Section 6 uses the section 4A(5) relationship as a supplied finding and
  separately models the presumption in Schedule proceedings.
- Section 7 includes production, holding out, marks, permitted holding out
  by another, and qualifying importation. Mark application and its rebuttable
  presumption are separate. The list is inclusive. Importation on behalf of
  a person counts for the importer rule.
- Section 8 removes affixing at supply as a barrier to an otherwise established
  consumer supply. Section 9 requires consideration of all relevant
  circumstances, including the six listed examples. The caller supplies
  relevance, consideration and the ultimate safety-expectation finding.
  Later safer goods and the specified mandatory-standard compliance cannot
  alone support an inference of defect.
- Sections 10–13 cover payment assertions, document sender presumptions,
  inclusive supply and resupply references, lease and licence references,
  and injury references. The inclusions do not exhaust ordinary meanings.
- Section 14 requires business credit, a qualifying subject, agreement or
  course of dealing, and accounts kept for the agreement or dealing recording
  all amounts and payments. The third-party payment rule is limited to the
  extent of payments made or to be made.
- Sections 15–17 distinguish contravention solely by the listed provisions,
  severability subject to orders, and the default reference to a Schedule
  provision. Independent grounds and contrary intentions remain possible.

## Local drafts and reusable comparisons

Five of eight Qwen3 8B jobs compiled. The
[usage report](../reports/consumer_interpretation_usage.json) records 15 attempts,
5,974 prompt tokens, 2,872 generated tokens and 33.844 seconds of request time.
Three jobs failed validation. The section 16 draft could not be mapped without
assuming the result it was asked to establish.

The [binding report](../reports/consumer_interpretation_bindings.json) compares
four drafts across 78 assignments. Three agree on the stated domains. The
section 14 draft differs on 25 of 64 assignments, including its conjunction of
agreement and course of dealing and omission of other conditions. The
[bindings](../data/draft_bindings/consumer_interpretation.json) state the
assumptions. These comparisons do not establish source fidelity or approve
drafts. Luna was not run on this increment. The separate
[ten-source benchmark](BENCHMARK.md) includes measured CLI usage.

The reusable comparator validates source pins, exact input bindings and formula
structure. It enumerates up to 12 shared Boolean variables, optionally
restricts the domain, and records up to 20 counterexamples per comparison.
Reviewers must supply defensible bindings and examine omitted conditions.

```sh
export PATH="$HOME/.elan/bin:$PATH"
lake build
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/consumer_interpretation.json --output reports/consumer_interpretation_bindings.json --check
python3 tools/audit_draft_usage.py --batch reports/consumer_interpretation_batch.json,reports/candidates/consumer_interpretation --output reports/consumer_interpretation_usage.json --check
python3 -m unittest discover -s tests
python3 tools/audit_lean_axioms.py
```
