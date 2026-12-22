cask "quotamini" do
  version "1.2.2"
  sha256 "918745fae4290d11d65cb135c90e0759ef89c083b23e289e680f4687cf8df923"

  url "https://github.com/virgo2/QuotaMini/releases/download/v#{version}/QuotaMini-#{version}-arm64.zip"
  name "QuotaMini"
  desc "Menu bar app showing 5-hour usage left for Codex, Claude Code, and Antigravity"
  homepage "https://github.com/virgo2/QuotaMini"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "QuotaMini.app"

  uninstall quit: "com.eungillee.QuotaMini"

  zap trash: "~/Library/Preferences/com.eungillee.QuotaMini.plist"
end
