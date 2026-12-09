cask "lan-line" do
  version "0.9.0-beta.14"
  sha256 "7619a65eee63a3b5286e34ad8f1ad1836ff67311566ea3aac12cc647478bf486"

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
