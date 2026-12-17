# Fair Work and State law interaction

The [Lean model](../LeanAuLaw/Commonwealth/FairWorkStateInteraction.lean)
connects sections 26–27 of the
[Fair Work Act 2009](https://www.legislation.gov.au/C2009A00028/2026-07-07/2026-07-07/text/original/epub)
with section 109 of the [Commonwealth Constitution](COMMONWEALTH_CONSTITUTION.md).
The source ledger binds the selected provisions to the pinned compilation.

## Using the model

Build with `lake build`, import
`LeanAuLaw.Commonwealth.FairWorkStateInteraction` and open
`LeanAuLaw.Commonwealth.FairWorkStateInteraction`.

`section26Result` evaluates a particular application of a law. Supply whether
it would otherwise apply, whether the national-system relationship exists,
the industrial-law classifications and the section 27 exemption facts.
The result distinguishes outside scope, exemption and intended exclusion.
For a law dealing with several matters, assess each relevant application
separately because the exclusions and exceptions operate to the relevant extent.
`invalidToExtentUnder109` separately evaluates supplied State law,
Commonwealth law and inconsistency findings.

## Statutory scope

- Section 26(2) includes general State industrial laws, specified laws
  applying to employment generally, equal remuneration, unfair employment
  contracts, union entry, qualifying legislative instruments and prescribed
  laws. Each input includes the conditions of the relevant paragraph.
- Section 26(3) names the industrial relations Acts of NSW, Queensland,
  Western Australia and Tasmania, and South Australia's Fair Work Act 1994.
  Section 26(4) defines application to employment generally.
- Section 27(1A) names the anti-discrimination or equal opportunity Acts of
  all eight States and Territories. `namedAct` must identify a law named in
  that subsection. Section 27(1) also covers prescribed laws, non-excluded
  matters and specified incidental rights or remedies.
- Section 27(2) covers superannuation, workers compensation, occupational
  health and safety, outworkers, child labour, training, long service leave,
  leave for victims of crime, jury or emergency service, public holiday
  declarations, specified essential-service or emergency directions,
  association regulation, workplace surveillance, trading hours, contract
  enforcement and prescribed matters. The model retains the qualifications
  for training, long service leave, public holidays and contract enforcement.
- The model uses supplied legal classifications and does not determine
  national-system status, regulations, constitutional validity or
  inconsistency. Section 27 removes the section 26 exclusion to the relevant
  extent. Section 109 remains a separate inquiry concerning State laws and
  valid Commonwealth laws. No actual inconsistency is established by these
  hypothetical checks.

The [interaction report](../reports/rule_conflict_checks.json) adds 13 checks,
including exceptions and independent constitutional findings. A possible
overlap is not evidence of a conflict between particular laws.

## Local drafts

The [initial checkpoint](../reports/fair_work_state_interaction_checkpoint.json) records four validation failures among six jobs. The [focused retry](../reports/fair_work_state_interaction_retry_checkpoint.json) produced seven checked drafts. The [usage report](../reports/fair_work_state_interaction_usage.json) records 23 attempts, and the [eight comparisons](../reports/fair_work_state_interaction_bindings.json) use explicit assumptions. These drafts remain unreviewed.
