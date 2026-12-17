# South Australian freedom of information

The [Freedom of Information Act 1991](https://www.legislation.sa.gov.au/lz?path=%2FC%2FA%2Ffreedom-of-information-act-1991) is pinned to the [authorised 21 October 2021 PDF](https://www.legislation.sa.gov.au/_legislation-documents/lz/c/a/freedom-of-information-act-1991/current/1991.20.auth.pdf), checked 17 December 2026. The [manifest](../data/manifest_south_australia.json) records its SHA-256 and the [section fingerprints](../data/sa_foi_boundaries.json) bind selected extracts to those bytes. The current URL can change. The verifier rejects changed bytes.

The [Lean model](../LeanAuLaw/SouthAustralia/FreedomOfInformation.lean) covers selected conditions for access requests, extensions, transfers, refusals, deferral, internal review, amendment attribution of decisions and external review. It includes the edited-copy limit on full refusal, deemed decisions and the ability to grant access after a deadline. The model does not classify exempt documents, calculate prescribed fees, decide reasonableness or determine which agencies and records fall within the Act. Those findings and effective deadlines are supplied by the caller. The full exemption schedules and much of the external-review procedure remain unmodeled.

The [external-review model](../LeanAuLaw/SouthAustralia/FreedomOfInformationReview.lean) adds Ombudsman and SACAT eligibility, timing, route restrictions, public-interest assessment and costs. The [review checks](../reports/sa_foi_review_checks.json) include the restriction on starting SACAT review while an Ombudsman application remains undecided. A commenced SACAT review bars a new Ombudsman application. Filing clocks and findings are supplied by the caller.

The [finite checks](../reports/sa_foi_checks.json) exercise Boolean conditions and time boundaries. Lean checks the generated assertions and selected theorems. These results establish consistency with the encoded conditions, including the interaction between a refusal ground and the edited-copy requirement. They cannot establish legal fidelity across the Act or adjudicate a request.

## Reproduce

Install the repository's Lean toolchain, Python 3 and Poppler's `pdftotext`. Run from the repository root

```sh
python3 tools/verify_sa_foi_source.py --download
lake build
python3 -m tools.check_sa_foi --check --verify-lean
python3 -m tools.check_sa_foi_review --check --verify-lean
python3 tools/draft_sa_foi.py --check
python3 tools/draft_sa_foi_review.py --check
python3 -m tools.compare_sa_foi --check --verify-lean
python3 -m tools.compare_sa_foi_review --check --verify-lean
```

The verifier downloads only when the source is absent from the local cache. Draft generation uses the resident Ollama `qwen3:8b` model and the shared workload lock. Run `python3 tools/draft_sa_foi.py` to generate missing drafts. The [draft records](../reports/sa_foi_targeted_drafts.json) retain usage and failures. The [comparison report](../reports/sa_foi_comparisons.json) records assumptions and counterexamples for interpretable candidates. Structural validation and compilation do not establish legal correctness.

The [local draft comparison](../reports/sa_foi_comparisons.json) covers 11 interpretable drafts. Six have differences under the recorded assumptions, in sections 14A(1), 16(1), 18(2a), 19(2), 20(2) and 29(6). Of 20 requested drafts, 18 passed structural and Lean checks and two failed. The comparison records 26 attempts, 10,049 prompt tokens and 4,374 generated tokens. These are draft discrepancies and require review.

The [external-review draft comparison](../reports/sa_foi_review_comparisons.json) covers seven candidates, with differences in 40(2) and 40(8). Twelve of 13 requested drafts passed structural and Lean checks. The [draft records](../reports/sa_foi_review_targeted_drafts.json) and comparison retain usage and assumptions.

Source attribution and reuse terms are available in the [South Australian copyright notice](https://www.legislation.sa.gov.au/copyright). The source PDF states publication under the Legislation Revision and Publication Act 2002. This project is independent of the South Australian Government and provides no legal advice.
