# Federal Register source-intake reconciliation

**Checked:** 15 December 2026 (Melbourne time)
**Endpoint:** Federal Register `Versions` API, filtered to the title ID,
`isCurrent=true`, and `status=InForce`.

## Observations

| Title | Title ID | Existing pinned version | Current row start | `isLatest` | `registerId` | Intake outcome |
| --- | --- | --- | --- | --- | --- | --- |
| Privacy Act 1988 | `C2004A03712` | — | 2026-12-10 | `false` | `null` | Refused; no stable registered version to pin |
| Environment Protection and Biodiversity Conservation Act 1999 | `C2004A00485` | — | 2026-12-01 | `false` | `null` | Refused; no stable registered version to pin |
| Corporations Act 2001 | `C2004A00818` | `C2026C00545` | 2026-12-04 | `false` | `null` | Old source remains pinned; current row rejected |
| Income Tax Assessment Act 1997 | `C2004A05138` | `C2026C00471` | 2026-12-01 | `false` | `null` | Old source remains pinned; current row rejected |
| Migration Regulations 1994 | `F1996B03551` | `F2026C01289` | 2026-12-05 | `false` | `null` | Old source remains pinned; current row rejected |
| Corporations Regulations 2001 | `F2001B00274` | `F2026C00854` | 2026-12-08 | `false` | `null` | Old source remains pinned; current row rejected |

The dated Commonwealth title catalogue showed Privacy and EPBC as in-force,
principal Acts. For those two, no rendition was downloaded and no campaign
manifest was created. Four other already-pinned titles have current rows in
the dated version snapshot but lack `registerId` and are not marked latest.
On 15 December, the live intake guard returned one current row but zero
acceptable registered-latest rows for each of the four. Their older pinned
files remain available for source-specific work, but do not establish coverage
of the newer current compilation. These are metadata reconciliation items,
not evidence that any title is repealed or absent from Australian law.

## Follow-up

Retry after the Federal Register exposes a row with a non-empty `registerId`
and `isLatest=true`, then compare its title ID, status, effective date, and
source rendition before pinning. Keep the rejected response in the inventory
audit trail; do not infer a version ID or reuse an older compilation as
current. The Criminal Code Act 1995 discrepancy was resolved separately by
pinned compilation `C2026C00550`; its former `C2026C00538` job remains
historical. The reusable single-title guard is
[`../tools/pin_federal_register_current_law.py`](../tools/pin_federal_register_current_law.py).
