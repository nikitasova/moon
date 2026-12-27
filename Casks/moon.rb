cask "moon" do
  version "1.3.0"
  sha256 "e7eb41b8250355cabce58347f8d95f6b6f7273ea42f1b40012d1a8183ed51a69"

  url "https://github.com/nikitasova/moon/releases/download/v#{version}/Moon-#{version}.dmg"
  name "Moon"
  desc "Menu bar companion for keyboard layouts, menu bar icons, windows and displays"
  homepage "https://github.com/nikitasova/moon"

  auto_updates true
  depends_on macos: ">= :sonoma"

  app "Moon.app"

  zap trash: "~/Library/Preferences/nesova.Moon.plist"
end
