# Victorian interpretation powers

The [authorised compilation](https://www.legislation.vic.gov.au/in-force/acts/interpretation-legislation-act-1984/134)
of the Interpretation of Legislation Act 1984 is pinned in the
[Victorian manifest](../data/manifest_victoria.json). The
[source metadata](../data/vic_powers_source.json) binds the model to the PDF
and [section fingerprints](../data/vic_powers_boundaries.json).

## Scope

The [Lean model](../LeanAuLaw/Victoria/InterpretationPowers.lean) covers
selected defaults in sections 40, 41, 41AA, 41A, 42, 42A, 42C, 43 and 44.
It distinguishes the holder of an office, acting appointments, required
approval, delegated opinions, subdelegation, changes to delegated powers,
procedural protection and time rules. Section 41AA has its own continuation
rule. The Commonwealth appointment limit is not imported into it.

The model takes legal classifications, contrary intention, appointment terms,
public holidays in the relevant place and other findings as inputs. It does
not establish those facts. The holiday search uses a supplied fuel bound and
returns no result when that bound is exhausted. Section 42C protection from
invalidity on a sole procedural ground does not itself confer a power.

## Checks and limitations

The [finite checks](../reports/vic_powers_checks.json) compare 274 assignments
across 23 selected gates with Lean. The model also proves that a successful
holiday search returns the first non-holiday on or after the starting day.
The [examples](../examples/VicInterpretationPowers.lean) exercise boundary
cases and distinguish the Victorian and Commonwealth appointment defaults.
These checks establish properties of the supplied encodings. They do not
establish the legal interpretation or resolve all interactions between Acts.
The [interaction report](../reports/vic_powers_interactions.md) describes
the checked scenarios and their limits.

The [local drafts](../reports/vic_powers_drafts.json) used Qwen3 8B for four
sections. The [comparison](../reports/vic_powers_comparisons.json) records
15 disagreements across 40 assignments. Two bounded refinement attempts per
section still disagreed on the tested inputs, as recorded in the
[refinement report](../reports/vic_powers_refinement.json). The original calls
used 2,998 prompt tokens and 715 generated tokens in 9.32 seconds of model-call
time. Refinements used 7,700 prompt tokens and 1,323 generated tokens in
15.34 seconds. These are recorded call times and exclude Lean checks.

## Reproduce

Install Lean 4, Python and Poppler, then run

```sh
python3 -m tools.verify_vic_powers --download
python3 -m tools.check_vic_powers --check --verify-source --verify-lean
python3 -m tools.draft_vic_powers --check --verify-lean
python3 -m tools.compare_vic_powers_drafts --check --verify-lean
python3 -m tools.refine_vic_powers_drafts --check --verify-lean
lake env lean examples/VicInterpretationPowers.lean
```

The checks use saved drafts and do not call a model. The source verifier
rejects a PDF whose bytes differ from the pinned compilation.
