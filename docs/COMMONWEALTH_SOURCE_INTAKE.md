# Commonwealth source intake

`tools/pin_federal_register_current_law.py` resolves one selected title ID
against the live Federal Register `Versions` endpoint, then accepts only one
registered, latest, current in-force version. The title must also resolve to
one in-force name in the dated title catalogue. The tool downloads one
original EPUB (PDF fallback on HTTP 404), checks its content type and file
signature, computes its SHA-256, stores the bytes in
`~/.cache/lean-au-law/sources/`, validates the manifest, and atomically places
that manifest in `data/campaign_manifests/`. The persistent Qwen queue sees new
manifests on its next scan.

To preview a title without downloading:

```sh
python3 tools/pin_federal_register_current_law.py \
  --title-id C2004A00275 --dry-run
```

To pin a source and follow the proposal worker:

```sh
python3 tools/pin_federal_register_current_law.py --title-id C2004A00275
journalctl --user -u lean-au-law-campaign-queue.service -f
```

## Staged Commonwealth sources

These eleven current source versions have been rechecked against the live register, downloaded,
hash-pinned, and added as separate campaign manifests. The queue processes one
source version at a time. The Family Law run was active when the first four
were added; the Electoral Act run was active when National Health and Banking
were added.

| Act | Current compilation | SHA-256 |
| --- | --- | --- |
| Family Law Act 1975 | C2025C00341 | `e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff` |
| Judiciary Act 1903 | C2024C00864 | `3666266ad49ac589f77c93fe8d79da1ebd3858c28b0765bc7b001f86deedd163` |
| Commonwealth Electoral Act 1918 | C2026C00260 | `df9b4584944f3f8a5ed6e98af77fe9252256b84209c15a5495aa3eb0568c8cfb` |
| Taxation Administration Act 1953 | C2026C00516 | `968f77e3d54c0cda6fe2395a0dc97237612cd203b9e6be67425c9eee13267dcb` |
| Defence Act 1903 | C2026C00436 | `52c5ffab4d14a0c2263a5704a77569437188fa72066458e785dcd25cc63698b5` |
| National Health Act 1953 | C2026C00540 | `9912cce972aaa09bc52205d2697da499eb31ced677d1203b2e40344bcd6c1bc4` |
| Banking Act 1959 | C2026C00104 | `fdf145ed2eaba8b555db1088740595d63f814cd077ab28103166c0f73a24338b` |
| Criminal Code Act 1995 | C2026C00550 | `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f6c5eafe372925199dd427` |
| Commonwealth of Australia Constitution Act | C2013Q00005 | `3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b` |
| Evidence Act 1995 | C2025C00340 | `d1a3dffe5a4825702b4527daf9b44c2bc91d385e83dfe090977d5026ce695313` |
| Social Security Act 1991 | C2026C00519 | `062c67cba5de3a674e40ebe69b6424a7703b4a5422bb2641112b9b13442c4415` |

The Constitution EPUB initially exposed numbered headings with a trailing
period and two bare-number headings. The parser now normalizes those source
forms, retains separate locators across the Act and Constitution text, and
extracts 137 extractor-v4 provision candidates. The Evidence Act EPUB hash also
verifies; its structural parser finds 219 v4 candidates. The Social
Security Act EPUB is 1,732,061 bytes and its SHA-256 verifies against the
manifest; v4 extraction finds 1,299 provision candidates across the
large Act. The three manifests are in the campaign inbox for sequential local
proposal work. Social Security Act version `C2026C00519` is compilation 235,
dated 27 November 2026, on the [official Federal Register series page](https://www.legislation.gov.au/Series/C2004A04121).
The queue's current 3,000-character excerpt limit would truncate 160 of those
1,299 provisions; the longest extracted provision is 68,004 characters. The
proposal reports flag truncated excerpts. They must not be treated as complete
provision inputs for source review or Lean formalization.

The Criminal Code version supersedes the already completed proposal job for
`C2026C00538`; its new compilation has 1,222 extracted headings and a separate
resumable proposal job. Before updating the reviewed-rule source pin,
the full extracted text for sections 4.1, 5.1, and 5.2 was compared across both
compilations. All three full-provision SHA-256 digests are identical, so those
three narrowly scoped rules carry forward. This does not establish that other
Criminal Code provisions are unchanged. See
[`CRIMINAL_CODE_VERSION_UPDATE.md`](CRIMINAL_CODE_VERSION_UPDATE.md).

The source bytes stay outside Git. Each manifest records the official URL,
register version, SHA-256, and Federal Register attribution and reuse
exceptions. These manifests create proposal jobs only; they do not mark any
provision reviewed or Lean-verified.

## Unresolved live-register rows

On 15 December 2026, the dated catalogue listed the Privacy Act 1988
(`C2004A03712`) and Environment Protection and Biodiversity Conservation Act
1999 (`C2004A00485`) as in force. A live `Versions` query returned one current
row for each, but both rows had `registerId=null` and `isLatest=false`; no
manifest was created. Four other titles already in the campaign inbox also
have newer current rows without stable Register IDs. Live queries on 15
December returned zero acceptable registered-latest rows for each of these
four, so their existing pinned sources must remain version-specific and cannot
be counted as the latest current compilation:

| Title | Title ID | Existing pinned version | Current row start | Live intake result |
| --- | --- | --- | --- | --- |
| Corporations Act 2001 | `C2004A00818` | `C2026C00545` | 2026-12-04 | no registered latest ID |
| Income Tax Assessment Act 1997 | `C2004A05138` | `C2026C00471` | 2026-12-01 | no registered latest ID |
| Migration Regulations 1994 | `F1996B03551` | `F2026C01289` | 2026-12-05 | no registered latest ID |
| Corporations Regulations 2001 | `F2001B00274` | `F2026C00854` | 2026-12-08 | no registered latest ID |

This is a metadata/version reconciliation issue, not evidence that any title
is repealed or absent from Australian law. The exact Privacy and EPBC rows and
retry conditions are recorded in
[`../reports/source_intake_reconciliation_2026-12-15.md`](../reports/source_intake_reconciliation_2026-12-15.md).

The tool handles one title at a time. It refuses null or unregistered version
IDs, ambiguous current rows, titles absent from the dated inventory, source
hash conflicts, and unsupported renditions. It does not yet bulk-enumerate the
Commonwealth inventory or adapt the eight state and territory registers.
Every proposal remains a draft until source review, deterministic Lean
generation, Lean build and axiom audit, and semantic review are complete.

## Privacy Act 1988

The [pinned campaign manifest](../data/campaign_manifests/privacy-act-1988-C2026C00555.json)
records the live register resolution for compilation C2026C00555, effective
10 December 2026. Its official EPUB SHA-256 is
`a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac`.
Sections 6A and 6B have a [separate reviewed model](PRIVACY_BREACH.md).
The remaining source text still requires review and formalisation.
