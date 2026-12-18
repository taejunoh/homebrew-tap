cask "needlbar" do
  version "0.3.19"
  sha256 "e0bac326ce2fb62e2f128cf2795a46d02a71123f427e31cda43ff45fad1747b4"

  url "https://github.com/taejunoh/needlbar/releases/download/v#{version}/Needlbar-macos-arm64.zip"
  name "Needlbar"
  desc "Menu-bar monitor for AI usage and system health"
  homepage "https://github.com/taejunoh/needlbar"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Needlbar.app"
end
