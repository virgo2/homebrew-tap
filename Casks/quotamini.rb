cask "quotamini" do
  version "1.2.8"
  sha256 "017c828262c56c18e5b850b7b2f9059d4b106252271d4bdc6c7b865b009259cc"

  url "https://github.com/virgo2/QuotaMini/releases/download/v#{version}/QuotaMini-#{version}-universal.zip"
  name "QuotaMini"
  desc "Menu bar app showing 5-hour usage left for Codex, Claude Code, and Antigravity"
  homepage "https://github.com/virgo2/QuotaMini"

  depends_on macos: :sonoma

  app "QuotaMini.app"

  uninstall quit: "com.eungillee.QuotaMini"

  zap trash: "~/Library/Preferences/com.eungillee.QuotaMini.plist"
end
