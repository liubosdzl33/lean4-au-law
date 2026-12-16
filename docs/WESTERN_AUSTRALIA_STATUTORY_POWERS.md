# Western Australian statutory powers

This increment models selected construction rules in Part VII of the
Interpretation Act 1984, sections 48–59 including 48A. The [Lean module](../LeanAuLaw/WesternAustralia/StatutoryPowers.lean)
uses the official PCO `07-k0-00` compilation in the
[WA source manifest](../data/manifest_western_australia.json). The
[section fingerprints](../data/wa_statutory_powers_boundaries.json) bind the
model's source review to the pinned PDF. See the
[initial WA source guide](WESTERN_AUSTRALIA_INTERPRETATION_ACT.md) for the source
and attribution details.

Copyright © State of Western Australia. Based on content from the Western
Australian Legislation website at 15 December 2026. For the latest information
on Western Australian legislation, visit https://www.legislation.wa.gov.au.

## Model boundaries

The model distinguishes powers exercised as occasion requires, the specified
any-day powers, and lawful officeholding. It represents reasonably necessary
ancillary powers and the specified extensions of conferred powers. Application
of section 50(3) and section 3(3) is supplied externally.

The appointment rules retain nomination and approval requirements and
temporary appointee qualifications. The quorum and voting functions distinguish
half of the prescribed membership from a majority. Section 57 protection against
specified defects does not establish a quorum. Correction powers require a
previous purported exercise, an error or omission, and necessity.

The delegation model covers supplied scope and approval conditions, incidental
functions, the delegator's retained power, written signed changes, officeholder
changes and acts directed to a relevant delegate. The model assumes a lawful
underlying delegation where indicated. It does not establish the validity of a
particular instrument, resolve contrary statutory intention, or model all
possible legal consequences. Section 51 review rights must be supplied from
other law.

## Local drafts and checks

The [Qwen3 8B drafts](../reports/wa_statutory_powers_drafts.json) contain nine
checked but unreviewed drafts and four failed jobs. Across 25 recorded attempts
the model used 8,550 prompt tokens and 5,014 generated tokens over 57.73 seconds
of model-call time. The [comparison report](../reports/wa_statutory_powers_comparisons.json)
evaluates selected cases against executable Lean expressions. The bindings and
assumptions are in the [comparison script](../tools/compare_wa_statutory_powers.py).
For example, the section 49 and 53 drafts require all officeholder alternatives
at once. The section 57 draft similarly combines alternative defects. Section
55 omits necessary correction conditions. A zero difference count on a
selected domain does not establish source fidelity.

The model includes proofs about quorum, appointment prerequisites, delegation
and the coexistence of discretionary authorisations and mandatory functions.
These are checks of the encoded rules. No actual statutory contradiction or
case outcome is established. This WA pilot is tracked separately from the
Commonwealth heading totals.

```sh
python3 tools/verify_western_australia_source.py --source-key wa-interpretation-act-1984 --download
python3 tools/verify_wa_statutory_powers.py
lake build
python3 tools/draft_wa_statutory_powers.py --check
python3 tools/compare_wa_statutory_powers.py --check
```
