cask "quilldown" do
  version "1.2.9"
  sha256 "ce1f2795a08cb753d6cfb1b0c8145407f12986aae94ab16fbc72771f12b38d0c"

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
