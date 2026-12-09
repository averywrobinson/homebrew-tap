cask "lan-line" do
  version "0.9.0-beta.13"
  sha256 "09c2ba72990dd7f7d41d9f69f0007caa039ac7c877594cfbb6dd441efaf990fb"

  url "https://github.com/averywrobinson/lan-line/releases/download/v#{version}/Lan-Line-#{version}-mac.dmg"
  name "Lan-Line"
  desc "Pinned window to drop files, screenshots and text between computers on a LAN"
  homepage "https://averywrobinson.com/lan-line/"

  depends_on macos: :ventura

  app "Lan-Line.app"

  zap trash: [
    "~/Library/Application Support/Lan-Line",
    "~/Library/Preferences/com.avery.lan-line.plist",
  ]
end
