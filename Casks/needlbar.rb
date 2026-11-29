cask "needlbar" do
  version "0.3.15"
  sha256 "c41c23e05d7d3b12fe28b7968b959cb76574ef3d514db35b90d47ab798903e4a"

  url "https://github.com/taejunoh/needlbar/releases/download/v#{version}/Needlbar-macos-arm64.zip"
  name "Needlbar"
  desc "Menu-bar monitor for AI usage and system health"
  homepage "https://github.com/taejunoh/needlbar"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Needlbar.app"
end
