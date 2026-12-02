# frozen_string_literal: true

cask "switchtab" do
  version "1.1.34"
  sha256 "92bf21273f9c9504b59172e3465986e2ac079bd952db7d65efb162c7a11232c0"

  url "https://github.com/sonim1/switchtab/releases/download/v#{version}/SwitchTab-#{version}-45.dmg"
  name "SwitchTab"
  desc "Fast macOS application switcher"
  homepage "https://github.com/sonim1/switchtab"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "SwitchTab.app"
end
