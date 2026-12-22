cask "moon" do
  version "1.2.0"
  sha256 "25702cfc8b63d684703643e4072b066364913494fd62c01e13f925ed8fe0bfe5"

  url "https://github.com/nikitasova/moon/releases/download/v#{version}/Moon-#{version}.dmg"
  name "Moon"
  desc "Menu bar companion for keyboard layouts, menu bar icons, windows and displays"
  homepage "https://github.com/nikitasova/moon"

  auto_updates true
  depends_on macos: ">= :sonoma"

  app "Moon.app"

  zap trash: "~/Library/Preferences/nesova.Moon.plist"
end
