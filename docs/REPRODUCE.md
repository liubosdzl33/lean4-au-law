# Reproducing the first increment

## Requirements

- Python 3.10 or newer
- Poppler's `pdftotext` command for PDF extraction
- Elan and the Lean/Lake toolchain pinned in [`lean-toolchain`](../lean-toolchain)
- Optional network access to `www.legislation.gov.au` for live source verification

## Commands

Run from the repository root. The selected draft examples below omit passage text.
For a proposal with attributed passages, see the example after the commands.

```sh
python3 tools/parse_commonwealth.py
python3 tools/parse_commonwealth.py --check-fixture tests/fixtures/sections.html
python3 tools/parse_commonwealth.py --verify-source
python3 tools/generate_lean_snapshots.py
python3 tools/benchmark_local.py --plan
python3 tools/benchmark_local.py --run
python3 tools/benchmark_local.py --propose-gga-lean
python3 tools/propose_sections.py --source-key governor-general-act-1974 --plan
python3 tools/propose_sections.py --source-key governor-general-act-1974 --all --model qwen3:8b
python3 tools/propose_sections.py --source-key income-tax-assessment-act-1997 --provision 6-5 --draft-only
python3 tools/propose_sections.py --source-key national-disability-insurance-scheme-act-2013 --provision 34 --draft-only
python3 tools/propose_sections.py --source-key ndis-supports-for-participants-rules-2013 --provision 5.1 --draft-only
python3 tools/propose_sections.py --source-key corporations-act-2001 --provision 1041H --char-limit 5000 --draft-only
python3 tools/propose_sections.py --source-key fair-work-act-2009 --provision 340 --provision 345 --draft-only
python3 tools/propose_sections.py --source-key migration-act-1958 --provision 36 --char-limit 8000 --draft-only
python3 tools/propose_sections.py --source-key migration-act-1958 --provision 36A --char-limit 8000 --draft-only
python3 tools/propose_sections.py --source-key migration-act-1958 --provision 46 --char-limit 5000 --draft-only
python3 tools/propose_sections.py --source-key migration-act-1958 --provision 47 --char-limit 5000 --draft-only
python3 tools/propose_sections.py --source-key migration-act-1958 --provision 48 --char-limit 5000 --draft-only
python3 tools/run_manifest_proposals.py --source-key migration-act-1958 --batch-size 25 --max-batches 1 --keep-alive 30m
python3 tools/run_manifest_proposals.py --model qwen3:8b --batch-size 25 --keep-alive=-1
python3 tools/generate_reviewed_rules.py --offline
lake build
```

For the reviewed passage bindings, place the pinned NDIS Act, Migration
Regulations, Corporations Act and Corporations Regulations EPUBs in the local
source cache (or set `LEAN_AU_LAW_SOURCE_DIR` as below), then run:

```sh
python3 tools/verify_reviewed_passages.py
python3 tools/verify_reviewed_passages.py --show
```

The first command verifies the source, section and clause hashes and their
links to reviewed rules. The second also prints the verified passages and
source attribution. Offsets refer to Unicode characters in extractor v5 output.
The repository stores ranges and hashes in `data/reviewed_passages.json`.
Selected proposal reports also contain attributed, normalized passages. The
original EPUB remains outside Git.

For example, run

```sh
python3 tools/propose_sections.py --source-key national-disability-insurance-scheme-act-2013 --provision 76 --extractor-version 5
```

For explicitly selected provisions, proposals include source passages by
default. Set a character limit large enough for the whole section.
The command checks the passage against its source hash and includes the
normalized text, citation and licence in each proposal. It requires a manifest
with reviewed CC BY 4.0 terms. Use `--draft-only` for selected drafts that
omit source text. Bulk queue drafts continue to store hashes and citations.
For an existing complete proposal, use
`tools/attach_source_passages.py REPORT --manifest MANIFEST` with the pinned
source cached locally. Add `--check` to verify the attached text without writing.
The section 84–86 report can be checked with

```sh
python3 tools/attach_source_passages.py reports/section_proposals/ndis-s84-86-full-20261216.json --manifest data/campaign_manifests/commonwealth-and-biosecurity.json --check
```

The final two commands form the fully offline Lean regeneration/build path,
using digests already recorded in the reviewed-rule file. They do not fetch
official sources or independently revalidate their current bytes. Omit
`--offline` to re-check source and extracted provision hashes; this uses the
configured local source directory when set, or fetches from the Register when
it is not. Source extraction and proposal commands above follow the same
local-file-or-fetch rule. Model calls use installed local Ollama models.

