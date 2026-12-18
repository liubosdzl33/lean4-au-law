# Freedom of information charges and exemptions

The [charge model](../LeanAuLaw/Commonwealth/FreedomOfInformationCharges.lean)
and [source-bound rules](../LeanAuLaw/Commonwealth/Generated/Reviewed/SourceFreedomOfInformationAct1982.lean)
cover selected gates in sections 29, 31, 32, 33 and 34 of the Freedom of
Information Act 1982. The [pinned manifest](../data/campaign_manifests/freedom-of-information-act-1982-C2026C00433.json)
identifies compilation C2026C00433.

Section 29 requires a written charge notice with the preliminary amount,
basis, response options, relevant factors, deposit and timing information.
The applicant has 30 days after notice or a further period allowed by the
agency or Minister. The model distinguishes valid responses, deemed withdrawal,
the waiting condition for imposing a charge, and a decision on a contention.
A decision notice is due as soon as practicable and within 30 days after a
qualifying contention. Without notice by the end of the period, the
preliminary assessment becomes the deemed decision.

Section 31 can exclude days from the processing period when a qualifying
charge notice arrives before that period ends. The helper accepts qualifying
payment or waiver-notification days and selects the earliest. Its interval
includes the notice day and the endpoint day. No endpoint produces no
computed interval. The caller must establish the qualifying events and dates.

Section 32 preserves the independent operation of exemption provisions.
Section 33 has alternative damage and confidential-communication grounds.
Section 34 distinguishes Cabinet submissions, official records, briefings,
drafts, copies and deliberations. The model separately handles official
publication and the factual-material exception. Attachment alone does not
establish exemption. Other exemptions may still apply.

## Evidence and limitations

The [finite checks](../reports/foi_charges_exemptions_checks.json) exercise
1,346 cases for 32 Boolean rules and two constants. The
[interaction report](../reports/rule_conflict_checks.json) includes eight
additional checks. The [usage audit](../reports/foi_charges_exemptions_usage.json)
records 21 local attempts, 9,266 prompt tokens, 3,247 generated tokens and
39.6471 seconds of model time. One initial job failed validation and a
more specific section 32 task succeeded on retry.

The [12 mapped comparisons](../reports/foi_charges_exemptions_comparisons.json)
show eight differing encodings under the stated assumptions. Examples include
alternative grounds, the charge waiting condition and the factual-material
exception. All 16 drafts remain unreviewed. Legal classifications, qualifying
events and independent exemptions require separate assessment.

```sh
export PATH="$HOME/.elan/bin:$PATH"
lake build
python3 tools/check_foi_charges_exemptions.py --check --verify-lean
python3 tools/compare_draft_bindings.py --bindings data/draft_bindings/foi_charges_exemptions.json --output reports/foi_charges_exemptions_comparisons.json --check
python3 tools/check_rule_conflicts.py --check
```

Source checks require the pinned source cache. These proofs establish
properties of the model. Independent legal review remains necessary.
