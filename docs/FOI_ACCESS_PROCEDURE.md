# Freedom of information access procedure

The [procedure model](../LeanAuLaw/Commonwealth/FreedomOfInformationProcedure.lean)
and [generated rules](../LeanAuLaw/Commonwealth/Generated/Reviewed/SourceFreedomOfInformationAct1982.lean)
cover selected conditions in sections 20–24AB of the Freedom of Information Act
1982. The [official compilation](https://www.legislation.gov.au/C2004A02562/latest/text)
is identified by version C2026C00433 in the
[pinned source manifest](../data/campaign_manifests/freedom-of-information-act-1982-C2026C00433.json).
The repository records the source hash and provision text hashes in its review
specifications. The latest online text may change.

## Reading the model

Section 20 distinguishes permitted forms, the duty to use a requested form,
exceptions and the charge cap for substituted access. Section 21 lists
separate grounds for deferral and a notice obligation. The parliamentary
route uses five sitting days of either House.

Section 22 screens when an edited copy must be prepared and provided, and
which details its written notice must contain. Section 23 distinguishes agency
and court or specified-body decision makers.

Sections 24, 24AA and 24AB cover practical refusal reasons, consultation,
assistance, extension by agreement and written notice, and deemed withdrawal.
The base consultation period is 14 days after the day notice is given.
The interval excluded from the processing period depends on a qualifying
response. The [processing model](FOI_PROCESSING.md) covers the related
section 15 clock and section 16 transfers.

The Boolean inputs represent supplied legal assessments. For example,
reasonable practicability, substantial and unreasonable diversion,
applicant acceptance and the applicability of section 17 need separate
assessment. The model does not calculate sitting days or determine whether
an extension was lawfully agreed. The helper functions accept day counts
from the caller. The section 20 charge helper uses a common unit for both
charges.

## Evidence and limitations

The [finite checks](../reports/foi_access_procedure_checks.json) exercise
514 cases across 33 Boolean rules and two constants. The
[interaction report](../reports/rule_conflict_checks.json) checks six
additional configured interactions. A practical reason and a prohibited
consideration can coexist, but the prohibited consideration must be disregarded.
These checks cannot establish the absence of conflicts in unmodeled law.

The [local usage audit](../reports/foi_access_procedure_usage.json) records
23 attempts, 10,597 prompt tokens, 4,112 generated tokens and 51.6884 seconds
of recorded model time. Two jobs initially failed validation and succeeded
on constrained retries. All 16 drafts remain unreviewed. The
[12 mapped comparisons](../reports/foi_access_procedure_comparisons.json)
find six differing encodings under the stated assumptions. These include
the copyright qualification, the edited-copy alternatives and the need for
applicant agreement on an extension. Draft comparisons do not independently
validate the legal interpretation.

## Reproduce

```sh
export PATH="$HOME/.elan/bin:$PATH"
lake build
python3 tools/check_foi_access_procedure.py --check --verify-lean
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/foi_access_procedure.json --output reports/foi_access_procedure_comparisons.json --check
python3 tools/check_rule_conflicts.py --check
```

The source checks require the pinned source cache. A successful Lean build
proves properties of these definitions. Independent legal review and
additional modeling are needed before relying on them for a decision.
