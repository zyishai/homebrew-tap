cask "bigfoot" do
  version "1.1"
  sha256 "9fb01dd4c8a611d0989a8fa6e37d87dcb31c1c1f5ecc88b7b5b5f44bb8709b30"

  url "https://github.com/zyishai/bigfoot/releases/download/v#{version}/Bigfoot.zip"
  name "Bigfoot"
  desc "Menu bar app that notifies you when one app uses too much memory"
  homepage "https://github.com/zyishai/bigfoot"

  depends_on macos: :sonoma

  app "Bigfoot.app"

  uninstall quit: "io.github.zyishai.bigfoot"

  zap trash: [
    "~/Library/Application Support/Bigfoot",
    "~/Library/Preferences/io.github.zyishai.bigfoot.plist",
  ]
end
