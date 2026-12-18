cask "bigfoot" do
  version "1.2"
  sha256 "213e8f89c293efd4d3252ec805c7cf354177e104d16da70860e0e487850825f4"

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
