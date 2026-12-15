# Official legislation discovery sources

Checked 15 December 2026; the Commonwealth inventory snapshot is dated 14 December 2026. The machine-readable seed is
[`data/jurisdiction_sources.json`](../data/jurisdiction_sources.json). It
records the official publisher and starting URLs for each Australian
jurisdiction. A registry URL is only a discovery source: none of the entries
means that the jurisdiction's complete title list, all binding instruments,
or all point-in-time versions have been inventoried.

The Federal Register provides a free, unauthenticated REST API with JSON and
document responses at [`api.prod.legislation.gov.au/v1`](https://api.prod.legislation.gov.au/v1/).
Its [data-sharing guidance](https://www.legislation.gov.au/help-and-resources/using-the-legislation-register/data-share-and-reuse)
allows automated crawling subject to the [10-second `robots.txt` crawl
delay](https://www.legislation.gov.au/robots.txt) and recommends contacting
the Register one to two weeks before a full-site or significant-resource
crawl. Incremental crawls should preferably run outside 08:00-20:00 AEST
(UTC+10). The other eight publishers must be assessed independently for
structured catalogues or feeds.

### Commonwealth count-only baseline

On 14 December 2026, a metadata-only probe of the Register API reported
133,206 title records in total, 51,705 rows with `isInForce = true`, and
82,391 records with `isPrincipal = true` across all statuses. The collection
breakdown sums to 51,705 raw rows:

| API collection | Records marked in force |
| --- | ---: |
| Act | 4,799 |
| Legislative instrument | 24,168 |
| Notifiable instrument | 3,605 |
| Administrative arrangements order | 1 |
| Constitution | 1 |
| Continued law | 213 |
| Gazette | 18,761 |
| Prerogative instrument | 157 |
| **Total** | **51,705** |

The probe is reproducible with
[`tools/count_federal_register.py`](../tools/count_federal_register.py); its
dated output is
[`commonwealth_frl_counts_2026-12-14.json`](../data/inventory_snapshots/commonwealth_frl_counts_2026-12-14.json).
It downloaded API metadata and aggregate counts only, not legal texts or the
title list. The principal-title aggregate is not restricted to current-force status. A
combined `isInForce` plus `isPrincipal` OData filter returned an API error.
Independent title snapshots now cover all eight Register collections. They
contain 51,705 raw API rows and normalize to 51,697 distinct in-force title IDs
after deduplication and status filtering. The records include amending entries
and Gazette notices, and an in-force flag can include material not yet
commenced. These figures are not a count of unique operative laws. Victoria
has a partial metadata listing of 826 in-force Acts and 470 in-force statutory
rules. South Australia has a metadata-only current-titles snapshot of 581 Acts
and 492 subordinate-legislation entries, including ten explicitly
uncommenced titles. Queensland has a 15 December 2026 metadata snapshot of 534
Acts and 416 distinct subordinate-legislation IDs; its two table requests
matched, while 14 repeated subordinate IDs were retained in the raw counts.
These Queensland rows are not a publisher-certified total or legal-text
validation. Western Australia now has a partial two-pass capture of 812 Acts
and 767 subsidiary-legislation IDs, with repeated ID/title variants preserved.
Four state and territory publishers still have no reconciled title catalogue.

Eight independently reconciled collection snapshots now contain 51,697 distinct in-force title IDs (51,705 raw API rows):

| Captured collection | Distinct in-force IDs | Principal flag set |
| --- | ---: | ---: |
| Act | 4,799 | 1,264 |
| Administrative arrangements order | 1 | 0 |
| Constitution | 1 | 1 |
| Continued law | 213 | 213 |
| Gazette | 18,761 | 16,657 |
| Legislative instrument | 24,160 | 23,582 |
| Notifiable instrument | 3,605 | 3,519 |
| Prerogative instrument | 157 | 76 |
| **Total** | **51,697** | **45,312** |

LegislativeInstrument reconciliation compares two independent 24,168-row scans
with the same API count. Both contain the same seven repeated IDs with identical
metadata and one title (`F2026L00773`) marked `Repealed` despite the in-force
query. After excluding that title and deduplicating, 24,160 distinct
in-force IDs remain. The earlier failed adjusted-stride reconciliation is
preserved in [`reports/archive/`](../reports/archive/); the current sidecar and
report are [`inventory_reconciliation.json`](../reports/inventory_reconciliation.json)
and [`inventory_reconciliation.md`](../reports/inventory_reconciliation.md).

The Act snapshot is
[`commonwealth_frl_act_in_force_2026-12-14.json`](../data/inventory_snapshots/commonwealth_frl_act_in_force_2026-12-14.json).
Its 20-page query ran 09:00:06-09:06:06 UTC, corresponding to 19:00-19:06 AEST
and within the publisher's preferred window. These collection snapshots
contain title identifiers, names, collection, principal/current flags, and
status; they contain no law text, version dates, rendition URLs, or source-text
hashes. Snapshot paths and timestamps are in the Commonwealth
`partial_catalogues` array in
[`jurisdiction_sources.json`](../data/jurisdiction_sources.json).

[`tools/inventory_federal_register.py`](../tools/inventory_federal_register.py)
provides resumable, metadata-only title capture. It defaults to 250 records
per page and uses a shared rate state in `~/.cache/lean-au-law/` to enforce at
least 10 seconds between request starts across collections and invocations.
Its `--off-peak-only` check uses fixed AEST (UTC+10), including during
Melbourne daylight saving. Any future large or full Register crawl must follow
the publisher's data-share guidance, including its recommended advance contact
and off-peak scheduling.

The validator report at
[`inventory_validation.md`](../reports/inventory_validation.md) verifies
same-date aggregate raw counts, pagination completion, independent scan
agreement, duplicate-ID metadata, normalized in-force IDs, and title-ID
uniqueness. This remains metadata validation only; it says nothing about full
text fidelity or legal formalization.

### Victoria partial in-force listing

On 15 December 2026, two independently paginated captures of the Victorian
Legislation in-force pages agreed exactly: 826 Act rows across 21 pages and
470 statutory-rule rows across 12 pages, with unique URLs and matching title,
number, year, and URL metadata. The check is recorded in
[`victoria_inventory_reconciliation.md`](../reports/victoria_inventory_reconciliation.md).
The full paired metadata capture is kept in the ignored local file
`.firecrawl/victoria_inventory_snapshot_2026-12-15.json`; no legislation text
was downloaded.

The official [copyright notice](https://www.legislation.vic.gov.au/copyright)
states that Victorian legislation is copyright and that authorized electronic
versions are for personal use. Keep this catalogue local unless reuse
permission has been confirmed. This is only the two in-force listing classes;
other instruments, local laws, as-made material, and historical versions
remain outside this partial capture.

### South Australia current-titles metadata

The latest PDF linked from the official [current-titles index](https://www.legislation.sa.gov.au/lists-and-index-to-sa-legislation/current-titles)
at capture time was dated 20 November 2026. It lists 581 Acts and 492
subordinate-legislation titles, with ten entries explicitly marked
uncommenced. The local metadata snapshot is
[`south_australia_current_titles_2026-11-20.json`](../data/inventory_snapshots/south_australia_current_titles_2026-11-20.json);
its source PDF is cached outside the repository. The report
[`south_australia_inventory_validation.md`](../reports/south_australia_inventory_validation.md)
records matching `pdftotext -raw` and `pdftotext -layout` parses, the PDF hash,
and the limits of that check. This is one publisher snapshot, not two
independent captures or an independent publisher-total reconciliation. The
publisher warns its list can lag daily updates, and titles without an explicit
uncommenced label have not all been checked individually for commencement.

The official [copyright notice](https://www.legislation.sa.gov.au/copyright)
licenses most site content under CC BY 4.0, subject to exclusions and
additional attribution and disclaimer terms. Those terms are embedded in the
metadata snapshot. Only title/version metadata was extracted; no law text was
downloaded.

### Western Australia in-force indexes

On 15 December 2026, two captures of the official A–Z indexes agreed: 812
unique Act IDs from 909 rows and 767 unique subsidiary-legislation IDs from
848 rows. Each index had 25 letter pages. The capture preserves all 178
repeated-ID rows and all displayed title variants; 160 IDs have multiple
displayed titles, and their cause has not been inferred. The A–Z lists do not
show a publisher as-at date, so 15 December is the observation date rather
than a certified effective date.

The snapshot is
[`western_australia_in_force_20261215T004952774939.json`](../data/inventory_snapshots/western_australia_in_force_20261215T004952774939.json)
and the validation report is
[`western_australia_inventory_validation_20261215T004952774939.md`](../reports/western_australia_inventory_validation_20261215T004952774939.md).
Raw index responses are cached outside the repository. Reproduce a live
capture with `python3 tools/inventory_western_australia_current.py`; validate
the saved capture offline with:

```sh
python3 tools/inventory_western_australia_current.py \
  --validate-snapshot data/inventory_snapshots/western_australia_in_force_20261215T004952774939.json
```

If the capture completes but snapshot writing fails, the tool can rebuild from
the cached run directory with `--rebuild-from-cached-captures`.

The publisher's [Acts scope notes](https://www.legislation.wa.gov.au/legislation/statutes.nsf/actsif_info.html)
exclude specified Acts; its [subsidiary-legislation scope notes](https://www.legislation.wa.gov.au/legislation/statutes.nsf/tablessubs_info.html)
exclude local laws, planning schemes, temporary instruments, and other classes.
The separate Government Gazette, historical and as-made versions, and other
binding sources are not covered. The publisher's [licence notice](https://www.legislation.wa.gov.au/legislation/statutes.nsf/copyright.html)
licenses its Licensed Material under CC BY 4.0 subject to exclusions; the
required attribution is saved in the snapshot. The inventory capture is
metadata-only; separately, current official Interpretation Act 1984 and Criminal Code Act Compilation
Act 1913 versions are pinned for narrow pilots covering Interpretation Act
section 41(1)(a) and (2), and Criminal Code sections 23(1)-(2), 23A(1)-(2), and 23B(1)-(4). See
[`WESTERN_AUSTRALIA_INTERPRETATION_ACT.md`](WESTERN_AUSTRALIA_INTERPRETATION_ACT.md)
and [`WESTERN_AUSTRALIA_CRIMINAL_CODE.md`](WESTERN_AUSTRALIA_CRIMINAL_CODE.md).

| Jurisdiction | Official source | Known collections to include in the inventory |
| --- | --- | --- |
| Commonwealth | [Federal Register of Legislation](https://www.legislation.gov.au/) | Acts, legislative and notifiable instruments, compilations, as-made and historical material. |
| New South Wales | [NSW Legislation](https://legislation.nsw.gov.au/) ([PCO access information](https://pco.nsw.gov.au/accessing-legislation.html)) | Consolidated Acts, regulations, planning and other statutory instruments, and historical/repealed versions. |
| Victoria | [Victorian Legislation](https://www.legislation.vic.gov.au/) | In-force Act and statutory-rule listings partly captured (826 and 470 rows); superseded versions, as-made, repealed material, and other instruments remain to be inventoried. |
| Queensland | [Queensland Legislation](https://www.legislation.qld.gov.au/) ([current tables](https://www.legislation.qld.gov.au/tables)) | Partial 15 December 2026 metadata capture: 534 Acts and 416 unique in-force subordinate-legislation IDs; two official table requests match. As-made, repealed, point-in-time, local-government, and Gazette material remains to be inventoried. See [the capture report](QUEENSLAND_INVENTORY.md). |
| South Australia | [South Australian Legislation](https://www.legislation.sa.gov.au/) ([collections](https://www.legislation.sa.gov.au/legislation)) | Partial 20 November 2026 current-titles metadata: 581 Acts and 492 subordinate-legislation entries, ten explicitly uncommenced. Other as-made, historical, notice, proclamation, local-law, and binding-publication scope remains unaudited. |
| Western Australia | [Western Australian Legislation](https://www.legislation.wa.gov.au/) ([Acts in force](https://www.legislation.wa.gov.au/legislation/statutes.nsf/actsif_info.html)) | Partial two-pass in-force index: 812 unique Act IDs and 767 unique subsidiary-legislation IDs, with title variants preserved. Source-pinned pilots cover Interpretation Act 1984 section 41 and Criminal Code section 23; see [the Interpretation Act](WESTERN_AUSTRALIA_INTERPRETATION_ACT.md) and [the Criminal Code](WESTERN_AUSTRALIA_CRIMINAL_CODE.md) reports. Government Gazette, local laws, planning schemes, as-made and historical versions remain out of scope. |
| Tasmania | [Tasmanian Legislation Online](https://www.legislation.tas.gov.au/) ([status tables](https://www.legislation.tas.gov.au/tables)) | Acts, statutory rules, consolidated and as-made texts, and point-in-time versions where available. Historical coverage varies by class and date. |
| Northern Territory | [Northern Territory Legislation](https://www.legislation.nt.gov.au/) ([publisher help](https://www.legislation.nt.gov.au/Footer/Help)) | Acts, subordinate legislation, by-laws, and current, historical, and as-made material. |
| Australian Capital Territory | [ACT Legislation Register](https://www.legislation.act.gov.au/) ([about the register](https://www.legislation.act.gov.au/Static/Help/About/about_the_register.html), [copyright page](https://www.legislation.act.gov.au/Static/Footerlinks/Copyright/copyright.html)) | Acts, subordinate laws, disallowable and notifiable instruments, commencement notices, current and point-in-time versions. Direct automated requests to register pages, including `robots.txt`, returned HTTP 999 in this environment, so no catalogue crawl was attempted. The register copyright page links to the ACT JACS copyright policy. |

## Inventory rules

The first measurable milestone is a dated, title-level catalogue of current
in-force Acts and binding instruments for all nine jurisdictions. Each record
needs jurisdiction, official series or instrument identifier, title, class,
version date, commencement/status, official URL, format, source hash, and any
reuse/attribution terms. Separate records must be kept for materially distinct
versions.

Before describing that catalogue as complete, audit each publisher's stated
exclusions and determine where binding material is published outside its main
register. This includes local government laws, gazetted instruments, notices,
and other instruments made under statute. Repealed and historical versions
are a later inventory milestone unless the project adopts a broader initial
scope. Case law is a distinct source class and has not been inventoried here.

The official registers themselves describe different document classes and
version coverage. For example, the ACT register states that it contains Acts,
subordinate laws, disallowable and notifiable instruments, and point-in-time
republications; the NT register describes Acts, subordinate legislation, and
by-laws; and WA identifies exclusions from its Acts-in-force collection. The
inventory must preserve those differences rather than treating one count as
comparable to another.
