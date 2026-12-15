# Criminal Code Act 1995 section 9.1

## Pinned source

- Federal Register item: [Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/latest/details)
- Compilation: `C2026C00550`, version date 6 December 2026, in force as at 15 December 2026
- Source EPUB: <https://www.legislation.gov.au/C2004A04868/2026-12-06/2026-12-06/text/original/epub>
- Source SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f6c5eafe372925199dd427`
- Extracted section SHA-256: `f713288f7909350091fcda27bbaf05cea3188f6d5b70077ce367192b230f8a35`
- Schedule-aware provision key: `v3:3eb5d4e786c5f4123a163a9b119af33ecd3ae3ecdc6eb1dad98944ddaaf25e68`

The local source loader rechecked the complete pinned EPUB. The full extracted
section is 685 characters. Its operative text is:

> (1) A person is not criminally responsible for an offence that has a physical element for which there is a fault element other than negligence if: (a) at the time of the conduct constituting the physical element, the person is under a mistaken belief about, or is ignorant of, facts; and (b) the existence of that mistaken belief or ignorance negates any fault element applying to that physical element.
>
> (2) In determining whether a person was under a mistaken belief about, or was ignorant of, facts, the tribunal of fact may consider whether the mistaken belief or ignorance was reasonable in the circumstances.

## Encoded rules

Two source-reviewed predicates keep the subsection (1) conditions separate
from subsection (2)'s permission:

| Provision | Model | Inputs and boundary |
| --- | --- | --- |
| 9.1(1) | The non-negligence fault-element scope, mistaken belief or ignorance at the time of conduct, and negation of any applicable fault element jointly satisfy the section's no-responsibility condition | These legal and factual classifications are inputs. The model does not decide whether they hold in a case. |
| 9.1(2) | In a determination whether a person was mistaken or ignorant of facts, the tribunal may consider reasonableness in the circumstances | This is a permission screen, not a duty to consider reasonableness. It is not a further threshold in subsection (1). |

The exhaustive Lean tables cover 12 assignments: four satisfy and eight reject
their respective predicates. A source-specific theorem checks both rules and
shows that a missing subsection (1) condition rejects that predicate. This is a
bounded condition model, not a complete treatment of mistake, ignorance, fault
elements, or other defences.

## Local proposal review

Qwen3 8B processed the complete 685-character section locally using 480 prompt
tokens and generating 155 tokens in 1.676 seconds. Its JSON was syntactically
valid. The proposal correctly noticed that the belief or ignorance must negate
fault, but incorrectly made reasonableness a condition for the no-responsibility
result. The text says only that the tribunal of fact *may consider*
reasonableness while determining whether the person was mistaken or ignorant.
The reviewed formulas therefore encode that permission separately and do not
add reasonableness to subsection (1). Ollama did not report cached-token counts.

Source-specific theorems are in
[`LeanAuLaw/Commonwealth/CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean);
generated predicates and exhaustive tables are in
[`LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean).
The source is attributed to the Federal Register of Legislation and used under
its CC BY 4.0 terms, subject to stated exclusions. Raw source bytes remain in
the local cache, outside Git.
