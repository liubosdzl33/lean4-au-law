# Fair Work pay, service and termination

The [pinned Fair Work Act compilation](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub)
supports selected rules in sections 16, 18, 20–23 and 117–123. The
[review specifications](../data/review_specs) bind rules to extracted passages
and source hashes.

## Pay and service

The [pay and service model](../LeanAuLaw/Commonwealth/PayAndService.lean)
separates base and full pay, pieceworker routes and award/agreement-free
ordinary hours. It applies the special service exclusions for flexible work,
parental leave and termination notice separately from the general exclusions.
Excluded absences and recognised transfer gaps add no service length.
Associated-entity headcounts and the dismissal-time inclusion rule are modeled.

Pay components, legal classifications, applicable instruments, calendar
boundaries, recognised transfers and distinct employee records are supplied.
The hours calculation requires a positive common unit per hour. The model does
not determine those facts or resolve conflicting instruments.

The [draft comparisons](../reports/pay_service_bindings.json) cover five
compiled local drafts. The [usage record](../reports/pay_service_usage.json)
includes the failed section 20 job. The comparisons use explicit synthetic
bindings and do not establish statutory conflicts.

## Notice and redundancy

The [termination model](../LeanAuLaw/Commonwealth/TerminationRedundancy.lean)
covers notice bands, the age and service extension, payment in lieu, the
redundancy table, ordinary exclusions and the insolvency override. It keeps
the written notice requirement separate from the notice-period or payment
alternative. The section 119 table drops from 16 weeks at nine completed years
to 12 weeks at ten years. The model returns no table row below one year.

Service durations exclude relevant casual periods and use supplied calendar
boundaries. Payment inputs use common monetary units and assume the required
amount has been calculated at the applicable full or base rate. Insolvency
windows, legal findings, award exclusions and Commission orders are supplied.
The subsection 121(4) override does not remove independent exclusions.

The [draft comparisons](../reports/termination_redundancy_bindings.json)
and [usage record](../reports/termination_redundancy_usage.json) retain
failed attempts and the assumptions behind each comparison.

## Verification

```sh
export PATH="$HOME/.elan/bin:$PATH"
for s in 16 18 20 21 22 23 117 118 119 120 121 122 123; do
  python3 tools/import_reviewed_provision.py --spec data/review_specs/fair_work_$s.json --check
done
python3 tools/verify_reviewed_passages.py
python3 tools/audit_reviewed_sources.py
lake build
python3 tools/audit_lean_axioms.py
python3 -m unittest discover -s tests
```

These checks establish properties of the encoded models and their source
bindings. Complete legal fidelity and national coverage remain unverified.
