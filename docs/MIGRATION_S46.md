# Migration Act 1958, section 46

Source: Federal Register compilation `C2026C00522`, dated 27 November 2026.
The source file SHA-256 and URL are in [`data/manifest.json`](../data/manifest.json).
The complete extracted section contains 4,731 characters and its digest is
`8911e0705b2390a8f97696845ce8993a58ddc6204526533ba33c93ddea68c4a4`.
The text was read in memory from the pinned EPUB; it is not stored in this
repository.

## Encoded rule

[`Migration.lean`](../LeanAuLaw/Commonwealth/Migration.lean) aliases a generated
predicate for subsections 46(1), (1A), (2), and (2A). Its 15 Boolean inputs
represent:

- subsection (1)'s visa class, prescribed criteria, visa application charge,
  prescribed fees, and whether other Commonwealth laws prevent or invalidate
  the application;
- subsection (1A)'s migration-zone, prior visa-condition, waiver, and visa-kind
  facts;
- subsection (2)'s prescribed class and regulation-based valid-making route;
- subsection (2A)'s ministerial waiver, personal-identifier requirement, and
  compliance facts.

The scope predicate applies subsection (2A)'s invalidity first. If it does not
apply, subsection (2)'s alternative valid-making route takes precedence over
subsection (1A)'s invalidity condition. Otherwise, subsection (1A) can invalidate
the application; if it does not, all six general subsection (1) conditions must
hold.

These inputs preserve unresolved meanings instead of deciding them. In
particular, the model does not resolve prescribed criteria, regulations,
whether another Commonwealth law prevents or invalidates an application,
"migration zone," the section 41 condition, or personal-identifier
requirements.

## Local model review

Qwen3 8B processed the complete extracted section without truncation. It used
1,402 prompt tokens and generated 205 tokens in 4.56 seconds. Its response noted
the subsection exceptions but did not enumerate the subsection (1A) invalidity
conditions, the subsection (2) alternative-validity route, or subsection
(2A)'s personal-identifier test. It also summarized the general requirements
without preserving all six conditions. The proposal is saved at
[`reports/section_proposals/migration-act-1958-s46.json`](../reports/section_proposals/migration-act-1958-s46.json);
that record contains no source excerpt.

## Proof and limits

The local Python generator exhaustively enumerates all 32,768 assignments,
finding 7,483 true and 25,285 false outcomes. A reflected Lean table at this
width took more than two minutes in a clean build, so the generator avoids
that compile-time expansion. Lean instead checks the named precedence and
invalidity examples directly: subsection (2) overrides subsection (1A),
subsection (2A) overrides subsection (2), and subsection (1A) invalidates
when subsection (2) does not apply. The generated Lean file records this
boundary explicitly.

These counts describe the encoded Boolean abstraction, not a percentage of
real visa applications that are valid. Subsections 46(3)-(5) and the legal
interpretation of every input remain outside this rule. Section 47's
consideration requirements and its connection to section 46 are modeled
separately in [`MIGRATION_S47.md`](MIGRATION_S47.md). Lean proves the stated
properties of the formula; it does not prove that the formula captures the
entire section.
