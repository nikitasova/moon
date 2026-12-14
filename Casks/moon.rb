cask "moon" do
  version "1.1.1"
  sha256 "22c38472b5d36c74969d4c54675e05c9fb3413fd69c37f9a555caf956d9ab193"

  url "https://github.com/nikitasova/moon/releases/download/v#{version}/Moon-#{version}.dmg"
  name "Moon"
  desc "Menu bar companion for keyboard layouts, menu bar icons, windows and displays"
  homepage "https://github.com/nikitasova/moon"

  auto_updates true
  depends_on macos: ">= :sonoma"

  app "Moon.app"

  zap trash: "~/Library/Preferences/nesova.Moon.plist"
end
