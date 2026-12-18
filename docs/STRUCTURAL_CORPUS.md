# Source structure and reference candidates

The [structural corpus](../LeanAuLaw/Commonwealth/StructuralCorpus.lean)
contains extracted heading records for 35 pinned versions of 33 Commonwealth
instruments from the reviewed and campaign manifests. Each record carries its source identity, label,
title, locator, normalized passage hash and character count. Each instrument
carries its version, official URL and source hash. The
[generated modules](../LeanAuLaw/Commonwealth/Generated/Structure/) are
reproducible from the pinned source cache.

## Explore a record

Import `LeanAuLaw.Commonwealth.StructuralCorpus` to access the instrument
array. The [lookup functions](../LeanAuLaw/Kernel/StructureLookup.lean)
preserve missing and duplicate labels. The theorem
`matchingLabels_sound` establishes that a returned match has the requested
label. The [lookup example](../examples/StructuralLookup.lean) demonstrates
unique, ambiguous and missing cases.

The corpus also stores lexical citation candidates with one matching label
in the same instrument. Each candidate records its origin and target
indices, spelling and normalized-text offset. The
[reference audit](../reports/structural_reference_audit.json) classifies all
78,299 recognized citation candidates. It finds 25,240 with one local label,
1,309 with multiple local labels, 8,989 without a local label, 5,749
qualified references and 37,012 relative, plural or subdivision references.
A matching label does not establish the intended instrument or subdivision.

## Reproduce the checks

```sh
export PYTHONPATH=.
lake build
python3 tools/build_structural_manifest.py --check
python3 tools/build_structural_corpus.py --check-artifacts
python3 tools/audit_structural_references.py --check-artifacts
lake env lean --run examples/CheckStructuralCorpus.lean
lake env lean examples/StructuralLookup.lean
```

The artifact check verifies module hashes, source pins, counts and index
bounds. The Lean runner checks target-label agreement for each stored
candidate. The reference artifact check compares committed identities and
counts with the structural corpus. To re-extract and compare with the cached official source bytes,
run the following commands on a machine with the pinned source cache.

```sh
python3 tools/build_structural_corpus.py --check
python3 tools/audit_structural_references.py --check
```

After adding a campaign manifest, regenerate the structural manifest, corpus,
reference audit, law index and federal inventory reconciliation before running
their checks. The reconciliation uses the tracked dated inventory snapshot.

## Limits and attribution

The extractor produces heading candidates. PDF running headings, missed
headings, schedules and source formatting can affect the result. The
[coverage audit](FORMALIZATION_GAP.md) describes the versioned extraction
and its limits. These records preserve structure and hashes. Legal meaning,
full reference resolution and substantive rules require additional work.

This architecture draws on [Lexifina's lean-us-law](https://github.com/lexifina/lean-us-law),
which separates structure, references, faults and rules. The Australian
sources are from the Federal Register of Legislation, as recorded in
[the structural manifest](../data/manifest_structural_corpus.json). The
manifest records each source’s origin. The origin manifests record reuse
terms and attribution, including exclusions for the Commonwealth Coat of
Arms and identified third-party content.
