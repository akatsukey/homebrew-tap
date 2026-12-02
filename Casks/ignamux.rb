cask "ignamux" do
  version "4.18.0"
  sha256 "58e0e56df07676e8307efb62379ad16d8684a6868ab3b23ba5c6f107094cfe3c"

  url "https://github.com/akatsukey/wmux/releases/download/elysium-labs-#{version}/ignamux-#{version}-arm64.dmg"
  name "ignamux"
  desc "Elysium Labs fork of the wmux workspace multiplexer"
  homepage "https://github.com/akatsukey/wmux"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "ignamux.app"

  caveats "This release is unsigned and unnotarized. macOS Gatekeeper may block it on first launch."
end
