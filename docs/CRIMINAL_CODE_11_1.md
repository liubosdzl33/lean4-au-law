# Criminal Code Act 1995 section 11.1: Attempt

## Pinned source

- Federal Register item: [Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/latest/details)
- Compilation: `C2026C00550`, version date 6 December 2026, in force as at 15 December 2026
- Source EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f6c5eafe372925199dd427`
- Extracted section SHA-256: `fd667f3af66eb1c781f189ca117502343358c63d8fa50c1b67fc15d0361cab08`
- Schedule-aware provision key: `v3:95a7364fa4206f1db9758161e44eaf9dbd6df2491b8c77f4ed75618b68c93d21`

The complete 1,645-character section was extracted from the verified local EPUB.
The rules model the attempt route, preparation threshold, fault-element
classification and route, subsection (7)'s five excluded target offences,
punishment, the no-bar rules for impossibility and actual completion, the
later-charge bar, and transfer of the listed provisions to attempt offences.
The subsection (2) determination that conduct is more than merely preparatory
is recorded as a question of fact.

## Formal model

Nine reviewed Boolean predicates are linked to this section hash in
[`data/reviewed_rules.json`](../data/reviewed_rules.json). The central attempt
route opens only when the supplied attempt and fault classifications hold, the
conduct is more than merely preparatory, and the target is outside subsection
(7)'s list: sections 11.2, 11.2A, 11.3, 11.5, and 135.4. Separate rules encode
that intention and knowledge are fault elements for each physical element, and
that either one may satisfy the referenced section 3.2 fault route. The model
also encodes punishment as if the attempted offence had been committed,
subsection (4)'s two independent no-bar cases, subsection (5)'s bar on a later
completed-offence charge, and subsections (6) and (6A)'s provision transfers.

The inputs represent legal and factual classifications. The attempt-route
predicate is limited to section 11.1 and is not a complete finding of guilt;
other applicable offences, defences, procedures, limitations, and special
liability rules remain in scope through separate inputs. The four-input
intention-or-knowledge table and the five-input attempt-route table are
exhaustively checked in Lean. The nine predicate tables have 92 assignments in
total; 63 satisfy their predicates and 29 do not. The subsection (2) allocation
of the preparation issue as a question of fact is documented in the source
review note; this model does not formalize the court's fact-finding procedure.

Lean proves source-linked witnesses that the route closes for the listed
excluded offences or when the preparation, fault, or attempt conditions fail;
that either intention or knowledge satisfies the modeled fault route; and that
impossibility or actual completion does not itself close an otherwise open
attempt route. The witnesses also compose the later-charge bar and both
provision-transfer rules.

## Local proposal review

Qwen3 8B processed the complete section locally with 678 prompt tokens and 216
generated tokens in 2.262 seconds. Prompt evaluation took 0.130 seconds,
generation 1.948 seconds, and the reported model-load duration was 0.139
seconds. The response was valid JSON; cached-token counts were unavailable.
The proposal did not preserve subsection (4)'s impossibility and actual-
completion rules, subsection (6A)'s special-liability transfer, the section
3.2 note that one of intention or knowledge suffices, or subsection (2)'s
allocation of the preparation question to fact-finding. Its shorthand
“complicity-related” description did not preserve subsection (7)'s exact five-
offence list. The reviewed rules were derived against the complete source,
not copied from the proposal. The proposal report is
[`reports/section_proposals/criminal-code-11-1.json`](../reports/section_proposals/criminal-code-11-1.json).

The source-specific witnesses are in
[`LeanAuLaw/Commonwealth/CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean);
the generated rules and truth tables are in
[`LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean).
The Federal Register source is attributed under its CC BY 4.0 terms, subject
to stated exclusions. Raw source bytes remain in the local cache, outside Git.
