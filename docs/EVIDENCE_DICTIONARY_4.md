# Evidence Act 1995, Dictionary section 4

**Reviewed:** 15 December 2026

**Pinned compilation:** C2025C00340, registered and effective 10 June 2025

**Source:** [Federal Register of Legislation, Evidence Act 1995](https://www.legislation.gov.au/C2004A04858/latest/details)

This is the Dictionary's section 4, “Unavailability of persons.” It is
distinct from Chapter 1 section 4, which governs courts and proceedings to
which the Act applies.

The cached EPUB's source SHA-256 is
`d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313`. The
complete extracted Dictionary provision has key
`v3:5ea315b2f6275c23efc76b168803b6ceb78517e1bc21e1ceed96c70bd30de576` and
SHA-256 `c608a0aee3638d4506f1cb154a0331931f237677069bc5dc6bdfa28b6b8350c2`.

## Encoded rules

The subsection (1) predicate represents all seven alternative routes:
death; incompetence for a reason other than section 16; mental or physical
inability that is not reasonably practicable to overcome; unlawfulness; an Act
prohibition; unsuccessful reasonable steps to find the person or secure
attendance; and unsuccessful reasonable steps to compel evidence. The inability
route requires both inability and impracticability. Each complete factual or
legal classification remains an input.

The subsection (2) predicate makes availability the Boolean complement of the
full subsection (1) screen. Each predicate has an exhaustive 256-assignment
Lean truth table. The unavailability screen is true for 253 assignments and
false for 3; the availability screen has the complementary counts. Lean also
proves their complement relation for every input assignment.

## Proposal review and limits

The saved Qwen3 8B proposal used the complete, untruncated 1,029-character
text: 527 prompt tokens, 165 generated tokens, and 2.17 seconds. It included
death and incompetence, but omitted the inability, unlawfulness, prohibition,
and unsuccessful-steps routes. The reviewed formulas were written from the
complete source text.

This definition does not classify a particular witness, decide whether a
person is competent, or determine whether reasonable steps were taken. Those
facts and legal assessments remain visible inputs; this is not complete
coverage of the Evidence Act.
