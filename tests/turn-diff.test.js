const { test } = require('node:test');
const assert = require('node:assert/strict');
const fs = require('node:fs');
const os = require('node:os');
const path = require('node:path');
const { spawnSync } = require('node:child_process');

test('hook stays quiet outside a git repository', t => {
  const cwd = fs.mkdtempSync(path.join(os.tmpdir(), 'turn-diff-test-'));
  t.after(() => fs.rmSync(cwd, { recursive: true, force: true }));

  for (const hook_event_name of ['UserPromptSubmit', 'Stop']) {
    const result = spawnSync(process.execPath, [path.join(__dirname, '../home/.codex/hooks/turn-diff.js')], {
      input: JSON.stringify({ cwd, hook_event_name }),
      env: { ...process.env, CODEX_HOME: cwd },
      encoding: 'utf8',
    });
    assert.equal(result.status, 0);
    assert.equal(result.stdout, '{}\n');
    assert.equal(result.stderr, '');
    assert.deepEqual(fs.readdirSync(cwd), []);
  }
});
