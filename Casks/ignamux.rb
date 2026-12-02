cask "ignamux" do
  version "4.18.1"
  sha256 "37fc5a9f12765b0bcfc8a272cff5fa921d262b41370427cea8b986afd57ec3ec"

  url "https://github.com/akatsukey/wmux/releases/download/elysium-labs-#{version}/ignamux-#{version}-arm64.dmg"
  name "ignamux"
  desc "Elysium Labs fork of the wmux workspace multiplexer"
  homepage "https://github.com/akatsukey/wmux"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "ignamux.app"

  caveats "This release is unsigned and unnotarized. macOS Gatekeeper may block it on first launch."
end
