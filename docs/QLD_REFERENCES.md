# Queensland citation and references

The [Lean model](../LeanAuLaw/Queensland/ActsInterpretationReferences.lean)
covers selected routes in sections 14F–14I of the Acts Interpretation Act 1954.
The [existing interpretation model](../LeanAuLaw/Queensland/ActsInterpretationAct1954.lean)
also records the section 14J reference-time rule.

The source is the [official 1 February 2024 reprint](https://www.legislation.qld.gov.au/view/whole/pdf/inforce/2024-02-01/act-1954-003),
© State of Queensland, licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).
The [source pins](../data/qld_references_source.json) identify the PDF and
section fingerprints. The Lean definitions are adaptations.

## Scope

Section 14F distinguishes Queensland citation forms from the jurisdiction
markers required for Commonwealth, other State, Territory and British Acts.
Section 14G models the provision and official-copy requirements. The caller
supplies whether a copy or alternative citation form satisfies the applicable
law.

Section 14H distinguishes references to a law from references to a provision.
A remade provision can be in the same law or another law under subsection (2).
The other-law route in subsection (1)(c) requires a relevant provision remade
in another law since the reference. The caller supplies the version history
and relevance findings. Section 14I covers amended short titles and citations.
The model does not determine whether a particular enactment was remade or
whether another interpretive rule displaces these defaults.

## Checks

```sh
export PYTHONPATH=.
lake build
python3 tools/verify_qld_references.py --check --verify-lean
```

Add `--verify-source` to verify the section fingerprints against the cached
pinned PDF. The [check report](../reports/qld_references_checks.json) covers
132 finite assignments. These checks establish properties of the encoded
rules under supplied classifications.

The [restricted comparisons](../reports/qld_reference_comparisons.json)
record two disagreements in section 14G(2), one in section 14H(2), and none
in the two scoped section 14I(1) cases. The drafts require both official-copy
alternatives for 14G(2), and require modification for 14H(2). The encoded
source rules allow alternatives and remaking without modification. These are
candidate disagreements under the report's explicit input assumptions.

The local drafting tool can generate unreviewed Boolean proposals from the
same source. Run `python3 tools/draft_qld_references.py --check` with the
pinned PDF cached to recheck the recorded proposals. The
[draft report](../reports/qld_reference_drafts.json) records usage and
validation results. Qwen3 8B used 1,873 prompt tokens and 1,064 generated
tokens over six attempts. A compiling proposal still needs legal review before
promotion into a model.


To recheck the comparisons without the source cache, run

```sh
python3 tools/compare_qld_reference_drafts.py --check --verify-lean
```
