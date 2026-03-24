---
name: step-01-diagnose
next: ~/.cursor/skills/bugfix-workflow/steps/step-02-fix.md
---

# Step 1 — Diagnose

**Goal:** Understand what needs to change before touching code. Leave with a confirmed change plan.

## Clarity check

Before reading code, verify: Requirements (what, which, current vs expected) and Acceptance criteria (done looks like, edge cases, out of scope). If unclear, ask — do not proceed.

## Bug path

1. Identify affected layer(s): API only / UI only / mobile / both
2. Read relevant files — trace data flow
3. Find exact root cause (one line or missing call)
4. Check impact: other callers, shared state?

## Enhancement path

1. If scope ambiguous, ask one question before reading
2. Identify affected layer(s)
3. Read relevant files
4. Identify exact change — no more, no less

## Output format

```
Type: Bug fix | Minor enhancement
Platform: API | Web UI | Flutter | Android | iOS | multi-layer
Root cause / What changes: <one sentence>
Files to change:
  - <file>: <what and why>
API contract changed: yes | no
```

> **[C] Continue / [Q] Pause** — only read step-02 when user confirms C
