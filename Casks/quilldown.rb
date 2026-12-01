cask "quilldown" do
  version "1.2.5"
  sha256 "512b5cf7c050897572b13155fc7fa25b03881bf668f92bc337932ceeb6e0b0a3"

  url "https://github.com/ysys143/quilldown/releases/download/v#{version}/Quilldown.dmg"
  name "Quilldown"
  desc "Lightweight macOS markdown viewer and editor with math, diagrams, and code highlighting"
  homepage "https://github.com/ysys143/quilldown"

  depends_on macos: ">= :sonoma"

  app "Quilldown.app"

  zap trash: [
    "~/Library/Caches/com.quilldown.app",
    "~/Library/Preferences/com.quilldown.app.plist",
    "~/Library/Saved Application State/com.quilldown.app.savedState",
  ]
end
