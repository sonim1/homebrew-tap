# frozen_string_literal: true

cask "switchtab" do
  version "1.1.35"
  sha256 "6b9345dd6793724019e9fa50cf2d2de47520b1e9e00ac4849ecddf9f369f95fe"

  url "https://github.com/sonim1/switchtab/releases/download/v#{version}/SwitchTab-#{version}-46.dmg"
  name "SwitchTab"
  desc "Fast macOS application switcher"
  homepage "https://github.com/sonim1/switchtab"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "SwitchTab.app"
end
