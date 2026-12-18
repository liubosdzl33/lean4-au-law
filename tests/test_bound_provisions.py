import json
from pathlib import Path
from tempfile import TemporaryDirectory
import unittest

from tools.bound_provisions import digest, load_bound_provisions


class BoundProvisionsTests(unittest.TestCase):
    def setUp(self):
        self.temp = TemporaryDirectory()
        self.addCleanup(self.temp.cleanup)
        self.pins = Path(self.temp.name) / "pins.json"
        self.snapshot = Path(self.temp.name) / "snapshot.json"
        self.source = dict(key="example-act", version_id="C123", sha256="abc", url="https://example.org/source")
        identity = dict(source_key="example-act", version_id="C123", source_sha256="abc",
                        source_url="https://example.org/source")
        provision = dict(label="5", locator="section 5", provision_key="section-5", text="Source text")
        pin = dict(locator=provision["locator"], provision_key=provision["provision_key"],
                   text_sha256=digest(provision["text"]))
        self.pins.write_text(json.dumps(dict(**identity, sections={"5": pin})))
        self.snapshot.write_text(json.dumps(dict(**identity, provisions={"5": provision})))

    def test_valid_snapshot(self):
        self.assertEqual(load_bound_provisions(self.source, self.pins, self.snapshot)["5"]["text"], "Source text")

    def test_changed_text_rejected(self):
        snapshot = json.loads(self.snapshot.read_text())
        snapshot["provisions"]["5"]["text"] = "Changed text"
        self.snapshot.write_text(json.dumps(snapshot))
        with self.assertRaisesRegex(ValueError, "provision differs"):
            load_bound_provisions(self.source, self.pins, self.snapshot)

    def test_changed_source_rejected(self):
        with self.assertRaisesRegex(ValueError, "source identity differs"):
            load_bound_provisions(dict(self.source, version_id="C124"), self.pins, self.snapshot)


if __name__ == "__main__":
    unittest.main()
