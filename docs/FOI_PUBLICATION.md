# Freedom of information publication

The [Lean model](../LeanAuLaw/Commonwealth/FreedomOfInformationPublication.lean)
covers selected information publication scheme and disclosure-log conditions
in the [Freedom of Information Act 1982](https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub),
compilation C2026C00433. The [source pins](../data/foi_publication_source.json)
record the official source hash and extracted section fingerprints.

## Information publication scheme

Sections 8(2)(g), 8A–8D and 9 distinguish routinely accessed information,
operational information, publication restrictions, methods, charges and
reviews. The model treats unreasonable publication and statutory restrictions
as supplied findings. An exception to a duty does not by itself prohibit
publication. The review gate distinguishes the first deadline from subsequent
five-year deadlines and reviews appropriate in the circumstances.

Section 10 protects against prejudice caused solely by applying an unpublished
rule, guideline or practice when the person could lawfully have avoided the
prejudice with knowledge of it. The scope includes relevant conduct, lack of
awareness and an agency in existence for more than 12 months.

## Publication following access

Section 11C applies to information in a document accessed under section 11A.
The model distinguishes personal and business information, Commissioner
determinations and impracticable redaction. The website methods are alternatives.
The charge screen concerns an agency and requires both non-download access and
specific cost reimbursement. Charge details must be published when a charge
exists.

The deadline function takes the number of working days strictly between the
access day and compliance day. It treats compliance by the tenth working day
as timely. Public holidays depend on the place of publication and must be
supplied by the caller. The model does not calculate local calendars.

## Reproduce the checks

```sh
export PATH="$HOME/.elan/bin:$PATH"
lake build
python3 tools/verify_foi_publication.py --check --verify-lean
python3 tools/draft_foi_publication.py --check
python3 tools/compare_foi_publication_drafts.py --check --verify-lean
lake env lean examples/FOIPrivacyPublicationInteraction.lean
```

With the pinned EPUB cached, add `--verify-source` to the first verifier.
The draft checks use committed provision extracts checked against the section
fingerprints. Use `tools/bound_provisions.py --help` to verify those extracts
against the cached publisher file.
The [check record](../reports/foi_publication_checks.json) covers 193 finite
cases and nine interaction assertions. The [conflict report](../reports/foi_publication_conflicts.md)
explains the interaction with the Privacy Act and the local draft results.

These selected gates use supplied legal judgments. Other provisions, exceptions,
publication obligations and circumstances require separate review. Lean checks
the encoded claims and does not establish that the model exhausts the Act.