Set `LEAN_AU_LAW_SOURCE_DIR` to a directory containing files named
`<manifest-key>.pdf` or `<manifest-key>.epub` to run the source workflow fully
offline. For example, `migration-act-1958.epub` must be the exact pinned
version. The tools verify each local file's SHA-256 and format; a missing or
mismatched file fails without a network fallback. Keep this directory outside
the Git checkout. For example:

```sh
export LEAN_AU_LAW_SOURCE_DIR="$HOME/.local/share/lean-au-law/sources"
python3 tools/parse_commonwealth.py --verify-source
python3 tools/generate_lean_snapshots.py
python3 tools/propose_sections.py --source-key migration-act-1958 --provision 3A --draft-only
python3 tools/propose_sections.py --source-key migration-act-1958 --all --max-provisions 25 --resume --keep-alive 30m
python3 tools/generate_reviewed_rules.py
lake build
```

Repeat the bounded `--all --max-provisions 25 --resume` command to continue
through later provisions. It writes each completed proposal as a checkpoint,
then skips saved labels on the next run. `--keep-alive 30m` keeps model weights
resident in Ollama between requests; use `--keep-alive=-1` for a long run that
should keep them loaded until the Ollama server stops. Resume requires the
same source version, model, excerpt limit, and segmenter version. Review model
proposals before adding a rule to `data/reviewed_rules.json`.

`tools/run_manifest_proposals.py` applies the same resumable workflow to every
source in the manifest. Add each jurisdiction's pinned official sources to the
manifest before using it as a nationwide proposal queue. This command proposes
rules only; reviewed-rule generation and Lean builds remain separate steps.

When the variable is unset, source commands fetch the pinned files into memory
and check the response, media type, and SHA-256.

`--verify-source` reads and hash-checks each configured local source, or fetches
the source if no local directory is configured, then extracts structural
candidates. Neither path writes source documents or images to the repository.
PDF heading matches are line-based candidates; EPUB matches use Federal
Register `ActHead5` paragraphs. Neither extractor resolves legal meaning.

The Lean package contains no third-party dependencies. Its theorems prove only
properties of the small models stated in the source files. Read
[`PILOT_MEASUREMENT.md`](PILOT_MEASUREMENT.md) for the GGA pilot evidence and
limitations, and [`SECTION_15AA.md`](SECTION_15AA.md) for the Acts
Interpretation Act schema.

The model benchmark uses Ollama models already installed on the machine; it
checks the local model list and does not download weights. Its bounded source
excerpts are held in memory and omitted from the saved report. See
[`BENCHMARK.md`](BENCHMARK.md) for measured ten-source runs. The section
proposal command also uses only installed local models; its output is a review
artifact, not Lean code. With `LEAN_AU_LAW_SOURCE_DIR` set, the reviewed-rule
generator can verify the pinned source and section hashes offline. Its
`--offline` option instead regenerates from the recorded digests without
reading source files. See
[`GENERATED_MODELS.md`](GENERATED_MODELS.md) for the generation boundary and
[`INCOME_TAX_6_5.md`](INCOME_TAX_6_5.md) for the income-tax model scope, plus
[`NDIS_SUPPORTS.md`](NDIS_SUPPORTS.md) for the paired NDIS provision scope, and
[`CORPORATIONS_1041H.md`](CORPORATIONS_1041H.md) for the Corporations Act
scope, [`CORPORATIONS_181.md`](CORPORATIONS_181.md) for section 181,
[`CORPORATIONS_182_183.md`](CORPORATIONS_182_183.md) for sections 182-183,
[`FAIR_WORK_340_345.md`](FAIR_WORK_340_345.md) for Fair Work, and
[`MIGRATION_S36.md`](MIGRATION_S36.md) for Migration Act sections 36 and 36A,
plus
[`../reports/logic_conflict_report.md`](../reports/logic_conflict_report.md)
for the current consistency check.

## Refresh Commonwealth source indexes

After adding or changing a campaign manifest, regenerate its dependent
structural records, reference audit, inventory reconciliation, acquisition
queue and public law index in order.

```sh
python3 tools/refresh_commonwealth_source_indexes.py --refresh
python3 tools/refresh_commonwealth_source_indexes.py --check
```

Refresh reads the pinned source files from the source cache and may download
missing files from the official URLs. Check uses committed artifacts and
does not download source text. Review the generated changes, then run
`lake build` and `python3 tools/audit_lean_axioms.py`. These commands do not
promote local model proposals to reviewed legal rules.
