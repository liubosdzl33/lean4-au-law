# Criminal Code Act 1995 section 4.1(1)

## Pinned source

- Federal Register item: [Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/latest/details)
- Compilation: `C2026C00550`, compilation 176, effective from 6 December 2026
- Source EPUB: <https://www.legislation.gov.au/C2004A04868/2026-12-06/2026-12-06/text/original/epub>
- Source SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f6c5eafe372925199dd427`
- Provision: Schedule, Chapter 2, Part 2.2, Division 4, section 4.1
- Extracted provision SHA-256: `1eece2fbfe88afc19cef4913ba35eaeba2f39a3fcf7fd41346bd34431a609b15`
- Schedule-aware provision key: `v3:5a6bb611a49e18072e60db23059e1cc7d33ac07a99504c4442fe0e17456df9af`

The full extracted text of section 4.1 is byte-for-byte identical in the
previous compilation `C2026C00538` and current compilation `C2026C00550`;
its SHA-256 is unchanged. The review therefore carries forward to the current
version, with a version-specific source key and hash check recorded in
[`CRIMINAL_CODE_VERSION_UPDATE.md`](CRIMINAL_CODE_VERSION_UPDATE.md).

Section 4.1(1) lists conduct, a result of conduct, and a circumstance in which conduct or a result occurs as possible physical-element categories. The reviewed Boolean screen, `criminal_code_act_1995_s4_1_physical_element_category`, returns true if at least one supplied category classification is present. The three inputs remain caller-supplied facts; Lean does not classify conduct or establish that a concrete offence contains a physical element.

Subsection 4.1(2)'s definitions of “conduct” and “engage in conduct,” all fault-element rules, offence-specific provisions, defences, and liability consequences remain outside this model. The screen is a small taxonomy rule, not a model of the Criminal Code or a criminal-law decision procedure.

The generator checked the pinned source bytes and full extracted provision hash, produced an eight-row table with seven true and one false result, and Lean's kernel checked the generated table properties. Reproduce the complete reviewed-rule set with:

```sh
python3 tools/generate_reviewed_rules.py
/home/pandaguo/.elan/bin/lake build LeanAuLaw
python3 tools/audit_lean_axioms.py
```

The Federal Register source is reused under its CC BY 4.0 terms with the attribution and exclusions recorded in the manifest.
