cask "needlbar" do
  version "0.3.18"
  sha256 "fabd6baa4bf3369188c2db27b672170694530034980d18d5c4e73b609a4aea94"

  url "https://github.com/taejunoh/needlbar/releases/download/v#{version}/Needlbar-macos-arm64.zip"
  name "Needlbar"
  desc "Menu-bar monitor for AI usage and system health"
  homepage "https://github.com/taejunoh/needlbar"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Needlbar.app"
end
