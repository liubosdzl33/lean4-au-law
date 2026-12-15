# Criminal Code Act 1995 section 11.3: Commission by proxy

## Pinned source

- Federal Register item: [Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/latest/details)
- Compilation: `C2026C00550`, version date 6 December 2026, in force as at 15 December 2026
- Source EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f6c5eafe372925199dd427`
- Extracted section SHA-256: `04c24daba8d309f828cf9e43ddde13dda159da7f9e336a1723b4f3ccbb903290`
- Schedule-aware provision key: `v3:b9d18d51ff217ecd88548afbc3cf9f9cd38eb39cb1625c6d99293eb25de1576c`

The complete 423-character provision was extracted from the verified local
EPUB with extractor version 5. The full-provision hash was rechecked by the
reviewed-rule generator.

## Formal model

Three source-linked Boolean formulas model the commission-by-proxy conditions
and statutory consequences:

- subsection (a)'s requirement that the procurer have a fault element
  applicable to every physical element is an explicit input classification;
- subsection (b)'s procurement of another person's conduct is an input, and
  “whether or not together with conduct of the procurer” is preserved as two
  counterfactual alternatives: the procured conduct alone, or that conduct
  together with the procurer's conduct, would constitute the offence if the
  procurer engaged in it;
- the route is satisfied exactly when the fault and procurement conditions
  hold and at least one counterfactual alternative holds;
- the statutory deemed-commission result and “punishable accordingly” result
  are modeled as separate consequences of that route.

The model does not decide what conduct was procured, whether that conduct
would constitute a particular offence, which fault element applies to any
physical element, or what penalty follows for the underlying offence. Those
remain source and fact classifications outside these Boolean predicates. The
three formulas cover 40 truth-table assignments (32 for the route and four for
each consequence); all three generated tables are exhaustively checked in
Lean. Source-specific witnesses confirm that either counterfactual alternative
can independently satisfy the route, while the absence of both rejects it.

## Local proposal review

Qwen3 8B used 409 prompt tokens and generated 186 tokens in 1.931 seconds.
Prompt evaluation took 0.060 seconds and generation 1.661 seconds; reported
model-load duration was 0.140 seconds. The response was valid JSON, used the
complete excerpt, and did not report cached-token counts. It identified both
statutory conditions and the two consequences. The reviewed model expands the
counterfactual phrase into the two explicit “alone” and “together” alternatives.
Its “causes another to commit” shorthand was not used as a legal definition of
“procures”; that remains an explicit input. The proposal report is
[`reports/section_proposals/criminal-code-11-3.json`](../reports/section_proposals/criminal-code-11-3.json).

The source-specific witnesses are in
[`LeanAuLaw/Commonwealth/CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean);
the generated formulas and tables are in
[`LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean).
Federal Register source attribution is recorded under its CC BY 4.0 terms,
subject to stated exclusions. Raw source bytes remain in the local cache,
outside Git.
