import unittest

from tools.propose_sections import provision_identity


class ProvisionIdentityTests(unittest.TestCase):
    def test_same_label_in_different_schedules_stays_distinct(self):
        first = {"label": "3", "provision_key": "v3:first"}
        second = {"label": "3", "provision_key": "v3:second"}
        for version in (3, 4, 5):
            with self.subTest(version=version):
                self.assertNotEqual(provision_identity(first, version), provision_identity(second, version))

    def test_legacy_extractor_uses_label(self):
        self.assertEqual(provision_identity({"label": "3A"}, 2), "3a")

    def test_missing_stable_key_is_rejected(self):
        with self.assertRaises(KeyError):
            provision_identity({"label": "3"}, 5)


if __name__ == "__main__":
    unittest.main()
