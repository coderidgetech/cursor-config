# cursor-config

Reusable Cursor configuration for all projects and devices.

## Includes
- `skills/` - global reusable skills
- `rules/` - global rule templates
- `setup/install.sh` - symlink installer

## Install
```bash
bash setup/install.sh
```

## What it does
- Symlinks `skills/` to `~/.cursor/skills`
- Symlinks `rules/` to `~/.cursor/rules`

## Usage
Ask naturally in Cursor, for example:
- "Use project-init"
- "Use bugfix-workflow to fix login issue"
- "Use feature-api-ui for checkout feature"
