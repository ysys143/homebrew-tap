cask "quilldown" do
  version "1.2.7"
  sha256 "13ed36342391152eff3c00287439f95ecb7b5c198e7e9e42fafade2c47387862"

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
