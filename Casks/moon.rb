cask "moon" do
  version "1.0.2"
  sha256 "72f0b612988eef8b9018f80628c97a62d231262d835855f143d1d0a91bc4f03f"

  url "https://github.com/nikitasova/moon/releases/download/v#{version}/Moon-#{version}.dmg"
  name "Moon"
  desc "Menu bar companion for keyboard layouts, menu bar icons, windows and displays"
  homepage "https://github.com/nikitasova/moon"

  auto_updates true
  depends_on macos: ">= :sonoma"

  app "Moon.app"

  zap trash: "~/Library/Preferences/nesova.Moon.plist"
end
