cask "moon" do
  version "1.2.1"
  sha256 "d9b30e34ca1626f314f5e766bf811ec268349066bfd85dcd0da16cb465d07222"

  url "https://github.com/nikitasova/moon/releases/download/v#{version}/Moon-#{version}.dmg"
  name "Moon"
  desc "Menu bar companion for keyboard layouts, menu bar icons, windows and displays"
  homepage "https://github.com/nikitasova/moon"

  auto_updates true
  depends_on macos: ">= :sonoma"

  app "Moon.app"

  zap trash: "~/Library/Preferences/nesova.Moon.plist"
end
