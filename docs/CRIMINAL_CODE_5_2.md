# Criminal Code Act 1995 section 5.2

## Pinned source

- Federal Register item: [Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/latest/details)
- Compilation: `C2026C00550`, compilation 176, effective from 6 December 2026
- Source EPUB: <https://www.legislation.gov.au/C2004A04868/2026-12-06/2026-12-06/text/original/epub>
- Source SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f6c5eafe372925199dd427`
- Provision: Schedule, Chapter 2, Part 2.2, Division 5, section 5.2
- Extracted provision SHA-256: `7e3c0c1f99f6504054c11642fa0cb54d27d5489ac8fb54d8b395540b53329248`
- Schedule-aware provision key: `v3:feb8a6c1cd8388d27e0c4d897ae05c33bbdffba85884d6d483f1e43dd93635ac`

The full extracted text of section 5.2 is byte-for-byte identical in the
previous compilation `C2026C00538` and current compilation `C2026C00550`;
its SHA-256 is unchanged. The review therefore carries forward to the current
version, with a version-specific source key and hash check recorded in
[`CRIMINAL_CODE_VERSION_UPDATE.md`](CRIMINAL_CODE_VERSION_UPDATE.md).

## Lean boundary

The reviewed Boolean screen follows the three clauses in section 5.2:

- For conduct, intention is recognized when the person means to engage in the conduct.
- For a circumstance, intention is recognized when the person believes it exists or will exist.
- For a result, intention is recognized when the person means to bring it about or is aware it will occur in the ordinary course of events.

The element category and each mental-state condition are Boolean inputs. Lean
does not decide whether a real element is conduct, a circumstance, or a result;
it does not infer a person's beliefs, aims, or awareness; and it does not decide
criminal responsibility. It models this definition only and does not include
fault-element application, defences, or offence-specific rules.

The deterministic generator verified the source and full-provision hashes and
produced a 128-row truth table with 83 true and 45 false results. Lean's kernel
checked its table properties. The reproducible commands are:

```sh
python3 tools/generate_reviewed_rules.py
/home/pandaguo/.elan/bin/lake build LeanAuLaw
python3 tools/audit_lean_axioms.py
```

The source is reused under the Federal Register's CC BY 4.0 terms with the
attribution and exclusions recorded in the manifest.
