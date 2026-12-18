# Legislation Act registration and scrutiny

The [Legislation Act 2003](https://www.legislation.gov.au/C2004A01224/2019-02-24/2019-02-24/text/original/epub/OEBPS/document_1/document_1.html)
compilation C2019C00084 is pinned in the
[campaign manifest](../data/campaign_manifests/legislation-act-2003-C2019C00084.json).
The [Lean model](../LeanAuLaw/Commonwealth/LegislationRegistration.lean) covers
selected procedural rules. The [source pins](../data/legislation_registration_source.json)
identify the extracted sections and their hashes.

## Read the model

Section 12 supplies a default commencement day and a limitation on
retrospective application to particular persons. The caller supplies a valid
alternative commencement day, the relevant disadvantage or liability, and
whether a contrary Act provision affects subsection 12(2). The model does
not interpret the contrary provision or decide the extent of disadvantage.

Section 15G distinguishes mandatory and permissive lodgement. Section 38
tracks the six-sitting-day tabling deadline and failure to table in each
House. Section 42 distinguishes timely resolution, deemed disallowance at the
end of the period and interruption requiring retabling. The caller supplies
the relevant House's sitting-day counts and whether a motion remains pending
in the statutory sense.

Section 44 supplies selected disallowance exemptions. Section 54 supplies
sunsetting exemptions. The intergovernmental route considers whether the
enabling law is the Corporations Act. Section 50(1) supplies the ordinary
sunset date from a valid registration date. The 1 January 2005 cohort, other
statutory changes to repeal and the detailed classification of instruments
require separate assessment.

## Reproduce the checks

From the repository root, with the pinned Lean toolchain installed

```sh
lake build
python3 tools/verify_legislation_registration.py --check --verify-lean
python3 tools/draft_legislation_registration.py --check
python3 tools/compare_legislation_registration_drafts.py --check --verify-lean
lake env lean examples/LegislationScrutinyInteraction.lean
```

The verifier checks finite Boolean cases, timing boundaries and interactions.
The [check report](../reports/legislation_registration_checks.json) records
the model and source fingerprints. The [draft comparison](../reports/legislation_registration_comparisons.json)
records local proposals, assumptions and disagreements. Drafts remain
unreviewed even when their generated Lean compiles.

On a machine with the pinned publisher payload in the source cache, add
`--verify-source` to the verifier. The committed provision extracts allow
the draft checks to run offline.

## Interpret the results

A passing check establishes the stated property of the encoding. The model
does not classify instruments, calculate parliamentary sitting calendars,
resolve all exceptions or establish the legal validity of an instrument.
In particular, exemption from disallowance does not itself remove the
separate tabling obligation. Check the official text and surrounding law
before applying the model to a real instrument.
