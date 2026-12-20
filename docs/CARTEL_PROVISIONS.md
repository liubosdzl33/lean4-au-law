# Cartel provisions

The [Competition and Consumer Act 2010](https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub) compilation C2026C00486 is pinned in the [source record](../data/cartel_provisions_source.json). The [Lean model](../LeanAuLaw/Commonwealth/CartelProvisions.lean) covers selected main Act provisions in Part IV, Division 1. The Schedule version of Part IV is a separate text.

## Scope

Section 45AD requires a purpose or effect condition and a matching competition condition. The model distinguishes price, restriction, allocation and bid-purpose categories. A likely effect can satisfy the price route. The other modeled routes require purpose. The recommendation-only limitation applies to the price condition. Related provisions may be considered where the statutory conditions are met.

Sections 45AF, 45AG, 45AJ and 45AK distinguish making and giving effect. The criminal elements include knowledge or belief. The model separately screens exceptions for notified bargaining, conditional authorisation, related bodies, joint ventures, resale price maintenance, exclusive dealing, dual listed arrangements and acquisitions. Section 45AM applies to making a conditional contract, with an application within 14 days. Section 45AL excludes the bid-purpose category from its qualifying bases.

The model takes legal characterisation, matching competition, purpose, fault, notice and exception findings as supplied. Each exception applies only to the relevant extent and route. It does not determine guilt, penalties, proof burdens or whether the facts establish a particular exception.

## Validation

The [2,471 finite comparisons](../reports/cartel_provisions_checks.json) exercise selected bases, routes and exceptions. Lean proves that matching competition is necessary, bid purpose cannot be established by effect alone, and the criminal screen requires fault. The [Qwen3 8B drafts](../reports/cartel_provisions_drafts.json) used 1,488
prompt tokens and 575 generated tokens over three attempts. The [comparison](../reports/cartel_provisions_comparisons.json)
agreed for section 45AM(1) in four assignments and disagreed for section
45AL(1) in two of eight. The drafts remain unreviewed.

The [existing competition model](COMPETITION_CONDUCT.md) separately covers section 45 and other Part IV provisions. Overlapping statutory exceptions require their own facts.

```sh
lake build
python3 -m tools.check_cartel_provisions --check --verify-source --verify-lean
python3 -m tools.draft_cartel_provisions --check
python3 -m tools.compare_cartel_provisions_drafts --check --verify-lean
```

Source material is attributed to the Federal Register of Legislation under its [reuse terms](https://www.legislation.gov.au/terms-of-use).
