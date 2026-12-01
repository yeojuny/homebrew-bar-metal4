cask "bar-metal4" do
  version "1.11.8"
  sha256 "cba28c13e32dd991f6d838d10a30948b012dfb22f2915f9297e988051f889453"

  url "https://github.com/yeojuny/BAR-Metal4/releases/download/v#{version}/BAR-Metal4-#{version}-arm64.zip"
  name "BAR Metal4"
  desc "Experimental native Metal 4 BAR for Apple Silicon"
  homepage "https://github.com/yeojuny/BAR-Metal4"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "BAR Metal4.app"

  caveats <<~EOS
    Requires macOS 27.2 or later.
    First launch downloads pinned data directly from the official BAR CDN and
    original Recoil resources from official GitHub, then applies verified code updates.
    No existing installation or retired content formula is required.
    Allow at least 10 GB free and a stable internet connection. Preparation can take
    several minutes; maps are downloaded in the lobby.
    Ad-hoc signed; approve in Privacy & Security if blocked.
    Experimental single-player test build; long-match and iMac validation are pending.
  EOS
end
