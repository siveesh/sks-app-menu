# Changelog

All notable project changes are documented here.

## 1.3.1 (11) — 2026-12-02

- Refresh now removes applications that are no longer installed instead of listing them as Missing in Manage Applications. Entries whose folder could not be scanned (Not verified) are kept.
- Added a regression test; 30 app/core tests pass in the Xcode scheme.

## Unreleased

- Project initialized from SK Project Template.


## 2026-11-14 — Project kickoff

- Initialized Application Menu governance from SK Project Template.
- Recorded requested launcher behavior and local toolchain evidence.
- Architecture and feasibility approval pending.

## 2026-11-14 — Native rebuild design

- Renamed product metadata to SK's App Menu; provisional bundle identifier com.siveesh.sksappmenu.
- Recorded user selection of native rebuild and proposed detailed architecture/feasibility.
- Defined nested discovery, app identity, manual add, visibility/category persistence, recovery, and acceptance criteria.
- Updated project overview, roadmap, QA plan, open issues, and verification/handoff records. No app implementation yet.

## 1.0.0 (1) —2026-11-14

- Built native SK's App Menu for macOS27+/Apple silicon with Swift6.
- Added recursive vendor-folder discovery, manual Browse/Add, reversible hiding, custom/persistent category controls and missing-app Locate.
- Added protected local settings, backups/recovery, serial saves and cancellation-safe scans.
- Added app icons in category menus, compact labels/full tooltips, native shortcuts and full-height management layout.
- Added Help/About, original layered icon, checked-in Xcode targets, tests and run/package tooling.
-31 tests pass; Debug/Release build, actual vendor scan and exact-URL launch verified. Local ad-hoc/runtime DMG only; public signing/notarization not claimed.

##1.0.1 (2) —2026-11-14

- Explicitly request visible app menu images using the macOS27 API.
- Disable utility-window restoration; normal launch stays in the menu bar.
- Add actual menu-row visibility regression;32 tests pass.

## Historical Dock design preparation

- Drafted optional same-app Dock launcher with shared catalog and Compact/Comfortable/Spacious layouts. Categorized window selected by user; detailed architecture/feasibility approval pending. No product code changed.

##1.0.2 (4) —2026-11-14

- Recognize wrapped and flat iOS application layouts on Apple silicon; list them in iOS Apps.
- Preserve outer launch/icon identity, visibility and category overrides; keep genuine validation warnings.
- Preserve legacy custom categories already named iOS Apps.
- Add five compatibility tests;37 total pass. Refresh bundled Help. Dock feature remains pending design approval.

##1.0.3 (5) —2026-11-14

- Remove distracting category hover tooltips in the menu bar; retain app name/path tooltips.

##1.1.0 (6) —2026-11-14

- Add optional Dock presence and a categorized launcher sharing the existing catalog, visibility, categories and exact-copy launching.
- Save Compact, Comfortable and Spacious display sizes; support category search, keyboard selection/Return and minimized-window restoration.
- Keep management opt-in; Open Launcher also works with Dock disabled. Handle delayed scene registration and failed activation policy changes safely.
- Add original Prism Launcher layered Liquid Glass icon with inspected Default/Dark/Mono appearances.
- Extend schema1 with an optional presentation block; older catalogs keep all app IDs and preferences. Unknown density strings fall back to Comfortable. No runtime dependencies added.
- Fix All Applications sidebar selection and minimized launch-error routing during QA.59 tests pass; local ad-hoc package only.

## 1.1.1 (7) —2026-11-14

- Add saved Hide Refresh Warnings option in the menu and Manage Applications, plus a launcher banner Hide button.
- Suppress scan notices in both launchers while preserving diagnostic details in management and keeping other error notices visible.
- Default older catalogs to showing warnings; preserve existing Dock/density/application preferences. No scanner, dependency or permission changes.

## 1.2.0 (8) —2026-11-14

- Replace Dock launcher rows with responsive icon grids, names beneath icons, three sizes and keyboard arrow/Return navigation.
- Preserve shared app visibility/categories, search, hide-warning choice and existing Dock/density settings.
- Add explicit Developer ID package signing for app and DMG, Hardened Runtime and secure timestamp; owner authorized and actual signature verified. Notarization remains separate.
- Make Codex test launch target explicit, wait for previous process exit and check executable. Investigate macOS file-not-found dialog during automated relaunches; no catalog/scanner error found and signed stable-path checks did not reproduce it. Exact earlier missing path remains unknown.
-65 automated tests pass (38core/store,27app). No runtime dependencies or storage-schema changes.

## 1.2.1 (9) —2026-11-14

- Add right-click Hide Application to grid tiles, sharing visibility with the menu and existing Manage restore controls.
- Default names containing Uninstall (case-insensitive) to hidden, including legacy visible matches. Persist explicit visibility choices so restored uninstallers stay visible across refresh/restart/name changes.
- Add backward-compatible per-app visibility ownership marker without changing schema1; strict wrong-type decoding protects saved data.
- Document macOS purple window-sharing indicator during capture; retain native window controls and privacy presentation.
-70 tests pass (42core/store,28app); Developer ID signed package, notarization still separate.

## 1.3.0 (10) —2026-11-14

- Publish the native launcher source under owner-selected MIT license and release1.3.0 with DMG, checksum, user guide, installation instructions and license.
- Add a comprehensive canonical Help.md covering installation, every UI surface, shortcuts, app discovery, visibility/categories, Dock grid, warnings and recovery. Bundle the same guide and wire existing Help entry points; add readable inline Markdown/code and Contents navigation.
- Include Help.md, INSTALL.md, LICENSE and Read Me alongside the app in the signed DMG.
- Remove the persistent SK Launch Test fixture/registration and stale QA stores; clean superseded build/DMG artifacts after validating the current release.
- Add owner Homebrew tap/cask with pinned version/checksum and platform requirements, contributor/security guidance and repository workflows.
-71 tests pass. Developer ID-signed app/DMG; notarization explicitly deferred by owner, with step-by-step setup guide. Official Homebrew listing remains subject to eligibility and Gatekeeper qualification.

- Public DMG download checksum, Homebrew fetch/livecheck, governance and tap style CI verified. Official Homebrew submission deferred after online audit notability failure; owner tap published.
