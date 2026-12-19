# NDIS transport and justice

The [Lean model](../LeanAuLaw/Commonwealth/NDISScheduleTransportJustice.lean)
checks selected descriptions in paragraphs 7.21–7.25 of Schedule 1 of the
[pinned NDIS Supports for Participants Rules](https://www.legislation.gov.au/F2013L01063/2025-03-04/2025-03-04/text/original/pdf).
The [source pins](../data/ndis_transport_justice_source.json) record the PDF
hash, page ranges and passage hashes.

The transport screen separates independent travel support, private vehicle
modifications and reasonable necessary private transport costs for people
unable to travel independently from accessibility, compliance and infrastructure
responsibilities. The justice screen distinguishes custody, community
transition supports and other reasonable and necessary supports. It separately
checks the exclusions for day-to-day custodial care, justice accessibility,
general programs, community corrections and primarily clinical secure facilities.

The [finite checks](../reports/ndis_transport_justice_checks.json) cover 1,024
transport and 4,096 justice combinations. Overlapping descriptions are flagged
for review. The inputs are supplied findings, including whether a support is
reasonable and necessary. The checks do not establish eligibility or resolve
individual legal disputes.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 -m tools.verify_ndis_transport_justice_source
python3 -m tools.check_ndis_transport_justice --check --verify-lean
```
