# Criminal Code Act 1995 section 5.1

## Pinned source

- Federal Register item: [Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/latest/details)
- Compilation: `C2026C00550`, compilation 176, effective from 6 December 2026
- Source EPUB: <https://www.legislation.gov.au/C2004A04868/2026-12-06/2026-12-06/text/original/epub>
- Source SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f6c5eafe372925199dd427`
- Provision: Schedule, Chapter 2, Part 2.2, Division 5, section 5.1
- Extracted provision SHA-256: `7d312c67e0c30854af1ef150fc5866cc1124b78d48f8333e43ba095188678af5`
- Schedule-aware provision key: `v3:f47939c9d8cb81a3547052e8866aa24617d1d4ebfc8bc576827c9c01c20b694a`

The full extracted text of section 5.1 is byte-for-byte identical in the
previous compilation `C2026C00538` and current compilation `C2026C00550`;
its SHA-256 is unchanged. The review therefore carries forward to the current
version, with a version-specific source key and hash check recorded in
[`CRIMINAL_CODE_VERSION_UPDATE.md`](CRIMINAL_CODE_VERSION_UPDATE.md).

The reviewed screen accepts a supplied fault-element classification if it is intention, knowledge, recklessness, negligence, or another fault element specified by the law creating the particular offence. The final input preserves section 5.1(2)'s express allowance for other offence-specific fault elements.

The five Boolean inputs are supplied classifications. Lean does not classify a person's conduct or state of mind, define the four named terms, or determine what another offence-specific fault element means. The rule does not model offence elements, defences, criminal responsibility, or liability consequences.

The deterministic generator checked the pinned source bytes and full extracted provision hash, produced a 32-row truth table with 31 true and one false result, and Lean's kernel checked the generated table properties. The complete reproducible commands are:

```sh
python3 tools/generate_reviewed_rules.py
/home/pandaguo/.elan/bin/lake build LeanAuLaw
python3 tools/audit_lean_axioms.py
```

The source is reused under the Federal Register's CC BY 4.0 terms with the attribution and exclusions recorded in the manifest.
