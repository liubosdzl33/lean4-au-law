# Criminal Code Act 1995 section 11.2A: Joint commission

## Pinned source

- Federal Register item: [Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/latest/details)
- Compilation: `C2026C00550`, version date 6 December 2026, in force as at 15 December 2026
- Source EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f6c5eafe372925199dd427`
- Extracted section SHA-256: `dc6d44beb84c56dfb46ff1456d2c4edd0e27a6da0e1c092b7cda9f68bca73ee5`
- Schedule-aware provision key: `v3:6b6d50a61c0fe7b9896a1352f3026e0793c9052b404317e46781a23b179b23be`

The complete 2,948-character section was extracted from the verified local EPUB.

## Formal model

Twelve reviewed Boolean predicates are linked to the section hash in
[`data/reviewed_rules.json`](../data/reviewed_rules.json). They model the two
joint-offence occurrence routes separately:

- subsection (2) requires same-type physical elements from conduct by one or
more parties in accordance with the agreement, plus each applicable result and
circumstance element;
- subsection (3) requires another party to commit the joint offence while
carrying out the agreement, and the person to be reckless about its commission;
- subsection (1) combines an agreement permitted by subsection (5) with either
offence-occurrence route;
- subsection (4) requires the person and at least one other party to have
intended that an offence would be committed under the agreement;
- subsections (1) and (8) supply the joint-commission guilt route and deemed-
commission/punishment result;
- subsection (5)'s non-verbal form and before-or-at timing are represented as
separate agreement classifications;
- subsection (6)'s timely termination and all-reasonable-steps defence is
separate from the offence route;
- subsection (7)'s other-party prosecution status and the person's absence are
modeled as independent no-bar conditions; and
- subsection (8)'s special-liability transfer is explicit.

The Boolean inputs stand for legal and factual classifications. They do not
determine what the parties agreed, whether physical elements occurred, whether
anyone had the required intention or recklessness, or whether evidence proves
those facts. A permitted finding under subsection (7) is not represented as
mandatory. The twelve truth tables cover 124 assignments: 81 satisfy their
predicates and 43 reject them. Lean proves source-linked witnesses for the
accordance and in-course alternatives, element conditions, agreement intent,
withdrawal, absence, and the special-liability route.

The section is modeled separately from attempt liability. Section 11.1(7)
excludes attempts to commit an offence against section 11.2A; the section 11.1
model records that named target-offence exclusion.

## Local proposal review

Qwen3 8B processed the complete section locally with 928 prompt tokens and 155
generated tokens in 1.786 seconds. Prompt evaluation took 0.175 seconds,
generation 1.402 seconds, and the reported model-load duration was 0.142
seconds. The response was valid JSON; cached-token counts were unavailable.
The proposal omitted subsection (2)'s result and circumstance elements,
subsection (4)'s two-party intent condition, subsection (5)'s form and timing,
and subsection (8)'s special-liability transfer. It also conflated subsection
(7)(a)'s other-party prosecution status with subsection (7)(b)'s distinct rule
that the person need not be present. The reviewed rules were written against
the complete source, not copied from the proposal. The proposal report is
[`reports/section_proposals/criminal-code-11-2a.json`](../reports/section_proposals/criminal-code-11-2a.json).

The source-specific witnesses are in
[`LeanAuLaw/Commonwealth/CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean);
the generated rules and truth tables are in
[`LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean).
The Federal Register source is attributed under its CC BY 4.0 terms, subject
to stated exclusions. Raw source bytes remain in the local cache, outside Git.
