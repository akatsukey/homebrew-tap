cask "ignamux" do
  version "4.18.2"
  sha256 "72929a566362ec403b34e7d926ecb850ec3ffe3e305ae1021e97c3336a5756c4"

  url "https://github.com/akatsukey/wmux/releases/download/elysium-labs-#{version}/ignamux-#{version}-arm64.dmg"
  name "ignamux"
  desc "Elysium Labs fork of the wmux workspace multiplexer"
  homepage "https://github.com/akatsukey/wmux"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "ignamux.app"

  caveats "This release is ad-hoc signed and unnotarized. macOS may require first-launch approval."
end
