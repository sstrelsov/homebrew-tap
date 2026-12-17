# Installed from Inflight's own download link: Homebrew has no cask for it.
# The link always serves the latest build, and the app updates itself.
cask "inflight" do
  version :latest
  sha256 :no_check

  url "https://updates.inflight.co/desktop/darwin-arm64/Inflight-latest-arm64.dmg"
  name "Inflight"
  desc "Desktop app for Inflight design prototypes"
  homepage "https://inflight.co/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Inflight.app"
end
