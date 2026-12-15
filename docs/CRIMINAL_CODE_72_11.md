# Criminal Code Act 1995, section 72.11

**Source:** Federal Register compilation `C2026C00550`, checked against the
hash-pinned local EPUB on 16 December 2026. The section locator and excerpt
hash are recorded in [`data/reviewed_rules.json`](../data/reviewed_rules.json)
and [`LeanAuLaw/Commonwealth/CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean).

## What is represented

Two predicates record the Subdivision's stated purposes: creating offences
relating to plastic explosives and giving effect to the Convention on the
Marking of Plastic Explosives. A second predicate records the accompanying
note's explanation that Convention marking introduces detection agents so
plastic explosives can be detected by vapour-detection means.

These are purpose and explanatory-note models, not offence elements or
standalone legal duties. The note's description is linked to the separately
modeled detection-agent classes and marking requirements; it does not decide
whether a particular explosive is marked or detectable.

## Local model proposal review

Qwen3 8B processed the complete 378-character section and returned valid JSON
in 1.860 seconds, using 387 prompt tokens and 177 generated tokens. Cached
prompt tokens were unavailable. The proposal captured the two purposes but
summarized the note without preserving its detection-agent and vapour-detection
conditions. The source-reviewed formulas retain those details.

Full response and timing data are in
[`reports/section_proposals/criminal-code-72-11.json`](../reports/section_proposals/criminal-code-72-11.json).

## Validation boundary

Lean checks both two-input predicates over 16 total assignments. The witness
theorem shows the purpose statement and note remain separate and connects the
note-level mechanism to the section 72.33 marking conditions. These proofs
validate the encoded text; they do not interpret the Convention or establish
facts about a real explosive.
