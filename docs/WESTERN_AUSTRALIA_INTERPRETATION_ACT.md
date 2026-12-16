# Western Australia: Interpretation Act 1984 section 41 pilot

## Pinned source

The official WA consolidated-version currency table identifies version
`07-k0-00`, current from 18 December 2025. The publisher's current Acts index
and currency page were checked on 15 December 2026.

- Official item: [`Interpretation Act 1984`](https://www.legislation.wa.gov.au/legislation/statutes.nsf/law_a384.html&view=consolidated)
- Official version: [`PCO 07-k0-00 PDF`](https://www.legislation.wa.gov.au/legislation/prod/filestore.nsf/FileURL/mrdoc_49111.pdf/%24FILE/Interpretation%20Act%201984%20-%20%5B07-k0-00%5D.pdf?OpenElement)
- Currency table: <https://www.legislation.wa.gov.au/legislation/statutes.nsf/law_a384_currencies.html&view=consolidated>
- Source SHA-256: `e0a4b070044cab4cc397b789055823a5e1b14f1521052c60b6d7956863d32e82`
- Source size: 568,504 bytes
- Local PDF cache: `~/.cache/lean-au-law/sources/western-australia/interpretation-act-1984/07-k0-00.pdf` (outside the repository)
- Machine-readable source record: [`manifest_western_australia.json`](../data/manifest_western_australia.json)

Verify the cached PDF and its hash with:

```sh
python3 tools/verify_western_australia_source.py
```

The optional `--download` flag fetches the official URL and writes only after
the response matches the pinned byte count and hash.

The publisher licenses its Licensed Material under CC BY 4.0, with exclusions
including Government Gazette content, branding, and third-party material. The
derived model carries this copyright notice and attribution:

> Copyright © State of Western Australia. Based on content from the Western
> Australian Legislation website at 15 December 2026. For the latest
> information on Western Australian legislation, visit
> https://www.legislation.wa.gov.au.

No statutory text is copied into the repository.

## Lean model boundary

[`InterpretationAct1984.lean`](../LeanAuLaw/WesternAustralia/InterpretationAct1984.lean)
models two small rules from section 41:

- **Section 41(1)(a):** when a written law confers the power and subsidiary
  legislation is made, this publication requirement is satisfied by either
  Gazette publication or publication on the WA legislation website.
- **Section 41(2):** the modeled power to set different commencement days for
  different provisions requires an express provision authorizing that choice.

Lean proves the Boolean consequences for every assignment to these inputs. The
inputs do not determine whether a real written law confers a power, whether an
instrument was made, whether it was published, or whether source text is an
express authorization. Compliance with this publication rule is not a finding
that an instrument is authorized, valid, or in force.

Section 41(1)(b) is not modeled because it is expressly subject to section 42;
commencement-date calculation and section 42's laying and disallowance process
also remain outside this pilot. The model makes no claim about concrete WA
instruments or consistency between this Act and other legislation.

The model compiles as part of `LeanAuLaw`; its theorems establish properties of
the encoded Boolean abstraction, not a proof that the abstraction is a complete
translation of the Act.

The next increment covers section 41(1)(b) and section 42 in
[subsidiary legislation](WESTERN_AUSTRALIA_SUBSIDIARY_LEGISLATION.md).
