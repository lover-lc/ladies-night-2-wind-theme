# Publish to VS Code Marketplace

## Prerequisites

1. [Create a Publisher](https://marketplace.visualstudio.com/manage/createpublisher) (e.g. `wind`).
2. [Personal Access Token](https://dev.azure.com/) with **Marketplace (Manage)** scope.
3. Update `package.json`:
   - `publisher` → your registered id
   - `repository` / `bugs` / `homepage` → your GitHub repo URL

## One-time login

```bash
npm install -g @vscode/vsce
vsce login YOUR_PUBLISHER
```

## Package & publish

```bash
cd /Users/wind/Documents/cursor-themes/ladies-night-2-wind
./scripts/package.sh
vsce publish
```

## Open VSX (optional)

```bash
npx ovsx publish releases/*.vsix -p YOUR_OPEN_VSX_TOKEN
```

## Before first publish

- [ ] Search Marketplace for name conflicts (“Ladies Night”)
- [ ] Confirm you may distribute this port (your `.icls` / derivative work)
- [ ] Add `icon.png` (128×128) under extension root for nicer listing (optional but recommended)

## After publish

Install anywhere:

```bash
cursor --install-extension YOUR_PUBLISHER.ladies-night-2-wind
```

Extension id: `wind.ladies-night-2-wind` (if publisher is `wind`).
