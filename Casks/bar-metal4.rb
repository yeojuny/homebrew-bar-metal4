cask "bar-metal4" do
  version "1.11.81"
  sha256 "3118ade469c83bb6d243016562fac30f09645619a7b814b57d69c81337bfe2fb"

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
    Experimental single-player test build; iMac and high-resolution display validation are pending.
  EOS
end
