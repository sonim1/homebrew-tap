# frozen_string_literal: true

cask "switchtab" do
  version "1.1.36"
  sha256 "8cfa3537b36275cf7d3c5c3a906c9c0ccb89bb6572de28180e6a572b11e0593a"

  url "https://github.com/sonim1/switchtab/releases/download/v#{version}/SwitchTab-#{version}-47.dmg"
  name "SwitchTab"
  desc "Fast macOS application switcher"
  homepage "https://github.com/sonim1/switchtab"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "SwitchTab.app"
end
