cask "needlbar" do
  version "0.3.17"
  sha256 "8599da5fe431b02d583ddfc4f9f7bf97b803d6284842d0b14962c5e25e4e5d0a"

  url "https://github.com/taejunoh/needlbar/releases/download/v#{version}/Needlbar-macos-arm64.zip"
  name "Needlbar"
  desc "Menu-bar monitor for AI usage and system health"
  homepage "https://github.com/taejunoh/needlbar"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Needlbar.app"
end
