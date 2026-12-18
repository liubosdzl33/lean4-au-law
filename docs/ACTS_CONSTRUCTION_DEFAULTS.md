# Acts construction defaults

The [Lean model](../LeanAuLaw/Commonwealth/ActsConstructionDefaults.lean)
covers selected effects of Acts Interpretation Act 1901 sections 10, 12, 13,
16, 34, 35 and 37 in
[compilation C2026C00117](https://www.legislation.gov.au/C1901A00002/2026-03-28/2026-03-28/text/original/epub).
The [source evidence](../data/acts_construction_defaults_evidence.json) records
the extracted text, locator and hash for each section. The
[source pins](../data/acts_construction_defaults_source.json) bind that
evidence to the compilation.

## Reading the model

- Section 10 reads a qualifying short-title reference as including amendments.
  Re-enactment and corresponding provisions have separate gates. Corresponding
  provisions need not retain the same number.
- Section 12 describes the substantive effect of each section without
  introductory words. Section 13 identifies listed material and excludes
  electronic alternative text when all three conditions in subsection (3) hold.
- Section 16 selects the Sovereign for the time being for the specified
  references. Section 34 covers authority to receive evidence and the
  additional legally-called-witness condition for an oath or affirmation.
- Sections 35 and 37 supply the horizontal straight-line measurement and
  local legal-time defaults respectively. Section 37 allows a specifically
  stated time to displace the default.

The caller supplies reference types and factual classifications. The model
assumes the Act applies and no contrary intention displaces it. A false result
for a listed inclusion or power leaves other legal grounds open. These
functions do not determine the legal meaning of an arbitrary passage.

## Reproduce the checks

```sh
export PATH="$HOME/.elan/bin:$PATH"
lake build
python3 tools/check_acts_construction_defaults.py --check --verify-lean
python3 tools/draft_acts_construction_defaults.py --check --verify-lean
```

With the pinned EPUB in the local source cache, add `--verify-source` to
the first checker. It verifies the cached source hash and re-extracts all
seven sections. The [case report](../reports/acts_construction_defaults_checks.json)
records 149 finite cases, including interaction properties. The
[interaction report](../reports/acts_construction_defaults_conflicts.md)
describes the scope of those checks.

## Local drafting evidence

The [draft report](../reports/acts_construction_defaults_drafts.json) records
three Qwen3 8B calls with constrained input names and source-line evidence.
All three compiled. One of three matched the selected reference gate for every
input assignment. The calls used 1,189 prompt tokens and 615 generated tokens
in 8.538 seconds of request time. Cached-token counts were unavailable.
The measurements exclude lock waiting and Lean checks.

To run new inference, use a separate checkout or preserve the existing report
before running `tools/draft_acts_construction_defaults.py`. Existing successful
drafts are reused. `--retry-failed` retries failed records. No draft is promoted
automatically. The reference readings and input vocabulary are supplied in the
draft script, so this is a constrained comparison. Independent legal review
remains necessary.
