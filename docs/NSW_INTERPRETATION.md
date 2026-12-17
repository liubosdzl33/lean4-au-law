# New South Wales interpretation model

The [Lean model](../LeanAuLaw/NewSouthWales/InterpretationAct1987.lean)
represents selected rules in sections 31–36 of the NSW Interpretation Act
1987. It is **provisional**. The [source record](../data/nsw_interpretation_source.json)
identifies indexed Parliamentary Counsel versions reporting a version start
of 21 November 2024. Local requests to the official site returned HTTP 403.
The PDF bytes, current version and source hashes have not been verified.
The model is excluded from the pinned-source rule and heading counts.

## Scope

- Sections 31–32 assess each application against supplied parliamentary or
  delegated-power findings. Other validity grounds remain separate.
- Section 33 compares constructions against supplied purpose findings.
- Section 34 distinguishes confirmation from determination of meaning and
  classifies the listed examples without treating the list as exhaustive.
  The model does not decide relevance, ambiguity, purpose or evidentiary weight.
- Section 35 distinguishes structural headings, ordinary headings, notes,
  descriptive parentheses and provision numbers. The legacy and express
  reference exceptions require supplied findings. Section 34 can still apply
  to a note that is not part of the instrument.
- Section 36 excludes the initiating day for a period running from a given
  day, act or event. It finds a following open day using a supplied local
  calendar. A bounded search can return no result. Extension after expiry
  requires a conferred power.

The caller must establish that the provision applies, including any contrary
intention or specific exception. The model does not interpret actual cases or
determine the applicable holiday calendar.

## Source verification

The [NSW Parliamentary Counsel's Office](https://pco.nsw.gov.au/accessing-legislation.html)
identifies the NSW legislation site as its authoritative source. Obtain the
dated official PDF through an authorised channel and inspect its provenance.
The following tool checks basic text markers and records a digest of the
local file. It requires Poppler's `pdftotext`.

```sh
python3 tools/inspect_nsw_interpretation_pdf.py \
  --pdf /path/to/official.pdf --output /tmp/nsw-pdf-inspection.json
```

An independently obtained digest can be supplied with `--expected-sha256`.
The inspection does not authenticate the document or prove the model matches
it. Compare the complete source and current amendments before pinning a
version and promoting the model to the reviewed-source inventory.

## Checks

Run `lake build` to check the model and its Lean properties, and
`python3 -m unittest discover -s tests` for the source-inspection tests.
The Lean properties check, among other things, purpose preference asymmetry,
the separate power boundaries, extrinsic-material eligibility, heading
exceptions and calendar adjustments. They concern the encoded assumptions.
They do not establish that NSW laws are mutually consistent.
