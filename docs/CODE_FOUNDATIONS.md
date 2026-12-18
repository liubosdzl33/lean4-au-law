# Criminal Code foundations

The [Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/latest/details)
sections 2.2–3.2 provide the scope and element-proof framework represented
here. The [pinned compilation](https://www.legislation.gov.au/C2004A04868/2026-12-06/2026-12-06/text/original/epub)
is C2026C00550. The [Lean composition](../LeanAuLaw/Commonwealth/CodeFoundations.lean)
connects the new source-linked rules to element-level findings.

## Scope

- Section 2.2 distinguishes Code offences, other offences on or after
  15 December 2001, and the application of section 11.6 to all offences.
- Section 2.3 extends the specified intoxication provisions to all offences
  and permits consideration of other Chapter 2 provisions when interpreting
  them, including where those other provisions do not apply.
- Section 3.1 distinguishes physical and fault elements and records the
  offence-creating law's ability to omit or vary fault requirements.
- Section 3.2 checks each relevant physical element and any required fault.
  The list must contain all relevant elements. The model does not determine
  the facts, standards of proof, defences or guilt.

The element composition distinguishes ordinary, strict and absolute
liability for a supplied element classification. Section 9.2 availability
under sections 6.1–6.2 does not establish the defence. The
[physical and fault model](../LeanAuLaw/Commonwealth/FaultElements.lean)
and [responsibility screens](../LeanAuLaw/Commonwealth/ResponsibilityScreens.lean)
cover related provisions.

## Reproduce

```sh
export PATH="$HOME/.elan/bin:$PATH" PYTHONPATH=.
lake build
python3 tools/check_review_spec_links.py data/review_specs/code_foundation_*.json
python3 tools/check_code_foundations.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
```

The [finite checks](../reports/code_foundations_checks.json) cover 151
assignments and typed cases. The [interaction audit](../reports/rule_conflict_checks.json)
adds eight scenarios. These are checks of supplied classifications and
proposed interactions, with legal fidelity subject to review.

## Local drafts

The batch uses Qwen3 8B with input vocabulary and source evidence
constraints. Its prompts include the reviewed gate descriptions, so it
measures assisted generation. The [usage report](../reports/code_foundations_usage.json)
records attempts and the [comparisons](../reports/code_foundations_comparisons.json)
compare drafts under explicit shared input meanings.

```sh
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/code_foundations.json --output reports/code_foundations_comparisons.json --check
python3 tools/audit_draft_usage.py --batch reports/code_foundations_checkpoint.json,reports/candidates/code_foundations --output reports/code_foundations_usage.json --check
```
