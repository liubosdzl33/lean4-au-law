# GST registration and cancellation

The [Lean model](../LeanAuLaw/Commonwealth/GstRegistration.lean) covers selected
registration and cancellation provisions in the
[official GST Act compilation C2026C00081](https://www.legislation.gov.au/C2004A00446/2026-01-01/2026-01-01/text/original/epub/OEBPS/document_1/document_1.html).
The [source pins](../data/gst_registration_source.json) identify the sections
and their text hashes. The [supply and credit model](GST_SUPPLIES_AND_CREDITS.md)
uses the separate registered and required-to-register findings.

See also the [period and attribution model](GST_PERIODS_ATTRIBUTION.md).

## Rules represented

Sections 23-10, 23-15 and 23-20 cover permission to register, the statutory
base or higher regulatory threshold, and the day-specific override of
section 23-5. Supply the applicable regulatory amount and the finding about
whether registration could take effect under section 25-10(1A).

Sections 25-1 and 25-50 cover the application duties and ordinary 21-day
windows. Section 25-5 provides an approved-application route and an independent
mandatory route where the Commissioner is satisfied registration is required.
The application route also requires the Commissioner to be satisfied of
the enterprise or specified-date intention.
The notice contents are represented for a registration decision.

Section 25-10 imposes lower bounds on the effective date. Supply the specified
application day, any earlier required day accepted by the Commissioner, the
required day for a no-application case, and any intention-only bound as
applicable. Supply the four-calendar-year boundary separately. The fraud or
evasion finding removes that boundary alone. Section 25-15 applies a
backdated registration for the specified supply, acquisition and importation
classifications from the effective day.

Sections 25-55 and 25-57 distinguish mandatory cancellation on application,
mandatory cancellation without application, and discretionary cancellation
on an application made less than 12 months after registration. Section 25-60
allows a cancellation date before, on or after the decision. Section 25-65
covers the specified effects of backdated cancellation.

## Run the checks

```sh
lake build
python3 tools/verify_gst_registration.py --check --verify-lean
python3 tools/draft_gst_registration.py --check
python3 tools/compare_gst_registration_drafts.py --check --verify-lean
lake env lean examples/GstRegistrationInteraction.lean
```

Add `--verify-source` to the verifier when the pinned official EPUB is
cached. The draft checks use the committed
[provision extract](../data/gst_registration_draft_provisions.json).
Generating drafts uses the configured local model and shared workload lock.

## Limits

Dates are integer day numbers. Calendar calculations for four years and twelve
months, the applicable regulatory threshold, the Commissioner's findings,
approved forms and other statutory requirements are supplied. The model
does not determine how discretion should be exercised, resolve all special
registration rules, or establish a person's status from a real application.
The backdating predicates apply only to the purposes specified in sections
25-15 and 25-65. See the
[interaction report](../reports/gst_registration_conflicts.md).
