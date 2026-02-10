# CleanShot URL Scheme Commands

Official docs: https://cleanshot.com/docs-api

## Format

```
cleanshot://command-name?param1=value1&param2=value2
```

Terminal usage:

```
open "cleanshot://command-name"
```

## Common parameters
- `action=copy|save|annotate|upload|pin` (capture-area, capture-previous-area, capture-fullscreen, capture-window, self-timer)
- `x`, `y`, `width`, `height`, `display` (all-in-one, capture-area, scrolling-capture, record-screen, capture-text)
- `start=true|false`, `autoscroll=true|false` (scrolling-capture)
- `filepath=/path/to/file` (pin, capture-text, open-annotate, add-quick-access-overlay; required for add-quick-access-overlay)
- `linebreaks=true|false` (capture-text)
- `tab=general|wallpaper|shortcuts|quickaccess|recording|screenshots|annotate|cloud|advanced|about` (open-settings)

Note: URL-encode spaces in paths (use `%20`).

## Commands
**All‑in‑one**
- `all-in-one`

**Screenshots**
- `capture-area`
- `capture-previous-area`
- `capture-fullscreen`
- `capture-window`
- `self-timer`
- `scrolling-capture`
- `pin`

**Screen recording**
- `record-screen`

**Text recognition (OCR)**
- `capture-text`

**Annotate**
- `open-annotate`
- `open-from-clipboard`

**Desktop icons**
- `toggle-desktop-icons`
- `hide-desktop-icons`
- `show-desktop-icons`

**Quick Access Overlay**
- `add-quick-access-overlay`

**History**
- `open-history`
- `restore-recently-closed`

**Settings**
- `open-settings`

## Version notes (summary)
- Many commands require CleanShot 3.5.1+
- `all-in-one` requires 4.2+
- `open-history` requires 4.4+
- Most advanced parameters (action, x/y/width/height/display, start/autoscroll, settings tab) require 4.7+
- `capture-text`, `open-annotate`, `add-quick-access-overlay` require 3.8.1+ (capture-text also needs macOS 10.15+)

When in doubt, check the official docs for per-command requirements and updates.
