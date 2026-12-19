# Consumer safety reporting

The [Lean model](../LeanAuLaw/Commonwealth/ConsumerSafetyReporting.lean) covers
selected sections 129–133 of the Australian Consumer Law, Schedule 2 to the
Competition and Consumer Act 2010, compilation C2026C00486. The
[pinned evidence](../data/acl_reporting_evidence.json) and
[source record](../data/acl_reporting_source.json) identify the text used.

## What is modeled

Section 129 permits written public risk warnings for goods and services.
Section 130 requires the issuing Minister to announce investigation results
as soon as practicable after completion, subject to its proposed ban,
proposed recall and section 132J notice exceptions.

Sections 131 and 132 cover reports about consumer goods and product-related
services. The trigger uses awareness of a serious event and the supplier's
causal opinion or awareness of another person's opinion. The exceptions
include clearly unrelated or very unlikely causation and specified reporting
arrangements. Section 131 refers to an applicable code requiring notification.
Section 132 refers to an applicable code that has been notified. The model
keeps these conditions separate.

Where the duty applies, the written notice goes to the Commonwealth Minister
within two days of awareness. The contents screens require identification and
the specified information to the extent known when notice is given. Giving
notice alone is not an admission of liability. Section 133 preserves relevant
insurance and indemnity contracts and liability under them against the effect
of giving information to a specified recipient.

## Scope and assumptions

The caller supplies legal classifications, awareness, causal opinions,
applicable codes, known information and recipient status. Day numbers are
civil-day ordinals. The model does not determine whether an event caused harm,
whether an actual notice is valid or whether a party is liable. Subsections
131(3)–(4) and 132(3)–(4) provide context for the causation assessment and are
not treated as exhaustive factual tests. The insurance screen isolates the
effect of disclosure from other possible changes in liability.

## Checks and local drafts

The [finite checks](../reports/acl_reporting_checks.json) cover 20 rules and
1,784 assignments. The [examples](../examples/ConsumerSafetyReporting.lean)
exercise the code distinction, timing and exceptions. The
[interaction report](../reports/rule_conflict_checks.json) checks selected
conflicting conditions.

Four Qwen3 8B proposals used 1,953 prompt tokens and 866 generated tokens
in 12.33 seconds. The [comparisons](../reports/acl_reporting_comparisons.json)
found no disagreements for sections 130 and 131(1). The section 131(2) and
132(2) proposals each disagreed on 14 of 16 assignments. All
[local drafts](../reports/acl_reporting_drafts.json) remain unreviewed.
The [deterministic fallback](../reports/acl_reporting_compiled_dnf.json)
compiles the two reviewed exception rules to
[Lean expressions](../examples/GeneratedReportingDnf.lean) and checks their
equivalence. This checks compilation of the reviewed rules and provides no
independent legal validation.

```sh
python3 -m tools.check_acl_reporting --check --verify-source --verify-lean
python3 -m tools.draft_acl_reporting --check --verify-lean
python3 -m tools.compare_acl_reporting_drafts --check --verify-lean
python3 -m tools.compile_reviewed_dnf --rule acl_reporting_goods_exception --rule acl_reporting_services_exception --output reports/acl_reporting_compiled_dnf.json --lean-output examples/GeneratedReportingDnf.lean --check --verify-lean
lake env lean examples/ConsumerSafetyReporting.lean
```
