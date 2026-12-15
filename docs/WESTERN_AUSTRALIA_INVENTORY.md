# Western Australia inventory snapshot

This local capture covers only the Western Australian Legislation website's
current Acts-in-force and subsidiary-legislation-in-force A–Z title indexes.
It stores title metadata and publisher links, not the linked law text.

## Capture result

Two sequential captures of each official index were identical. Each index
listed 25 alphabetical pages.

| Collection | Raw listing rows | Unique publisher IDs | Repeated-ID rows | IDs with multiple displayed titles |
| --- | ---: | ---: | ---: | ---: |
| Acts in force | 909 | 812 | 97 | 88 |
| Subsidiary legislation in force | 848 | 767 | 81 | 72 |
| **Total** | **1,757** | **1,579** | **178** | **160** |

The capture preserves every displayed title for a repeated ID. It does not
infer why the publisher displays multiple titles for one ID. The dynamic
indexes do not display an as-at date, so 15 December 2026 is the capture
observation date, not a publisher-certified effective date. The records are
not a publisher-certified count and do not establish legal force or coverage.

The machine-readable snapshot is
[`western_australia_in_force_20261215T004952774939.json`](../data/inventory_snapshots/western_australia_in_force_20261215T004952774939.json).
The two-pass report and offline cache verification are in
[`western_australia_inventory_validation_20261215T004952774939.md`](../reports/western_australia_inventory_validation_20261215T004952774939.md).
All 104 captured HTML pages are cached outside the repository under
`~/.cache/lean-au-law/sources/western-australia/inforce/`.

Reproduce a fresh capture with:

```sh
python3 tools/inventory_western_australia_current.py
```

Validate the saved capture from its cached publisher responses with:

```sh
python3 tools/inventory_western_australia_current.py \
  --validate-snapshot data/inventory_snapshots/western_australia_in_force_20261215T004952774939.json
```

If a live capture finishes but final snapshot writing fails, rebuild from the
timestamped cache directory with `--rebuild-from-cached-captures PATH`. This
recovery path was used after a record-hashing bug; the capture pages were not
requested a second time.

## Publisher scope and reuse

The official [Acts-in-force listing](https://www.legislation.wa.gov.au/legislation/statutes.nsf/actsif.html)
includes current and some historical consolidated versions, but its [scope
notes](https://www.legislation.wa.gov.au/legislation/statutes.nsf/actsif_info.html)
exclude specified classes such as Treasury, Reserves, Road Closure, and some
Railway Acts. The official [subsidiary-legislation listing](https://www.legislation.wa.gov.au/legislation/statutes.nsf/subsif.html)
and [scope notes](https://www.legislation.wa.gov.au/legislation/statutes.nsf/tablessubs_info.html)
exclude local laws, town-planning schemes, some limited or temporary
instruments, commencement/amendment proclamations, and instruments that amend
Acts. The separate Government Gazette, as-made versions, repealed and
point-in-time versions, other binding publications, and common law are not
included.

The publisher's [copyright and licence notice](https://www.legislation.wa.gov.au/legislation/statutes.nsf/copyright.html)
licenses its Licensed Material under CC BY 4.0 subject to exclusions. The
snapshot retains the required attribution and notes that the Government
Gazette site, branding, and third-party content are excluded. Check item-level
terms before reusing any linked material. The title-index capture itself is
metadata-only. Separately, current official versions of the Interpretation
Act 1984 and Criminal Code Act Compilation Act 1913 are pinned. Narrow Lean
pilots cover Interpretation Act sections 41(1)(a) and 41(2), and Criminal Code
sections 23(1)-(2), 23A(1)-(2), and 23B(1)-(4); see
[`WESTERN_AUSTRALIA_INTERPRETATION_ACT.md`](WESTERN_AUSTRALIA_INTERPRETATION_ACT.md)
and [`WESTERN_AUSTRALIA_CRIMINAL_CODE.md`](WESTERN_AUSTRALIA_CRIMINAL_CODE.md).
