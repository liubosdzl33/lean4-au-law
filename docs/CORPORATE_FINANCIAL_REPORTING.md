# Corporate financial reporting

The [Corporations Act 2001](https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub/OEBPS/document_2/document_2.html)
compilation C2026C00545 is pinned in the
[Commonwealth manifest](../data/manifest_reviewed_rules.json). The
[section bindings](../data/corporate_financial_reporting_source.json) identify
17 selected Chapter 2M sections and their source fingerprints.

The [version bridge](../data/corporate_financial_reporting_current_source.json)
also binds those 17 sections to compilation C2026C00553 of 4 December 2026.
Their extracted text is identical in both pinned compilations. Changes to
definitions or other provisions can still affect interpretation.

## Scope

The [Lean model](../LeanAuLaw/Commonwealth/CorporateFinancialReporting.lean)
covers selected financial-record duties, access and production, annual and
half-year reporting, report contents, accounting standards, audit exceptions,
reporting to members and lodgment with ASIC.

The model takes entity classifications, valid directions, consolidation and
accounting findings as inputs. The caller supplies calendar endpoints for
seven-year retention and month-based deadlines. The retention endpoint is the
first instant after the required period. The model does not determine whether
an entity is large, whether an opinion is correct, or whether an offence has
occurred. Sustainability reporting, special extensions, regulations and other
provisions require separate review.

A small proprietary company can have more than one reporting ground.
The audit exemption requires all applicable conditions for its CSF and
shareholder-direction grounds. A CSF ground also prevents the selected
direction-only lodgment exemption. Member reporting and ASIC lodgment have
separate tests and deadlines.

## Evidence

The [finite checks](../reports/corporate_financial_reporting_checks.json)
cover 22,570 assignments. The [examples](../examples/CorporateFinancialReporting.lean)
and [interaction report](../reports/corporate_financial_reporting_interactions.md)
show threshold and cross-section cases. These establish properties of selected
encodings, with supplied findings.

The [local Qwen3 drafts](../reports/corporate_financial_reporting_drafts.json)
used five calls, 2,829 prompt tokens and 1,163 generated tokens in 14.57 seconds.
The [comparisons](../reports/corporate_financial_reporting_comparisons.json)
found six differing assignments for section 292(2) and four for section 301(2).
The [bounded retries](../reports/corporate_financial_reporting_refinement.json)
used four calls, 3,194 prompt tokens and 916 generated tokens in 10.19 seconds.
The [reviewer-guided attempts](../reports/corporate_financial_reporting_guided.json)
used four calls, 3,384 prompt tokens and 1,146 generated tokens in 12.67 seconds.
Neither retry stage resolved those differences. The guided attempts received
reviewer-supplied Boolean structure. All model proposals remain unreviewed.

## Reproduce

With Python and the repository's Lean toolchain installed, run

```sh
python3 -m tools.verify_corporate_financial_reporting_source
python3 -m tools.verify_corporate_reporting_version_bridge
python3 -m tools.check_corporate_financial_reporting --check --verify-lean
python3 -m tools.draft_corporate_financial_reporting --check --verify-lean
python3 -m tools.compare_corporate_financial_reporting_drafts --check --verify-lean
python3 -m tools.refine_corporate_financial_reporting_drafts --check --verify-lean
python3 -m tools.guide_corporate_financial_reporting_drafts --check --verify-lean
lake env lean examples/CorporateFinancialReporting.lean
```

Source verification checks the pinned EPUB bytes. Saved-draft checks do not
invoke a model. Generating new drafts requires a local Ollama model and
should be done in a separate checkout to preserve recorded evidence.
