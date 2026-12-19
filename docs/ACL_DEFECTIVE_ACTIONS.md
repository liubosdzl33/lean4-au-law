# Consumer defective actions

The [Lean model](../LeanAuLaw/Commonwealth/ConsumerDefectiveActions.lean)
covers selected Australian Consumer Law sections 144–150 in compilation
C2026C00486. The [pinned text](../data/acl_actions_evidence.json) and
[source record](../data/acl_actions_source.json) identify the source.

## Scope

Sections 144–146 cover joint and several liability for the same loss,
applicable State or Territory survival laws, and exclusion of Division 1
where an amount has been or could be recovered under specified workers'
compensation or international-agreement laws.

Section 147 permits written requests to known suppliers for manufacturer or
upstream supplier particulars. At the statutory 30-day point, a requested
supplier who did not comply is deemed manufacturer if the manufacturer remains
unknown. The deeming excludes section 142(c). The caller supplies the facts
at the relevant point.

Section 148 requires notice and a defence copy after the specified
Commonwealth mandatory-standard defence is raised. Giving both joins the
Commonwealth. A court finding of but-for success against the other defendant
is a separate condition for the liability shift and judgment. Costs orders
remain discretionary.

Section 149 requires each represented person's written consent to the
regulator's application. Section 150 voids terms that exclude, restrict or
modify the specified application, rights or liabilities. Its application
rule requires express exclusion or inconsistency. The model includes
incorporated terms through supplied contract findings.

## Checks and drafts

The [finite checks](../reports/acl_actions_checks.json) cover 16 rules and
208 assignments. The [examples](../examples/ConsumerDefectiveActions.lean)
exercise the 30-day boundary and consent. The
[interaction report](../reports/rule_conflict_checks.json) checks selected
exclusions and the distinction between joinder and liability.

The [Qwen3 8B comparisons](../reports/acl_actions_comparisons.json) matched
three selected screens. The section 150(1) draft disagreed on six of eight
assignments. The [drafts](../reports/acl_actions_drafts.json) record six
requests including retries, 2,330 prompt tokens, 1,017 generated tokens and
15.15 seconds of model time. Drafts remain unreviewed. The
[deterministic fallback](../reports/acl_actions_compiled_dnf.json) checks
equivalence of the reviewed void-term rule and its
[generated Lean expression](../examples/GeneratedDefectiveActionsDnf.lean).
It does not independently validate legal interpretation.

```sh
python3 -m tools.check_acl_actions --check --verify-source --verify-lean
python3 -m tools.draft_acl_actions --check --verify-lean
python3 -m tools.compare_acl_actions_drafts --check --verify-lean
python3 -m tools.compile_reviewed_dnf --rule acl_actions_void --output reports/acl_actions_compiled_dnf.json --lean-output examples/GeneratedDefectiveActionsDnf.lean --check --verify-lean
lake env lean examples/ConsumerDefectiveActions.lean
```
