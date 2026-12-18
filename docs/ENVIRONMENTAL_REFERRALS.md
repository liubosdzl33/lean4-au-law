# Environmental referrals

This [Lean model](../LeanAuLaw/Commonwealth/EnvironmentalReferrals.lean)
covers selected Part 7 rules in the Environment Protection and Biodiversity
Conservation Act 1999. It uses the
[24 August 2026 compilation](https://www.legislation.gov.au/C2004A00485/2026-08-24/2026-08-24/text/original/epub).
The Register reports unincorporated amendments from 1 December 2026.
Those amendments are outside this model. Check them before using these
rules for a current proposal.

## Reading the model

Sections 68 and 68A distinguish required and permitted referrals and
contract-related exclusions. Sections 69 and 71 provide separate agency
routes. Section 70 provides a discretionary request and a time-limited
deemed-referral route. Section 72 governs prescribed form and information.
Section 74A permits non-acceptance of a component referral and prevents
a section 75 decision on that referral. Section 75 addresses comments,
impacts and decision timing. Section 76(1) permits a request for specified
information on reasonable grounds of insufficiency.

The model takes beliefs, impacts, statutory exceptions and elapsed
business days as supplied findings. It does not determine whether an
action is controlled, whether an approval is required, or whether a
Minister should exercise a discretion. Business-day suspension inputs
must be disjoint.

## Reproduce

```sh
lake build
python3 tools/verify_environmental_referrals.py --check --verify-lean
python3 tools/draft_environmental_referrals.py --check
python3 tools/compare_environmental_referrals_drafts.py --check --verify-lean
lake env lean examples/EnvironmentalReferralsInteraction.lean
```

Add `--verify-source` to the first Python command to re-extract the
pinned publisher text. See the [interaction report](../reports/environmental_referrals_conflicts.md)
and [source pins](../data/environmental_referrals_source.json).

For selected later amendments and the additional rules already present in the August compilation, see [Environmental referral reform](ENVIRONMENTAL_REFERRAL_REFORM.md).
