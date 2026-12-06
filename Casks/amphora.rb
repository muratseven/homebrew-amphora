cask "amphora" do
  arch arm: "arm64"

  version "0.1.47"
  sha256 "ad55cfabd51af5d9abc770cec20bc3bb470db0f854e30b7e0ea2411a0f84e2b6"

  url "https://amphoraformac.com/indir/Amphora-#{version}.dmg"
  name "Amphora"
  desc "Play Windows games from Steam, Epic Games, and GOG on Apple Silicon Macs"
  homepage "https://amphoraformac.com/"

  livecheck do
    url "https://amphoraformac.com/indir/surum.json"
    strategy :json do |json|
      json["surum"]
    end
  end

  auto_updates true
  depends_on macos: ">= :sonoma"
  depends_on arch: :arm64

  app "Amphora.app"

  zap trash: [
    "~/Library/Application Support/Amphora",
    "~/Library/Caches/Amphora",
    "~/Library/Preferences/app.amphora.Amphora.plist",
    "~/Library/Saved Application State/app.amphora.Amphora.savedState",
  ]
end
