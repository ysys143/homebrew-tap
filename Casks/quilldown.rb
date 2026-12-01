cask "quilldown" do
  version "1.2.0"
  sha256 "a666f56d918f955903ad7ee33d6eeaeeefdf7a5f1e78be27cba6f4655805a334"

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
