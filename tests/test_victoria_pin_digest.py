import json
from pathlib import Path
from tempfile import TemporaryDirectory
import unittest

from tools.victoria_pin_digest import scoped_tenancy_pin_digest


class ScopedVictorianPinDigestTests(unittest.TestCase):
    def test_only_scoped_sections_and_source_metadata_affect_digest(self):
        pins = {"source_key": "source", "version_id": "115", "source_sha256": "abc",
                "extractor": "layout", "section_sha256": {"70": "one", "71": "two"}}
        with TemporaryDirectory() as directory:
            path = Path(directory) / "pins.json"
            def write():
                path.write_text(json.dumps(pins))
            write()
            original = scoped_tenancy_pin_digest(path, ("70",))
            pins["section_sha256"]["72"] = "three"
            pins["section_sha256"]["71"] = "changed"
            write()
            self.assertEqual(original, scoped_tenancy_pin_digest(path, ("70",)))
            pins["section_sha256"]["70"] = "changed"
            write()
            changed = scoped_tenancy_pin_digest(path, ("70",))
            self.assertNotEqual(original, changed)
            pins["version_id"] = "116"
            write()
            self.assertNotEqual(changed, scoped_tenancy_pin_digest(path, ("70",)))

    def test_missing_and_duplicate_sections_fail(self):
        with TemporaryDirectory() as directory:
            path = Path(directory) / "pins.json"
            path.write_text(json.dumps({"source_key": "s", "version_id": "1",
                "source_sha256": "a", "extractor": "e", "section_sha256": {"70": "b"}}))
            with self.assertRaises(KeyError):
                scoped_tenancy_pin_digest(path, ("71",))
            with self.assertRaises(ValueError):
                scoped_tenancy_pin_digest(path, ("70", "70"))
