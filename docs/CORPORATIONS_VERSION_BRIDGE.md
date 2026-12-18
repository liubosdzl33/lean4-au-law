# Corporations Act version bridge

The [current selected model](../LeanAuLaw/Commonwealth/Generated/CorporationsCurrent.lean)
links encodings from compilation C2026C00545 to the pinned C2026C00553
[official compilation](https://www.legislation.gov.au/C2004A00818/2026-12-04/2026-12-04/text).
The [version audit](../reports/corporations_version_bridge.json) records both
source hashes, extractor versions, provision fingerprints and rule IDs.

## What was carried forward

Of 686 existing rule records, 658 belong to provisions with identical extracted
text. The bridge exposes their existing Lean definitions under a new namespace.
The original proofs remain available in the
[older source module](../LeanAuLaw/Commonwealth/Generated/Reviewed/SourceCorporationsAct2001.lean).
The bridge checks text alignment, not unchanged legal effect. Definitions,
commencement and cross-references can change elsewhere in the Act.

Three provisions differ. The [changed-provision model](../LeanAuLaw/Commonwealth/CorporationsCurrentChanges.lean)
and its [checks](../reports/corporations_current_changes_checks.json) record
the following adaptations.

- Section 191(2)(c) inserts “of” in the introductory words. Nine existing
  encodings are reused on the reading that this correction leaves the
  conditions unchanged.
- Section 588GA removes its local definition of evidential burden. The same
  wording appears in the newer section 9 dictionary. Ten encodings are reused
  on the assumption that the dictionary definition applies in this context.
  Check any contrary intention and other relevant provisions.
- Section 205G adds deemed economic interests to the securities notification
  route and its details. The nine older rule records for this section are
  excluded from automatic carry-forward. The new model supplies selected
  securities, contract, timing, relief and Gazette gates. It leaves the
  classification of interests and operative orders to the caller.

## Inspect the local drafts

The [Qwen3 8B drafts](../reports/corporations_current_drafts.json) used five
attempts, 1,991 prompt tokens and 952 generated tokens. Two attempts for
section 205G(3) failed validation before a checked candidate was produced.
The [comparisons](../reports/corporations_current_comparisons.json) record
four disagreements in 16 assignments for subsection (1), and none for the
selected subsection (2) and (3) mappings. The subsection (1) candidate
requires both kinds of interest in some routes and omits other prerequisites.
The drafts remain unreviewed.

## Reproduce

```sh
lake build
python3 tools/build_corporations_version_bridge.py --check
python3 tools/verify_corporations_current_changes.py --check --verify-lean
python3 tools/compare_corporations_current_drafts.py --check --verify-lean
```

With both pinned EPUBs cached, add `--verify-source` to the first two
Python commands to re-extract and check the source comparisons. The command
`python3 tools/draft_corporations_current.py --check` also checks the saved
drafts against the pinned excerpts without calling the model.

The 77 changed-provision checks exercise selected gates and interactions.
They cannot establish that the entire Act is consistent or that the reused
interpretations remain correct in every legal context.
