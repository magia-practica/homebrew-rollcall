cask "roll-call" do
  version "1.0.0"
  sha256 "7c2738394729080989789a8aaa6a3333b218091293b9b16b34fd98b7b162db4b"

  url "https://github.com/magia-practica/rollcall/releases/download/v#{version}/Roll-Call-macOS.dmg"
  name "Roll Call"
  desc "See, name and wake the devices on your network"
  homepage "https://magia-practica.github.io/rollcall/"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: ">= :big_sur"

  app "Roll Call.app"

  zap trash: "~/Library/Application Support/Roll Call"
end
