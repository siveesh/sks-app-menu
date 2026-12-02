# Session Handoff

Updated2026-11-14. SK's App Menu1.3.0(10). Owner authorized GitHub source/DMG publication, MIT license, owner Homebrew tap/cask and stale-artifact cleanup. Notarization explicitly deferred; detailed local setup guide provided, no credentials created or submitted.

## Implemented and verified

Root Help.md is the comprehensive canonical guide, bundled into the app and DMG. Existing Help menu/status-menu/toolbar routes reused, Contents navigation and native inline Markdown/code styles added.71 tests pass (42core/store,29app), including Help menu/resource integration. Result Test-SKsAppMenu-2026.11.14_1-44-50-+0300.xcresult. Signed native Help window/content/Contents control observed; repeated pointer activation affected by external state, so no complete visual Contents-jump claim. Debug/Release builds pass; guide bytes root/app/DMG equal, install/license/readme included and no test plugins.

## Current app and artifact

Build/Testing/SK's App Menu.app installed from readonly mounted final DMG, version1.3.0/build10, normal no-argument launch observed. Release/SKsAppMenu-1.3.0-arm64.dmg checksum VALID, SHA2567fba6495ce0ef214b2ec40dd4af69382713e3f8feb163ad35bb1622837c6decd. App/DMG actual Developer ID Siveesh Kodapully/MURZTM33SD, timestamps and strict/deep verification pass. NOT notarized; clean default-security first-download qualification not established. All149 normal IDs/visibility/categories and appearance preferences retained; no SK Launch Test catalog entry.

## Cleanup

Persistent Temporary/LauncherFixture.app verified by own bundle ID, unregistered and removed. Old QA catalogs/proof/source removed. After final verification32 obsolete generated items, including all superseded DMGs and prior/QA app copies, removed (~71.9MiB). Current app/DMG/source/normal catalog/backups/evidence retained; no unrelated apps/media/security settings changed. Native automated tests still create transient Controlled fixtures with teardown; they are not shipped. Raw cleanup/signature/test evidence stays ignored in Build/Evidence.

## Publication and Homebrew

Published [source](https://github.com/siveesh/sks-app-menu), [release v1.3.0](https://github.com/siveesh/sks-app-menu/releases/tag/v1.3.0) and [owner tap](https://github.com/siveesh/homebrew-tap). Owner's replacement CLI credential is in Keychain; earlier write-access block is resolved. Tagged source73f4ac8; tap cask a5aaf6b. All five release assets uploaded; anonymous public DMG download SHA matches original/cask. Governance main/tag and tap main style CI pass. Homebrew fetch and livecheck pass; online new-cask audit fails notability only, with an external rubocop-md configuration warning. Official inclusion deferred under actual audit/current policy and unresolved default-security qualification. No upstream PR or Homebrew installation claim. Detailed evidence/URLs are in Verification.md. Published DMG unchanged. Cask has arm64/macOS27 requirements and no zap/user-data deletion; Homebrew7 scoped trust required.


## Documentation and constraints

MIT/README/INSTALL/CONTRIBUTING/SECURITY/user guide, distribution/Homebrew/notarization guides, issue template, governance/manual-native workflows and current phase records updated. Actual lessons recorded: current Homebrew tap/trust workflow and assessment provenance. No runtime dependency, entitlement or app network service added. Remaining full VoiceOver/light/macOS27.0, notarization and official Homebrew eligibility. Earlier test-relaunch dialog's exact missing URL remains unconfirmed; stable signed launch checks did not recur.

## Commands

./script/build_and_run.sh --verify for Debug; ./scripts/test.sh full suite; swift test core. Use /usr/bin/python3 for local governance (default shim broken). SK_APP_MENU_SIGNING_IDENTITY="Developer ID Application: Name (TEAMID)" ./scripts/package.sh <new-version>-arm64 signs/packages without notarizing and refuses overwrite. Do not reuse published artifact versions or copy QA catalogs into normal storage. Follow docs/Notarization.md for future credential setup/submission/stapling. No passwords/keys in chat/Git.

## 1.3.1 patch — 2026-12-02

Refresh previously kept uninstalled apps as Missing entries with no way to remove them. `CatalogModel.refresh()` now drops `.missing` records after reconciliation (unverified records are kept; `CatalogReconciler` unchanged). Version 1.3.1/build 11, Developer ID signed, not notarized. DMG SHA256 `2c5b0b929f9f23d5db5aad417b45429efcb4b05135cafc0da10d048792fb42e2`. Installed to /Applications and launched. Cask updated to 1.3.1 and mirrored to the owner tap.
