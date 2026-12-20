import json
from pathlib import Path
from tempfile import TemporaryDirectory
import unittest
from unittest.mock import patch

from tools.run_splash_benchmark import run


class SplashBenchmarkTests(unittest.TestCase):
    def setUp(self):
        self.directory = TemporaryDirectory()
        self.addCleanup(self.directory.cleanup)
        self.root = Path(self.directory.name)
        (self.root / 'mac.json').write_text(json.dumps({
            'engine': 'splash', 'transport': 'lan', 'authentication': 'none',
            'idle_only': True, 'base_url': 'http://192.168.1.25:8000/v1'}))
        (self.root / 'mac-idle.json').write_text(json.dumps({
            'transport': 'lan', 'host': '192.168.1.25', 'remote_port': 8000,
            'idle_port': 8001, 'idle_seconds': 600}))
        self.output = self.root / 'result.json'

    def test_busy_mac_never_receives_inference(self):
        with patch('tools.run_splash_benchmark.check_idle', return_value=(20, 600)), \
                patch('tools.run_splash_benchmark.request_json') as request, \
                patch('tools.run_splash_benchmark.subprocess.run') as process:
            with self.assertRaisesRegex(RuntimeError, 'in use'):
                run('mac', self.root, self.output)
        request.assert_not_called()
        process.assert_not_called()

    def test_benchmark_passes_idle_gate_and_records_usage(self):
        def complete(command, **kwargs):
            self.assertIn('--disable-thinking', command)
            self.assertEqual(kwargs['env']['LEAN_AU_LAW_IDLE_WORKER_CONFIG'],
                             str(self.root / 'mac-idle.json'))
            self.assertEqual(kwargs['env']['LEAN_AU_LAW_UNAUTHENTICATED_LAN'], '1')
            self.output.write_text(json.dumps({'sources': {
                str(i): {'status': 'completed', 'usage': {'prompt_tokens': 10, 'completion_tokens': 4}}
                for i in range(10)}}))
        with patch('tools.run_splash_benchmark.check_idle', return_value=(700, 600)), \
                patch('tools.run_splash_benchmark.request_json', return_value={'data': [{'id': 'qwen-test'}]}), \
                patch('tools.run_splash_benchmark.subprocess.run', side_effect=complete):
            run('mac', self.root, self.output)

    def test_mismatched_idle_host_fails_closed(self):
        path = self.root / 'mac-idle.json'
        route = json.loads(path.read_text())
        route['host'] = '192.168.1.26'
        path.write_text(json.dumps(route))
        with self.assertRaisesRegex(ValueError, 'must match'):
            run('mac', self.root, self.output)


if __name__ == '__main__':
    unittest.main()
