# Member approval of related-party benefits

The [Lean model](../LeanAuLaw/Commonwealth/CorporateMemberApproval.lean)
covers selected Corporations Act 2001 sections 217–227, pinned to
C2026C00545. The [source evidence](../data/corporate_approval_evidence.json)
and [review specifications](../data/review_specs) bind the rules to the
recorded compilation.

## Scope

- Sections 217–219 cover resolution descriptions, ASIC lodgement timing,
  and the written explanatory statement. The model checks each supplied
  director disclosure and the required information. Each director must have
  one supplied position on making a recommendation.
- Sections 220–223 cover ASIC comments, meeting documents, other material
  and consistency with the lodged resolution.
- Section 224 separates prohibited votes, written proxies, declarations,
  voting on behalf of an entity and the effect of contraventions.
- Section 225 covers disregarding contrary votes, poll records, seven-year
  retention and the strict-liability classification of specified offences.
- Sections 226–227 cover the 14-day notice and prerequisites for a court
  declaration of substantial compliance.

The caller supplies legal classifications, materiality, director circumstances,
counting of time, applicable regulations, voting results and ASIC findings.
The model does not establish whether a resolution is valid under every law.
The [related-party benefit model](CORPORATE_RELATED_BENEFITS.md) accepts
approval under these sections as a supplied finding.

## Checks and drafts

The [finite checks](../reports/corporate_approval_checks.json) cover 26
source-bound rules and 456 assignments. The [examples](../examples/CorporateMemberApproval.lean)
test timing boundaries, revoked approval, proxy exclusions and the effect
of disregarding votes.

The [local draft record](../reports/corporate_approval_drafts.json) includes
all attempts and usage. The [comparisons](../reports/corporate_approval_comparisons.json)
match sections 218(2), 224(2) and 225(1) under the supplied mappings.
Section 226 differs in four of eight cases when no resolution has passed.
The reviewed compliance check treats an untriggered duty as satisfied.
The draft requires passage and describes actual lodgement. This distinction
needs review before either expression is reused as a duty-trigger test.

```sh
python3 -m tools.check_corporate_member_approval --check --verify-lean
python3 -m tools.draft_corporate_member_approval --check --verify-lean
python3 -m tools.compare_corporate_member_approval_drafts --check --verify-lean
lake env lean examples/CorporateMemberApproval.lean
```

Add `--verify-source` to the first command to check the cached official
source. Check commands do not call a model. Local drafts remain unreviewed.

When adding Corporations Act rules, regenerate the
[version bridge](../reports/corporations_version_bridge.json) using both
cached compilations, then refresh the dependent checks.

The refresh command groups the generated modules, selected Corporations Act
checks, bridge and comparison index. It never promotes local drafts.

```sh
python3 -m tools.refresh_corporations_evidence --write --verify-sources --verify-lean
python3 -m tools.refresh_corporations_evidence --check --verify-lean
```

The command covers the selected Corporations Act evidence. Refresh the
repository-wide coverage and queue reports separately when the ledger changes.

```sh
python3 tools/build_corporations_version_bridge.py
python3 tools/verify_corporations_current_changes.py
python3 tools/build_comparison_review_index.py
python3 tools/build_corporations_version_bridge.py --check
python3 tools/verify_corporations_current_changes.py --check --verify-lean
```

Sections 217–227 have identical extracted text in the newer compilation.
The bridge records text alignment only. Cross-references and legal context
still require review.
