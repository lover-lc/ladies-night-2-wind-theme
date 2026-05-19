# Ladies Night 2 Wind

Dark color theme for **VS Code / Cursor**, ported from IntelliJ `Ladies_Night_2_Wind.icls` (editor-focused, Java semantic colors).

## Install (daily use)

```bash
./scripts/install-local.sh
```

Then **Developer: Reload Window** → **Preferences: Color Theme** → **Ladies Night 2 Wind**.

## Install from VSIX (backup / another machine)

1. Open `releases/ladies-night-2-wind-1.0.0.vsix`
2. Cursor: Command Palette → **Extensions: Install from VSIX…**

Or:

```bash
cursor --install-extension releases/ladies-night-2-wind-1.0.0.vsix
```

## Java

Install [Language Support for Java](https://marketplace.visualstudio.com/items?itemName=redhat.java). Semantic highlighting should stay enabled.

## Canonical location

This folder is the **source of truth**:

`/Users/wind/Documents/cursor-themes/ladies-night-2-wind/`

Cursor loads a copy from `~/.cursor/extensions/ladies-night-2-wind/` after `install-local.sh`.

## Publish to Marketplace

See [PUBLISHING.md](./PUBLISHING.md).

## Source colors

Mapped from `Ladies_Night_2_Wind.icls`.
