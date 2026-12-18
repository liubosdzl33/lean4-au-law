# Evidence Act sections 84–90

[EvidenceAdmissions](../LeanAuLaw/Commonwealth/EvidenceAdmissions.lean)
screens selected admission rules in the
[Evidence Act 1995, compilation C2025C00340](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub/OEBPS/document_1/document_1.html).
The seven specifications in `data/review_specs/evidence_admissions_84.json`
through `evidence_admissions_90.json` bind each rule to extracted passages.

| Section | Screen |
| --- | --- |
| 84 | Issue raised by the opposing party and the court's satisfaction about absence of influence by specified conduct or threats |
| 85 | Criminal defendant admission scope, reliability bar and mandatory considerations |
| 86 | Oral questioning document scope, recording exclusions, acknowledgment and bar |
| 87 | Authority, employment or common-purpose grounds and the limited hearsay exception |
| 88 | Reasonably open finding about the maker for admissibility |
| 89 | Prohibited adverse inference, evidence used only for that inference and the fact-in-issue qualification |
| 90 | Availability of the court's discretion concerning unfair prosecution evidence |

The caller supplies the court's evaluations and the relevant factual
classifications. The section 89 fact-in-issue screen addresses subsection (1)
and does not override subsection (2) or other laws. Section 90 identifies
a discretion, which the court may choose not to exercise. A false exclusion
screen does not establish general admissibility.

The [finite checks](../reports/evidence_admissions_checks.json) cover 428
assignments. Seven [local Qwen3 8B drafts](../reports/evidence_admissions_drafts.json)
used 5,767 prompt tokens and 2,651 generated tokens across eleven attempts.
The [comparison](../reports/evidence_admissions_comparisons.json) maps three
drafts under stated assumptions. Section 87 differs in six of eight cases.
Four drafts remain unbound because their inputs omit or conflate essential
conditions.

```sh
export PATH="$HOME/.elan/bin:$PATH"
lake build LeanAuLaw.Commonwealth.EvidenceAdmissions
python3 -m tools.check_evidence_admissions --check --verify-lean
python3 -m tools.draft_evidence_admissions --check
python3 -m tools.compare_evidence_admissions_drafts --check --verify-lean
```

Source checks require the pinned local cache. CI checks the metadata and
finite models. It does not independently fetch the source bytes.
