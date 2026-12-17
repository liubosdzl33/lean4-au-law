from argparse import Namespace
from pathlib import Path
from tempfile import TemporaryDirectory
import unittest
from unittest.mock import patch

from tools.model_workload_lock import acquire_model_workload_lock, run_with_model_lock
from tools import run_campaign_queue, run_manifest_proposals


class StopBeforeChild(Exception):
    pass


class ProposalLockScopeTests(unittest.TestCase):
    def test_each_inference_releases_lock_on_success_and_error(self):
        with TemporaryDirectory() as directory:
            with patch('tools.model_workload_lock.LOCK_PATH', Path(directory) / 'model.lock'):
                def inference(fail=False):
                    self.assertIsNone(acquire_model_workload_lock(blocking=False))
                    if fail:
                        raise ValueError('inference failed')
                    return 'result'

                self.assertEqual(run_with_model_lock(inference), 'result')
                with acquire_model_workload_lock(blocking=False):
                    pass
                with self.assertRaises(ValueError):
                    run_with_model_lock(inference, fail=True)
                with acquire_model_workload_lock(blocking=False):
                    pass

    def test_manifest_runner_does_not_lock_while_launching_child(self):
        with TemporaryDirectory() as directory:
            root = Path(directory)
            with patch('tools.model_workload_lock.LOCK_PATH', root / 'model.lock'), \
                 patch('sys.argv', ['runner', '--manifest',
                       'data/campaign_manifests/privacy-act-1988-C2026C00555.json',
                       '--report-dir', str(root / 'reports'), '--single-pass']), \
                 patch.object(run_manifest_proposals, 'acquire_queue_lock'), \
                 patch.object(run_manifest_proposals, 'seed_checkpoint', return_value=0):
                def launch(*args, **kwargs):
                    with acquire_model_workload_lock(blocking=False):
                        raise StopBeforeChild()
                with patch.object(run_manifest_proposals.subprocess, 'run', side_effect=launch):
                    with self.assertRaises(StopBeforeChild):
                        run_manifest_proposals.main()

    def test_campaign_queue_does_not_lock_while_launching_child(self):
        with TemporaryDirectory() as directory:
            root = Path(directory)
            job = {'job_id': 'test', 'manifest_path': 'manifest.json', 'manifest_sha256': 'hash',
                   'report_dir': str(root / 'reports'), 'source': {'key': 'test', 'version_id': 'v1', 'sha256': 'hash'}}
            args = Namespace(model='qwen3:8b', extractor_version=4, char_limit=3000, keep_alive='-1')
            with patch('tools.model_workload_lock.LOCK_PATH', root / 'model.lock'), \
                 patch.object(run_campaign_queue, 'seed_migratable_v3_checkpoint'), \
                 patch.object(run_campaign_queue, 'proposal_report_complete', return_value=(False, 2, 1)):
                def launch(*args, **kwargs):
                    with acquire_model_workload_lock(blocking=False):
                        raise StopBeforeChild()
                with patch.object(run_campaign_queue.subprocess, 'run', side_effect=launch):
                    with self.assertRaises(StopBeforeChild):
                        run_campaign_queue.process_job(job, {'jobs': {}}, root / 'state.json', args)


if __name__ == '__main__':
    unittest.main()
