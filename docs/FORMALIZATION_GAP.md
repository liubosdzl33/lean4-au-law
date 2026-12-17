# Formalization gap in the pinned Commonwealth manifest

The [offline audit](../reports/formalization_gap.json) compares full normalized
source headings with the reviewed-rule ledger. It verifies cached source
hashes and matches section text hashes and labels. For version 5 rules it also
requires the provision key.

The current manifest contains 20 Commonwealth sources and 23,600 extracted
heading candidates. **1,185** have at least one matching rule and **22,415**
have none. All **4,229** ledger rules match a heading. These counts describe
the parser and the ledger. A heading with a rule can still contain many
unmodeled conditions. The figures do not measure the proportion of Australian
law verified in Lean.

The [PDF continuation audit](../reports/pdf_continuations.json) identifies
blocks whose v5 extraction differs from v6. These counts retain the v5
bindings and the recovered v6 section 4AA bindings. The audit matches each
rule against its recorded extractor version.

```sh
python3 tools/audit_formalization_gap.py
python3 -m unittest discover -s tests
```

The audit needs the pinned source cache. It makes no model or network calls.
Its per-source counts support prioritising further review. The separate
[campaign coverage audit](../reports/campaign_coverage_audit.md) measures
proposal checkpoints across a different manifest set. Neither report
establishes complete statutory interpretation or nationwide coverage.

The [campaign version reconciliation](CAMPAIGN_VERSION_RECONCILIATION.md) separately
compares pinned versions with dated federal metadata.
