---
name: step-02-fix
next: ~/.cursor/skills/bugfix-workflow/steps/step-03-verify.md
---

# Step 2 — Fix

**Goal:** Apply the minimal change from Step 1. Nothing more.

## Sequence

1. Re-read root cause and fix plan from Step 1
2. Apply in order: API first (if needed), then UI
3. Match existing style exactly — no rename, comments, or refactor
4. Re-read modified files — confirm correctness, no side effects, no compile issues

## Output

```
Files changed:
  - <file>: <one-line description>
API contract changed: yes | no
```

> **[C] Continue / [Q] Pause** — only read step-03 when user confirms C
