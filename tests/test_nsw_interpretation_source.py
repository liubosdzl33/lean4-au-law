import hashlib
import json
from pathlib import Path
import shutil
import subprocess
import sys
import tempfile
import unittest

from tools.inspect_nsw_interpretation_pdf import inspect_text


class NSWSourceInspectionTests(unittest.TestCase):
    def setUp(self):
        self.source = {
            "title": "Interpretation Act 1987",
            "reported_version_start": "2024-11-21",
            "sections": {"31": "legislative power of Parliament", "36": "Reckoning of time"},
        }
        self.text = (
            "Interpretation Act 1987\nCurrent version for 21 November 2024\n"
            "31\nlegislative power of Parliament\nbody\n36 Reckoning of time\nbody\n"
        )

    def test_markers(self):
        self.assertEqual(inspect_text(self.text, self.source), {"31": True, "36": True})

    def test_wrong_version(self):
        with self.assertRaises(ValueError):
            inspect_text(self.text.replace("21 November 2024", "22 November 2024"), self.source)

    def test_missing_section(self):
        with self.assertRaises(ValueError):
            inspect_text(self.text.replace("36 Reckoning of time", "37 Other section"), self.source)


def synthetic_pdf(lines):
    """Make a minimal text PDF for exercising pdftotext and the CLI."""
    stream = ("BT /F1 10 Tf 14 TL 40 760 Td " +
              " T* ".join("(" + line.replace("\\", "\\\\").replace("(", "\\(").replace(")", "\\)") + ") Tj"
                          for line in lines) + " ET").encode("ascii")
    objects = [
        b"<< /Type /Catalog /Pages 2 0 R >>",
        b"<< /Type /Pages /Kids [3 0 R] /Count 1 >>",
        b"<< /Type /Page /Parent 2 0 R /MediaBox [0 0 612 792] /Resources << /Font << /F1 4 0 R >> >> /Contents 5 0 R >>",
        b"<< /Type /Font /Subtype /Type1 /BaseFont /Helvetica >>",
        b"<< /Length " + str(len(stream)).encode() + b" >>\nstream\n" + stream + b"\nendstream",
    ]
    pdf = bytearray(b"%PDF-1.4\n")
    offsets = [0]
    for index, obj in enumerate(objects, 1):
        offsets.append(len(pdf))
        pdf.extend(str(index).encode() + b" 0 obj\n" + obj + b"\nendobj\n")
    xref = len(pdf)
    pdf.extend(b"xref\n0 6\n0000000000 65535 f \n")
    for offset in offsets[1:]:
        pdf.extend(f"{offset:010d} 00000 n \n".encode())
    pdf.extend(f"trailer << /Size 6 /Root 1 0 R >>\nstartxref\n{xref}\n%%EOF\n".encode())
    return bytes(pdf)


class NSWSourceCLITests(unittest.TestCase):
    @unittest.skipUnless(shutil.which("pdftotext"), "requires Poppler")
    def test_local_pdf_inspection_and_digest(self):
        source = json.loads(Path("data/nsw_interpretation_source.json").read_text())
        lines = [source["title"], "Current version for 21 November 2024"]
        lines += [number + " " + phrase for number, phrase in source["sections"].items()]
        raw = synthetic_pdf(lines)
        digest = hashlib.sha256(raw).hexdigest()
        with tempfile.TemporaryDirectory() as directory:
            pdf = Path(directory) / "synthetic.pdf"
            pdf.write_bytes(raw)
            command = [sys.executable, "tools/inspect_nsw_interpretation_pdf.py", "--pdf", str(pdf)]
            result = subprocess.run(command + ["--expected-sha256", digest], check=True,
                                    capture_output=True, text=True)
            record = json.loads(result.stdout)
            self.assertEqual(record["pdf_sha256"], digest)
            self.assertEqual(record["status"], "local_pdf_markers_checked")
            self.assertTrue(all(record["section_markers_found"].values()))
            wrong = subprocess.run(command + ["--expected-sha256", "0" * 64], capture_output=True)
            self.assertNotEqual(wrong.returncode, 0)


if __name__ == "__main__":
    unittest.main()
