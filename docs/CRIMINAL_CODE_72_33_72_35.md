# Criminal Code Act 1995, sections 72.33-72.35

**Source:** Federal Register compilation `C2026C00550`, checked against its
hash-pinned local EPUB on 16 December 2026. The source hash, provision locators,
and excerpt hashes are recorded in [`data/reviewed_rules.json`](../data/reviewed_rules.json)
and [`LeanAuLaw/Commonwealth/CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean).

## What is represented

- **Section 72.33:** the first marking requirement's three manufacture-time
  conditions; the separate second requirement that fewer than 10 years have
  elapsed; and subsection (4)'s assumption for assessing pre-commencement
  explosives against the first requirement.
- **Section 72.34:** four detection-agent threshold routes: EGDN at 0.2% by
  mass, DMNB at 1%, para-MNT at 0.5%, or a substance prescribed for table item
  4 at its prescribed concentration. The three fixed percentages are recorded
  as 20, 100, and 50 basis points by mass.
- **Section 72.35:** the rebuttable presumption that a plastic explosive
  breaches the first marking requirement when no detection agent is found in
  a prosecution sample tested by a generally accepted reliable method or a
  prescribed method. A Lean witness links an unrebutted presumption to the
  Criminal Code section 13.4 legal-burden route and section 13.5 standard.

Agent identity, measured concentration comparisons, homogeneity, elapsed time,
commencement status, testing-method classification, prosecution scope, and
whether contrary evidence proves the contrary remain inputs. The model does
not encode the chemical formula or molecular weight data in section 72.34, the
prescribed concentration set by another instrument, or laboratory evidence.
Section 72.16's separate defences remain separately represented.

## Local model proposal review

Qwen3 8B returned valid JSON for all three provisions in 5.450 seconds, using
1,552 prompt tokens and 519 generated tokens. Cached prompt tokens were not
reported. The draft for section 72.33 omitted the detection-agent presence,
homogeneity, and retrospective-assumption requirements. The section 72.34
draft did not reproduce the table entries. The section 72.35 draft captured
the core presumption but omitted its prosecution scope and rebuttal condition;
its burden summary was completed from the express statutory note and checked
against section 13.4. Model output was treated as a proposal, not as a legal
source.

The full responses and timings are in
[`reports/section_proposals/criminal-code-72-33-72-35.json`](../reports/section_proposals/criminal-code-72-33-72-35.json).

## Validation boundary

Lean exhaustively checks the five Boolean predicates over 306 assignments and
proves the explicit concentration, freshness, retrospective-assumption, and
burden-link examples. Those checks validate the encoded formulas; they do not
determine a real substance's marking status, concentration, test reliability,
or evidentiary outcome.
