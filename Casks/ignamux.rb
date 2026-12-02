cask "ignamux" do
  version "4.18.3"
  sha256 "a5eb0657d4d027e32c33ae0d833cd488c308ad1a8133ca757c619558ceecff09"

  url "https://github.com/akatsukey/wmux/releases/download/elysium-labs-#{version}/ignamux-#{version}-arm64.dmg"
  name "ignamux"
  desc "Elysium Labs fork of the wmux workspace multiplexer"
  homepage "https://github.com/akatsukey/wmux"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "ignamux.app"
end
