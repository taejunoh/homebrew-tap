cask "needlbar" do
  version "0.3.16"
  sha256 "e85c0f51ab9a22c32ddf056d0bc30470de14e9f5372d88a6cbc3db3633fddbc7"

  url "https://github.com/taejunoh/needlbar/releases/download/v#{version}/Needlbar-macos-arm64.zip"
  name "Needlbar"
  desc "Menu-bar monitor for AI usage and system health"
  homepage "https://github.com/taejunoh/needlbar"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Needlbar.app"
end
