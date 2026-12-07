# Hooks

`load-mantiq.sh` prints the rule set so a harness can inject it at session start.

Example (any harness that supports a SessionStart command hook):

```json
{
  "hooks": {
    "SessionStart": [
      { "type": "command", "command": "bash /path/to/mantiq-pay-it-forward/hooks/load-mantiq.sh" }
    ]
  }
}
```

If your harness already loads `AGENTS.md` / system rules, you may not need this — point it at `SKILL.md` instead.

`mantiq.json` is the machine-readable version of the same rules (steps, verdicts, evidence tiers, checklist).
