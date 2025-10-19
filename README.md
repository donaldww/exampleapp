# exampleapp

Module: `github.com/donaldww/exampleapp`

## Quick start
```bash
task --list
task build
task run
```

## Layout
| Path | Purpose |
|------|---------|
| cmd/exampleapp | main entry point |
| internal/      | private packages |
| pkg/           | public packages (optional) |
| bin/           | local executables (git-ignored) |
| .context/      | contextual / AI metadata |
| scripts/       | helper scripts |
