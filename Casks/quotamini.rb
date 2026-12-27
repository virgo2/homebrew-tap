cask "quotamini" do
  version "1.2.3"
  sha256 "27c38e08de94a8522b2076bcb9fc8adc3f967e043dd784068df61ba1d864aa7c"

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
