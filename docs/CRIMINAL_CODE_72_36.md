# Criminal Code Act 1995, section 72.36

**Source:** Federal Register compilation `C2026C00550`, checked against its
hash-pinned local EPUB on 16 December 2026. The full section is 3,658
characters. Its source and extracted-provision hashes are recorded in
[`data/reviewed_rules.json`](../data/reviewed_rules.json) and
[`LeanAuLaw/Commonwealth/CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean).

## What is represented

Twenty-three reviewed predicates encode the definition routes in the section:

- AFP Minister, Department of Defence, Minister for Defence, responsible
  Minister, and the Convention on the Marking of Plastic Explosives;
- detection-agent table classes, listed explosive-device inclusions, and the
  high-explosive velocity and named-substance routes;
- the export, import, manufacture, possession, transfer, and wrapper meanings;
- the plastic-explosive composition and room-temperature criteria;
- the first/second marking-requirement classifications and the unmarked
  plastic-explosive rule; and
- the seven traffic-in-a-substance routes, including their separate intent or
  belief conditions and the packaging/separation inclusion for preparation.

The formulas distinguish exact definitions from one-way inclusions. For
example, “includes” lists for possession, explosive devices, manufacture, and
high explosives do not become closed lists. The section's direct references to
sections 72.33 and 72.34 are connected to the separately modeled marking
requirements, detection-agent classes, and concentration routes.

Chemical identity, measured vapour pressure and detonation speed, material
flexibility, intent and belief, treaty status, and other real-world
classifications remain inputs. The model does not calculate laboratory
measurements or reproduce the Convention text.

## Local model proposal review

Qwen3 8B processed the complete 3,658-character provision and returned valid
JSON in 1.847 seconds, using 1,137 prompt tokens and 155 generated tokens.
Ollama did not report cached prompt tokens. Its response stayed at a general
description and omitted the individual definitions and the traffic routes, so
all 23 predicates were reviewed against the complete source text. An earlier
3,000-character run was truncated; the complete-source retry is saved at
[`reports/section_proposals/criminal-code-72-36-full.json`](../reports/section_proposals/criminal-code-72-36-full.json).

## Validation boundary

Lean exhaustively checks the 23 Boolean predicates over 1,552 input
assignments. Each has both satisfying and rejecting assignments. Cross-rule
witnesses connect section 72.36's marking and unmarked-explosive definitions
to sections 72.33-72.35, including the section 72.35 presumption route. These
proofs validate the encoded definitions; they do not decide facts about a
substance or a prosecution.
