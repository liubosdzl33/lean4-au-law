# Amendment impact review

The [report](../reports/regulatory_reform_omnibus_2026_impacts.json) compares
the publisher's headings in the [Regulatory Reform Omnibus Act 2026](https://www.legislation.gov.au/C2026A00087/asmade/2026-12-18/text/original/epub)
with indexed Commonwealth titles and source-pinned sections. It covers 28
target titles in this amending Act. The source and heading snapshots are
hash-pinned.

An overlap identifies a section to review. It does not establish a conflict or
whether the amendment is outstanding. The report separately records
version-specific incorporation evidence where checked. Other entries remain
unknown. The [evidence records](../data/regulatory_reform_omnibus_2026_incorporation.json)
link to the register. Schedule changes, indirect effects and transitional
provisions need separate review. A source-pinned section may belong to any
source record for that indexed version. Derived overlays also contribute
section pins, including Child Support section 5B. The incorporation status
continues to describe the official compilation.

Run the offline consistency check with

```sh
python3 -m tools.audit_amendment_impacts --check
```

To recheck the headings against the hash-pinned publisher file, run

```sh
python3 -m tools.audit_amendment_impacts --check --verify-source
```

After reviewing a change to the index or evidence, regenerate the report with
`--write --verify-source`. Review the resulting diff before committing.
