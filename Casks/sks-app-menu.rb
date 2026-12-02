cask "sks-app-menu" do
  version "1.3.1"
  sha256 "2c5b0b929f9f23d5db5aad417b45429efcb4b05135cafc0da10d048792fb42e2"

  url "https://github.com/siveesh/sks-app-menu/releases/download/v#{version}/SKsAppMenu-#{version}-arm64.dmg"
  name "SK's App Menu"
  desc "Menu-bar and Dock application launcher with categories and app grids"
  homepage "https://github.com/siveesh/sks-app-menu"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "SK's App Menu.app"

  uninstall quit: "com.siveesh.sksappmenu"

  caveats <<~EOS
    This release is Developer ID-signed but is not notarized.
    macOS Gatekeeper may prevent opening a downloaded copy.
    See https://github.com/siveesh/sks-app-menu/blob/main/docs/Notarization.md
  EOS
end
