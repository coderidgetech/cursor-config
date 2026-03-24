# Cursor Skills — Common Workflows

Personal skills in `~/.cursor/skills/`. Available to all projects.

## Invoke

Mention the skill by name when asking:

- *"Use bugfix-workflow to fix the login redirect issue"*
- *"Use feature-api to add the /orders endpoint"*
- *"Use feature-api-ui for the checkout flow"*
- *"Use project-init to set up this workspace"*

## Skills

| Skill | When to use | Steps |
|-------|-------------|-------|
| **bugfix-workflow** | Bug fixes, minor enhancements | Diagnose → Fix → Verify |
| **feature-api** | New API endpoints, backend changes | Analyse → Schema → Endpoints → Verify → Curl → Postman |
| **feature-ui** | New screens, frontend changes | Analyse → Implement → Integrate |
| **feature-mobile** | Flutter/Android/iOS features | Analyse → UI → Domain → Data → Verify |
| **feature-api-ui** | Full-stack features | API (6 steps) then UI (3 steps) |
| **project-init** | New project setup, workspace onboarding | Scan → Analyse → Rules → Token efficiency |

## Step-based flow

Each skill uses **progressive disclosure**: read one step file at a time. At the end of each step, output:

> **[C] Continue / [Q] Pause**

Only read the next step when the user responds **C** or **Continue**. This keeps token usage low and gives control per step.

## Project setup

For a new project, run **project-init** first. It will:

1. Scan sub-projects
2. Create AGENTS.md per project
3. Generate .cursor/rules/
4. Add token-efficiency rule

After that, use bugfix-workflow, feature-api, feature-ui, etc. as needed.
