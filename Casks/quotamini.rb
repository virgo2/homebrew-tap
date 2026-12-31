cask "quotamini" do
  version "1.2.4"
  sha256 "69d6589c271c71554858f4177096ed9500f8033cece4e8fdb69f044a0f37a3da"

  url "https://github.com/virgo2/QuotaMini/releases/download/v#{version}/QuotaMini-#{version}-universal.zip"
  name "QuotaMini"
  desc "Menu bar app showing 5-hour usage left for Codex, Claude Code, and Antigravity"
  homepage "https://github.com/virgo2/QuotaMini"

  depends_on macos: :sonoma

  app "QuotaMini.app"

  uninstall quit: "com.eungillee.QuotaMini"

  zap trash: "~/Library/Preferences/com.eungillee.QuotaMini.plist"
end
