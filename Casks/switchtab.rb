# frozen_string_literal: true

cask "switchtab" do
  version "1.1.33"
  sha256 "52038c96433f514e53c975175d8b91908b5032ffcad0befffb4ebe1ed71f5762"

  url "https://github.com/sonim1/switchtab/releases/download/v#{version}/SwitchTab-#{version}-44.dmg"
  name "SwitchTab"
  desc "Fast macOS application switcher"
  homepage "https://github.com/sonim1/switchtab"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "SwitchTab.app"
end
