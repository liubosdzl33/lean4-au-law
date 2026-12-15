# Campaign source and proposal coverage audit

**Snapshot:** 2026-12-15 14:15 AEDT

This read-only audit verifies locally cached source hashes, repeats the v4 structural extraction, and compares provision identities with valid model-response rows. During v3-to-v4 migration it uses the richest hash-matched checkpoint and separately reports the live v4 queue state. It does not establish complete parser coverage, legal fidelity, Lean correctness, or semantic review.

- Pinned source versions: 25
- Sources with locally verified bytes and extraction: 25
- Extracted provision candidates: 27250
- Valid proposal identities: 27250
- Missing valid proposals: 0
- Valid proposals based on truncated excerpts: 2468
- Invalid or unparseable manifest files: 0

| Title | Version | Queue state | Report v | Candidates | Valid drafts | Missing | Truncated | Coverage status | Audit issues |
| --- | --- | --- | ---: | ---: | ---: | ---: | ---: | --- | ---: |
| Banking Act 1959 | C2026C00104 | proposal_complete | 4 | 249 | 249 | 0 | 24 | drafts_for_all_extracted_provisions_with_truncation | 0 |
| Governor-General Act 1974 | C2026C00257 | proposal_complete | 4 | 34 | 34 | 0 | 0 | drafts_for_all_extracted_provisions_full_excerpt | 0 |
| Acts Interpretation Act 1901 | C2026C00117 | proposal_complete | 4 | 89 | 89 | 0 | 0 | drafts_for_all_extracted_provisions_full_excerpt | 0 |
| National Disability Insurance Scheme (Supports for Participants) Rules 2013 | F2025C00323 | proposal_complete | 4 | 59 | 59 | 0 | 0 | drafts_for_all_extracted_provisions_full_excerpt | 0 |
| National Disability Insurance Scheme Act 2013 | C2026C00517 | proposal_complete | 4 | 374 | 374 | 0 | 51 | drafts_for_all_extracted_provisions_with_truncation | 0 |
| Migration Act 1958 | C2026C00522 | proposal_complete | 4 | 959 | 959 | 0 | 78 | drafts_for_all_extracted_provisions_with_truncation | 0 |
| Migration Regulations 1994 | F2026C01289 | proposal_complete | 4 | 2429 | 2429 | 0 | 134 | drafts_for_all_extracted_provisions_with_truncation | 0 |
| Corporations Act 2001 | C2026C00545 | proposal_complete | 4 | 4355 | 4355 | 0 | 400 | drafts_for_all_extracted_provisions_with_truncation | 0 |
| Corporations Regulations 2001 | F2026C00854 | proposal_complete | 4 | 1449 | 1449 | 0 | 114 | drafts_for_all_extracted_provisions_with_truncation | 0 |
| Fair Work Act 2009 | C2026C00355 | proposal_complete | 4 | 1696 | 1696 | 0 | 84 | drafts_for_all_extracted_provisions_with_truncation | 0 |
| Income Tax Assessment Act 1997 | C2026C00471 | proposal_complete | 4 | 4653 | 4653 | 0 | 511 | drafts_for_all_extracted_provisions_with_truncation | 0 |
| Competition and Consumer Act 2010 | C2026C00486 | proposal_complete | 4 | 1913 | 1913 | 0 | 167 | drafts_for_all_extracted_provisions_with_truncation | 0 |
| Biosecurity Act 2015 | C2026C00403 | proposal_complete | 4 | 700 | 700 | 0 | 41 | drafts_for_all_extracted_provisions_with_truncation | 0 |
| Commonwealth Electoral Act 1918 | C2026C00260 | proposal_complete | 4 | 656 | 656 | 0 | 100 | drafts_for_all_extracted_provisions_with_truncation | 0 |
| Commonwealth of Australia Constitution Act | C2013Q00005 | proposal_complete | 4 | 137 | 137 | 0 | 2 | drafts_for_all_extracted_provisions_with_truncation | 0 |
| Crimes Act 1914 | C2026C00528 | proposal_complete | 4 | 672 | 672 | 0 | 74 | drafts_for_all_extracted_provisions_with_truncation | 0 |
| Criminal Code Act 1995 | C2026C00550 | proposal_complete | 4 | 1222 | 1222 | 0 | 126 | drafts_for_all_extracted_provisions_with_truncation | 0 |
| Criminal Code Act 1995 | C2026C00538 | proposal_complete | 4 | 1217 | 1217 | 0 | 127 | drafts_for_all_extracted_provisions_with_truncation | 0 |
| Defence Act 1903 | C2026C00436 | proposal_complete | 4 | 438 | 438 | 0 | 26 | drafts_for_all_extracted_provisions_with_truncation | 0 |
| Evidence Act 1995 | C2025C00340 | proposal_complete | 4 | 219 | 219 | 0 | 7 | drafts_for_all_extracted_provisions_with_truncation | 0 |
| Family Law Act 1975 | C2025C00341 | proposal_complete | 4 | 720 | 720 | 0 | 74 | drafts_for_all_extracted_provisions_with_truncation | 0 |
| Judiciary Act 1903 | C2024C00864 | proposal_complete | 4 | 152 | 152 | 0 | 5 | drafts_for_all_extracted_provisions_with_truncation | 0 |
| National Health Act 1953 | C2026C00540 | proposal_complete | 4 | 298 | 298 | 0 | 48 | drafts_for_all_extracted_provisions_with_truncation | 0 |
| Social Security Act 1991 | C2026C00519 | proposal_complete | 4 | 1299 | 1299 | 0 | 160 | drafts_for_all_extracted_provisions_with_truncation | 0 |
| Taxation Administration Act 1953 | C2026C00516 | proposal_complete | 4 | 1261 | 1261 | 0 | 115 | drafts_for_all_extracted_provisions_with_truncation | 0 |

A valid proposal on a truncated excerpt is a draft about that excerpt, not the complete legal provision. A fully drafted extracted inventory is still not evidence that the parser found every operative provision in the source.

See the machine-readable companion for source hashes, report paths, and exact provision keys marked truncated.
