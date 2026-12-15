# Criminal Code Act 1995 section 12.1: General principles

## Pinned source

- Federal Register item: [Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/latest/details)
- Compilation: `C2026C00550`, version date 6 December 2026, in force as at 15 December 2026
- Source EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f6c5eafe372925199dd427`
- Extracted section SHA-256: `0d783fdf3dc517b50606ef1acc24cde61b2b21739dcb625d7a08745e3b2fc282`
- Schedule-aware provision key: `v3:8c719e6f7b1e87a8db7bc8176e0c6310154ed8d362e5f34deac8e4a4b7fadc2f`
- Extractor: version 5; complete extracted provision: 558 characters

The reviewed-rule generator re-extracted this complete provision from the locally cached, byte-verified EPUB and checked its full-provision digest before generating Lean.

## Formal model

Two reviewed Boolean formulas cover 48 exhaustive assignments:

- subsection (1) is represented as a correspondence screen: the subject is a body corporate, the corresponding Code rule applies to an individual, and applicable Part 12 changes and other necessary corporate modifications have been accounted for;
- subsection (2) models eligibility for a guilt finding for any Code offence, including one punishable by imprisonment. Imprisonability is not a disqualifier.

The modification inputs classify what changes are applicable and necessary; Lean does not infer those legal choices or decide actual criminal liability. Eligibility for a guilt finding is not a finding of guilt. The note referring to Crimes Act 1914 section 4B is recorded but not yet modeled here.

The generated formulas and exhaustive tables are in [`LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean). Source-specific witnesses are in [`LeanAuLaw/Commonwealth/CriminalCode.lean`](../LeanAuLaw/Commonwealth/CriminalCode.lean).

## Local proposal review

Qwen3 8B used 433 prompt tokens and generated 192 tokens in 2.008 seconds. Prompt evaluation took 0.073 seconds and generation took 1.720 seconds; reported model-load duration was 0.140 seconds. The response was valid JSON and used the complete provision. It identified the application-with-modifications principle and the ability to find a body corporate guilty of imprisonable offences. Its model sketch did not provide a rule for determining corporate liability, so the reviewed formulas keep the modifications and guilt elements as explicit inputs. Cached-token counts were unavailable.

The proposal record is [`reports/section_proposals/criminal-code-12-1.json`](../reports/section_proposals/criminal-code-12-1.json). Federal Register attribution follows its CC BY 4.0 terms, subject to the publisher's stated exclusions. Raw source bytes remain in the local cache outside Git.
