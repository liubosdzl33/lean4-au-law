# Criminal Code Act 1995 section 11.2: Complicity and common purpose

## Pinned source

- Federal Register item: [Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/latest/details)
- Compilation: `C2026C00550`, version date 6 December 2026, in force as at 15 December 2026
- Source EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f6c5eafe372925199dd427`
- Extracted section SHA-256: `6a46fbfa9d5dd293066cae7966b4321727aeaadda9335f8c64d34f2c867b40b1`
- Schedule-aware provision key: `v3:9ca703b1c9c345b225d10ee2aba5d5f9bdf9273aa5dedd3f63c164e52daa05da`

The complete 1,967-character section was extracted from the verified local EPUB.

## Formal model

Nine reviewed Boolean predicates are linked to the section hash in
[`data/reviewed_rules.json`](../data/reviewed_rules.json). They separately
encode:

- subsection (2)'s actual-assistance and principal-offence conditions;
- subsection (3)'s alternative fault routes: intention to assist an offence of
the type committed, including its fault elements, or intention to assist an
offence plus recklessness about the offence actually committed, including its
fault elements;
- the subsection (1) route and its deemed-commission and punishment result;
- subsection (4)'s withdrawal and reasonable-prevention-steps bar;
- subsection (5)'s rule that the other person need not be prosecuted or found
guilty;
- subsection (6)'s special-liability application; and
- subsection (7)'s permission to find guilt where the direct and complicity
routes are each proved beyond reasonable doubt but the trier of fact cannot
determine which route applies.

The Boolean inputs stand for legal and factual classifications. The model does
not determine whether conduct actually aided another person, infer intention or
recklessness, or decide whether evidence proves a particular offence. A
permitted finding under subsections (5) or (7) is not represented as mandatory.
The nine truth tables cover 100 assignments: 70 satisfy their predicates and
30 reject them. Lean proves source-linked witnesses for each alternative fault
route, the withdrawal bar, the independence from the principal's prosecution
or guilt, and the uncertain-route verdict rule.

## Local proposal review

Qwen3 8B processed the complete section locally with 752 prompt tokens and 214
generated tokens in 2.091 seconds. Prompt evaluation took 0.026 seconds,
generation 1.929 seconds, and the reported model-load duration was 0.131
seconds. The response was valid JSON; cached-token counts were unavailable.
The proposal captured the physical conditions, consequence, withdrawal rule,
and special-liability reference. It did not preserve subsection (5)'s separate
non-prosecution and non-conviction routes or subsection (7)'s uncertain-route
verdict permission. Its shorthand fault summary omitted the precise intention
and recklessness alternatives and the requirement to account for the actual
offence's fault elements. The reviewed rules were written against the complete
source, not copied from the proposal. The proposal report is
[`reports/section_proposals/criminal-code-11-2.json`](../reports/section_proposals/criminal-code-11-2.json).

The source-specific witnesses are in
[`LeanAuLaw/Commonwealth/CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean);
the generated rules and truth tables are in
[`LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean).
The Federal Register source is attributed under its CC BY 4.0 terms, subject
to stated exclusions. Raw source bytes remain in the local cache, outside Git.
