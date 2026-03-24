---
name: step-04-token-efficiency
---

# Step 4 — Token Efficiency Rule

**Goal:** Add token-efficiency.mdc so all projects get concise responses.

Create `.cursor/rules/token-efficiency.mdc` with alwaysApply: true. Content:

```markdown
---
description: Token control — keep responses and edits minimal
alwaysApply: true
---

# Token Efficiency
## Responses — Be concise. Code over prose. One change per edit.
## Context — grep/glob first. search_replace over full rewrites.
## Avoid — Long summaries, repeated context, multiple alternatives.
```

✅ Project init complete.
