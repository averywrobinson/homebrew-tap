cask "lan-line" do
  version "0.9.0-beta.15"
  sha256 "517732a0c1dd18f1c8188d87bc62187f15932f7146b2564a23367952334bc3f5"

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
