# South Australian legislation interpretation

The [construction and definitions extension](SA_LEGISLATION_CONSTRUCTION.md)
covers additional interpretation rules and selected standard definitions.
The [citations and procedure extension](SA_LEGISLATION_CITATIONS.md) covers
further savings, time and penalty rules.

The [functions and service extension](SA_LEGISLATION_FUNCTIONS.md) covers
selected rules on appointments, delegation, time, documents and multiple laws.

This is a selected formal model of the [Legislation Interpretation Act 2021](https://www.legislation.sa.gov.au/lz?path=%2FC%2FA%2Flegislation-interpretation-act-2021), authorised version 20 November 2025, checked 17 December 2026. The [official PDF](https://www.legislation.sa.gov.au/_legislation-documents/lz/c/a/legislation-interpretation-act-2021/current/2021.36.auth.pdf) is pinned by SHA-256 in the [source manifest](../data/manifest_south_australia.json). The [section fingerprints](../data/sa_interpretation_boundaries.json) bind the extracted text to that version. The mutable current PDF URL may change. Verification fails if its bytes change.

The [Lean model](../LeanAuLaw/SouthAustralia/LegislationInterpretation.lean) covers selected conditions in sections 14–16, 19–20, 22, 27 and 28. It represents purpose preference and its criminal-liability limit, legislative power, extrinsic material, excluded editorial material, examples, Crown immunity and commencement. Section 16's list is inclusive. The model does not decide whether material is persuasive or whether an interpretation best achieves a purpose.

The caller supplies legal findings about power, intention, scope, ambiguity and temporal eligibility. For section 22, `afterCutoff` means after 20 June 1990 and `amendsPreCutoff` selects the subsection (2) exception. For section 27, `eligiblePeriod` includes the statutory transitional window, and the legacy opt-out finding applies only where the statute permits it. Dates are represented by supplied day numbers. The model does not calculate commencement dates from proclamations.

The [check report](../reports/sa_interpretation_checks.json) records finite checks of the encoded conditions. Lean also checks selected theorems. These checks establish consistency of the model and reference conditions. They do not establish legal equivalence, resolve interpretation disputes or cover the entire Act.

## Reproduce

Install Lean through the repository's `lean-toolchain`, Python 3 and Poppler's `pdftotext`. From the repository root run

```sh
python3 tools/verify_sa_interpretation_source.py --download
lake build
python3 -m tools.check_sa_interpretation --check --verify-lean
python3 -m tools.compare_sa_interpretation --check --verify-lean
python3 tools/draft_sa_interpretation.py --check
```

The source verifier downloads only if the local cache is absent. The last command also checks the saved local-model drafts against the source and Lean. To generate missing drafts, run `python3 tools/draft_sa_interpretation.py` with Ollama and `qwen3:8b` available. Drafts are unreviewed suggestions and are never automatically added to the formal model.

The [targeted draft report](../reports/sa_interpretation_targeted_drafts.json) records ten validated but unreviewed drafts and two failed drafts. The [comparison report](../reports/sa_interpretation_comparisons.json) compares five drafts under explicit assumptions and finds differences in sections 19(2), 20 and 22(3). These differences require review before any draft can be used as a legal model.

Source attribution and publication terms are described in the [South Australian copyright notice](https://www.legislation.sa.gov.au/copyright). The legislation is published under the Legislation Revision and Publication Act 2002. This project is independent of the South Australian Government and provides no legal advice.
