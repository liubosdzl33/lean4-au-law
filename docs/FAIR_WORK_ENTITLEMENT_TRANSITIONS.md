# Fair Work entitlement transitions

The [Lean model](../LeanAuLaw/Commonwealth/FairWorkEntitlementTransitions.lean)
checks selected effects of Schedule 1 clauses 87–90 of the
[Fair Work Act](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub).
The [source pins](../data/fair_work_entitlement_transitions_source.json)
bind the clauses to compilation C2026C00355.

Clause 87 distinguishes earlier continuous and concurrent leave notices
for children born or placed on or after 1 July 2023. It checks the
one-amendment-notice limit, the four-week delay and the notice-period waiver.
Subsections 74(4) and (4B) remain outside that waiver.

Clause 88 does not restrict when the subsection 149B(2) requirements were
satisfied. Clause 89 concerns an agreement and determination covering the
same employment, regardless of their dates relative to commencement.

Clause 90 continues qualifying authorisations until withdrawal. It also
deems certain purported authorisations compliant with the former section 324.
The deeming does not affect specified rights or liabilities in proceedings
where judgment was reserved or the case was finally determined before
commencement. That exception does not end the authorisation's continuation.

Dates use Gregorian ordinals with 1 January 0001 numbered 1. Notice validity,
compliance and the effect on particular rights are supplied findings.
The [finite checks](../reports/fair_work_entitlement_transition_checks.json)
exercise the selected boundaries and exceptions.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 -m tools.verify_fair_work_entitlement_transitions
python3 -m tools.check_fair_work_entitlement_transitions --check --verify-lean
```
