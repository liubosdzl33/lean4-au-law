# Public governance reporting

The [PGPA Act 2013](https://www.legislation.gov.au/C2013A00123/2026-12-01/2026-12-01/text/original/epub/OEBPS/document_1/document_1.html)
and [PGPA Rule 2014](https://www.legislation.gov.au/F2014L00911/2026-12-01/2026-12-01/text/original/epub/OEBPS/document_1/document_1.html)
are pinned together in the [campaign manifest](../data/campaign_manifests/public-governance-reporting-C2026C00499.json).
The [Lean model](../LeanAuLaw/Commonwealth/PublicGovernanceReporting.lean)
connects selected annual reporting duties in the Act with requirements in
the Rule. The [Act pins](../data/pgpa_reporting_act_source.json) and
[Rule pins](../data/pgpa_reporting_rule_source.json) record the provision hashes.

## Scope

Act sections 39 and 43 require selected performance, financial and audit
material in the annual report. Section 46 sets the ordinary reporting deadline
and recognises a further period granted under section 34C(5) of the Acts
Interpretation Act. The caller supplies a valid grant and the relevant dates.

Rule section 16F supplies selected measurement and statement requirements.
Section 17AD(c) refers to performance statements and a financial performance
report for non-corporate entities. Sections 17AB and 17BC address presentation
for the respective entity types. Section 17BB addresses corporate approval,
signature and statements.

Section 17BE supplies selected conditional disclosures for corporate entities.
The model distinguishes non-compliance particulars, significant-issue
remediation and the strict related-transaction threshold. Values are supplied
in cents including GST. The decision type, related status and grouping of
transactions require separate factual assessment.

These gates cover selected requirements only. They do not determine entity
classification, the validity of an extension, all required report contents,
or whether an actual report complies with the Act and Rule.

## Reproduce

From the repository root, with the pinned Lean toolchain installed

```sh
lake build
python3 tools/verify_public_governance_reporting.py --check --verify-lean
python3 tools/draft_public_governance_reporting.py --check
python3 tools/compare_public_governance_reporting_drafts.py --check --verify-lean
python3 tools/compare_pgpa_paragraph_probe.py --check --verify-lean
lake env lean examples/PublicGovernanceReportingInteraction.lean
```

Add `--verify-source` to the verifier on a machine with the pinned publisher
payloads cached. The local drafting checks use committed, hash-bound extracts
and do not need the publisher cache. Drafts remain unreviewed until assessed
against the source and surrounding provisions.
