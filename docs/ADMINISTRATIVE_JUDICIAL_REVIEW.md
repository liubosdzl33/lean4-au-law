# Administrative judicial review

The [Lean model](../LeanAuLaw/Commonwealth/AdministrativeJudicialReview.lean)
covers selected routes in the
[Administrative Decisions (Judicial Review) Act 1977](https://www.legislation.gov.au/C2004A01697/2026-09-29/2026-09-29/text/original/epub),
compilation C2026C00448. The [source pins](../data/administrative_judicial_review_source.json)
bind extracted sections to the official source hash. The
[source structure](../LeanAuLaw/Commonwealth/Generated/Structure/SourceAdministrativeDecisionsJudicialReviewAct1977.lean)
records headings and local citation candidates.

## Review routes

The [scope and jurisdiction model](../LeanAuLaw/Commonwealth/AdministrativeReviewScope.lean)
adds sections 3, 3A, 9A, 9B, 13, 19, 19A and 19B and the three schedules.
It models selected Schedule 1 and 2 exceptions and the Schedule 3 classes.
The source-bound checks cover 3,082 finite assignments. Other schedule
entries and legal classifications require separate findings. Section 19
disapplication, sections 9A and 9B jurisdiction bars, and section 13 reasons
are separate checks. Regulations can change Schedule 3.

The [paragraph index](../reports/administrative_review_schedule_index.json)
records source offsets and hashes for all extracted top-level entries.
Schedule 1 includes eight selected predicates and 60 unmodelled entries.
Schedule 2 includes three selected predicates and 27 unmodelled entries.
Schedule 3 has 17 named classes requiring supplied classifications.

```sh
python3 -m tools.check_administrative_review_scope --check --verify-source --verify-lean
python3 -m tools.index_administrative_review_schedules --check
```

Sections 5 and 6 distinguish review of a decision from review of conduct
for making a decision. The no-evidence ground requires either the statutory
matter and lack of material for reasonable satisfaction, or reliance on a
particular fact that did not exist. Legal classifications and grounds are
supplied findings. The model does not determine whether a decision is
reviewable in the first place.

Section 7 distinguishes a failure with no prescribed period and unreasonable
delay from failure to decide before a prescribed period expires. Section 10
recognises overlapping review routes and discretionary refusal. Its
subsection (1)(b) disregards specified ADJR rights for the Ombudsman
Act section 6(3) inquiry.

Section 11 models the prescribed-period anchor for a decision with written
terms furnished to the applicant. It distinguishes reasons accompanying the
decision, a timely volunteered statement, a section 13 request outcome and
the default terms-furnished day. A pending request has no known anchor.
The caller supplies calendar day numbers and any court extension.
The no-prescribed-period route uses the court's reasonable-time finding.

## Reasons

Section 13 limits the decisions for which reasons can be requested. The
request screen requires entitlement under section 5 and written notice to the
decision maker. The model includes selected 28-day and 14-day boundaries,
the court outcome route and the different late-request tests. Section 13A
separates protected information, withholding a misleading statement and
notice of omission or withholding.

The court orders listed in section 16 are discretionary. Referral is listed
for decision review. Other jurisdictional exclusions, applications outside the
selected timing route,
court procedures and remedies require further review.

## Reproduce the checks

```sh
export PATH="$HOME/.elan/bin:$PATH"
lake build
python3 tools/verify_administrative_judicial_review.py --check --verify-lean
python3 tools/draft_administrative_judicial_review.py --check
python3 tools/compare_administrative_judicial_review_drafts.py --check --verify-lean
lake env lean examples/JudicialReviewOmbudsmanInteraction.lean
```

With the pinned EPUB cached, add `--verify-source` to the first verifier.
The draft checks use committed provision extracts checked against the section
fingerprints. Use `tools/bound_provisions.py --help` to verify those extracts
against the cached publisher file.
The [check record](../reports/administrative_judicial_review_checks.json)
covers 349 finite cases and six interaction assertions. The
[conflict report](../reports/administrative_judicial_review_conflicts.md)
describes the cross-law checks and draft disagreements.
