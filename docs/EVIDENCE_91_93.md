# Evidence Act sections 91–93

[EvidenceJudgments](../LeanAuLaw/Commonwealth/EvidenceJudgments.lean)
screens the judgments and convictions provisions in
[Evidence Act 1995, compilation C2025C00340](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub/OEBPS/document_1/document_1.html).
The three specifications in `data/review_specs/evidence_judgments_91.json`
through `evidence_judgments_93.json` bind the predicates to source passages.

Section 91 limits proof of a fact in issue in an Australian or overseas
proceeding and use of otherwise inadmissible evidence to prove that fact.
Section 92 provides use-specific probate and civil-conviction exceptions.
A pending review or appeal, a quashed or set-aside conviction, or a pardon
excludes the section 92(2) route. Section 92(3) removes the hearsay and opinion
rules for evidence of the kind referred to in that section. Section 93 saves
specified defamation conviction laws, judgments in rem, and res judicata or
issue estoppel law from the operation of this Part.

The caller supplies the relevant classifications. An exception to section
91(1) applies only to its specified use. Other restrictions remain open.

The [finite checks](../reports/evidence_judgments_checks.json) cover 2,110
assignments, including interactions between the bar and exceptions. Three
[local Qwen3 8B drafts](../reports/evidence_judgments_drafts.json) used
2,229 prompt tokens and 1,124 generated tokens across five attempts. The
[comparison](../reports/evidence_judgments_comparisons.json) maps sections
91 and 93 under stated assumptions. Section 92 remains unbound because its
draft combines distinct exceptions and omits conviction status conditions.

```sh
export PATH="$HOME/.elan/bin:$PATH"
lake build LeanAuLaw.Commonwealth.EvidenceJudgments
python3 -m tools.check_evidence_judgments --check --verify-lean
python3 -m tools.draft_evidence_judgments --check
python3 -m tools.compare_evidence_judgments_drafts --check --verify-lean
```

Source checks require the pinned local cache. CI checks metadata and finite
models without independently fetching the publisher's source bytes.
