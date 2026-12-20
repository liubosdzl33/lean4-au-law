from datetime import date
import unittest

from tools.compare_social_security_transition_draft import (
    incentive_cases, incentive_expected, reference_cases, reference_expected)


class SocialSecurityTransitionComparisonTests(unittest.TestCase):
    def test_reference_cutoff_and_location(self):
        cases = list(reference_cases())
        self.assertEqual(len(cases), 16)
        for c in cases:
            day = date.fromisoformat(c['enacted'])
            expected = (c['location'] == 'instrument' or
                        c['location'] in ('commonwealth', 'territory') and day < date(1991, 7, 1))
            self.assertEqual(reference_expected(c), expected)

    def test_second_route_requires_reason_and_activity(self):
        cases = list(incentive_cases())
        self.assertEqual(len(cases), 256)
        second = next(c for c in cases if not c['qualified_before'] and
                      c['received_incentive_before'] and c['ceased_after'] and
                      c['qualifying_reason'] and c['activity_within_two_years'] and
                      c['activity_would_qualify'])
        self.assertTrue(incentive_expected(second))
        self.assertFalse(incentive_expected(dict(second, qualifying_reason=False)))


if __name__ == '__main__':
    unittest.main()
