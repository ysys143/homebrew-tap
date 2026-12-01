cask "quilldown" do
  version "1.2.3"
  sha256 "a9a4638dde2296121f09b42f5d986612cf210176f54090b7a7e93165ec3ffc80"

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
