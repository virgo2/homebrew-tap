cask "quotamini" do
  version "1.2.6"
  sha256 "e73ce9c12b3d73110570257a26a0309d4cd0f4a63eccdf081d2f99c603da811c"

  url "https://github.com/virgo2/QuotaMini/releases/download/v#{version}/QuotaMini-#{version}-universal.zip"
  name "QuotaMini"
  desc "Menu bar app showing 5-hour usage left for Codex, Claude Code, and Antigravity"
  homepage "https://github.com/virgo2/QuotaMini"

  depends_on macos: :sonoma

  app "QuotaMini.app"

  uninstall quit: "com.eungillee.QuotaMini"

  zap trash: "~/Library/Preferences/com.eungillee.QuotaMini.plist"
end
