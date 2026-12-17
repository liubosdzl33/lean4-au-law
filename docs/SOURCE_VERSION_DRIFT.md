# Corporations Act version review

The [version drift report](../reports/corporations_version_drift.json)
compares the reviewed compilation C2026C00545 with C2026C00553 from the
Federal Register of Legislation. It covers 154 previously reviewed
provisions containing 604 rules.

| Result | Provisions | Rules |
| --- | ---: | ---: |
| Identical extracted text, eligible for review | 149 | 573 |
| Changed text | 3 | 28 |
| Existing binding needs review | 2 | 3 |

Sections 191, 205G and 588GA have changed text. Sections 1041H and 530
have bindings that need investigation. The identical-text group is a review
queue. None of these rules has been promoted to the newer compilation by
this comparison. Definitions, cross-references, commencement and transitional
provisions can change the effect of otherwise identical words.

With both pinned EPUBs in the local source cache, run

```sh
python3 tools/audit_source_version_drift.py --check
python3 -m unittest discover -s tests -p test_source_version_drift.py
```

Omit `--check` to regenerate the report after changes to its inputs. The
manifest and evidence hashes are recorded in the report. Obtain source files
using the project's source-cache tooling and verify their manifest hashes
before comparing them.
