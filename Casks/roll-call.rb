cask "roll-call" do
  version "1.0.1"
  sha256 "3c2805aa1efa3bbaea8e62060e6ecba93a7eeba88d48f37524794e09eb47c316"

  url "https://github.com/magia-practica/rollcall/releases/download/v#{version}/Roll-Call-macOS.dmg"
  name "Roll Call"
  desc "See, name and wake the devices on your network"
  homepage "https://magia-practica.github.io/rollcall/"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on :macos

  app "Roll Call.app"

  zap trash: "~/Library/Application Support/Roll Call"
end
