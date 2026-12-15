# Federal Register inventory snapshot validation

**Checked:** 2026-12-15T01:56:01.697190+11:00 (Australia/Melbourne)

Validated 8 of 8 Federal Register in-force collections: 51,705 raw API rows normalize to 51,697 distinct in-force title IDs, and 45,312 records marked principal.

| Collection | Raw API rows | Distinct in-force IDs | Principal | Pagination | Count match | Request spacing |
| --- | ---: | ---: | ---: | --- | --- | --- |
| Act | 4,799 | 4,799 | 1,264 | complete | match | legacy; per-page starts not recorded |
| AdministrativeArrangementsOrder | 1 | 1 | 0 | complete | match | 10s minimum verified |
| Constitution | 1 | 1 | 1 | complete | match | 10s minimum verified |
| ContinuedLaw | 213 | 213 | 213 | complete | match | 10s minimum verified |
| Gazette | 18,761 | 18,761 | 16,657 | complete | match | 10s minimum verified |
| LegislativeInstrument | 24,168 | 24,160 | 23,582 | complete | match | 10s minimum verified |
| NotifiableInstrument | 3,605 | 3,605 | 3,519 | complete | match | 10s minimum verified |
| PrerogativeInstrument | 157 | 157 | 76 | complete | match | 10s minimum verified |

## Remaining Federal Register collections

| Collection | Aggregate in-force records | Capture status |
| --- | ---: | --- |
| None | — | All eight API collections are represented above |

## State and territory inventory progress

Partial catalogue: Victoria — 1,296 metadata entries across Acts in force (826), Statutory rules in force (470). This Commonwealth validator does not audit that snapshot.
Partial catalogue: South Australia — 1,073 metadata entries across Current-titles PDF: Acts and subordinate legislation (1,073). This Commonwealth validator does not audit that snapshot.
Partial catalogue: Queensland — 950 unique IDs across Acts in force (534) and subordinate legislation in force (416). This Commonwealth validator does not audit that snapshot.
Partial catalogue: Western Australia — 1,579 unique IDs across Acts in force (812) and subsidiary legislation in force (767). This Commonwealth validator does not audit that snapshot.
State and territory jurisdictions still without a catalogue: 4 of 8.

## Scope limit

This validates title metadata, pagination, per-collection and global ID uniqueness, in-force flags, principal counts, and agreement between raw API rows and the same-date aggregate count snapshot. Identical repeated IDs are deduplicated, and the one row marked Repealed despite the in-force query is excluded from the normalized title count. This does not validate legal text, commencement, operative effect, historical versions, or whether each title is operative legislation. Victoria, Queensland, and Western Australia have separate partial metadata captures, and South Australia has a partial current-titles snapshot; this report does not validate them. The other four state and territory inventories and any local-law corpus remain uncatalogued.

**Validation result:** PASS
