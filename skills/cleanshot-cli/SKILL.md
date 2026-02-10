---
name: cleanshot-cli
description: Use CleanShot URL scheme commands from the terminal via `open` and a tiny helper script.
---

# CleanShot CLI

## When to use
- Trigger CleanShot captures or utilities from the command line
- Build URL-scheme commands with parameters
- Install a tiny helper for quick commands

## Quick start
Run URL scheme commands like this:

```bash
open "cleanshot://capture-window"
```

Note: `cleanshot://...` is a URL scheme, not an executable, so it must be opened via `open`.

## Helper script (recommended)
A helper is bundled at `scripts/cleanshot.sh`.

Usage:

```bash
./scripts/cleanshot.sh capture-window
./scripts/cleanshot.sh capture-area action=annotate
./scripts/cleanshot.sh scrolling-capture start=true autoscroll=true
```

Default behavior:
- If no command is provided, it defaults to `capture-window`.

Install globally (optional):

```bash
ln -sf "$PWD/scripts/cleanshot.sh" /usr/local/bin/cleanshot
```

Then:

```bash
cleanshot
cleanshot capture-fullscreen
```

## Build commands
Format:

```bash
open "cleanshot://<command>?param1=value1&param2=value2"
```

## Reference
See `references/commands.md` for a list of common commands and parameters.
