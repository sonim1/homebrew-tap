# frozen_string_literal: true

cask "switchtab" do
  version "1.1.37"
  sha256 "ab1f8f14bfbc6e15589746e8c98a9f0e04f1141109637ea349a23adb37b70c6b"

  url "https://github.com/sonim1/switchtab/releases/download/v#{version}/SwitchTab-#{version}-48.dmg"
  name "SwitchTab"
  desc "Fast macOS application switcher"
  homepage "https://github.com/sonim1/switchtab"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "SwitchTab.app"
end
