cask "episko" do
  version "0.42.0"
  sha256 "8a93b4480c876fe44981fe60a8d5ba49b9fb7217fb04c70f4286b04df42df90c"

  url "https://github.com/respeak-io/episko/releases/download/v#{version}/Episko_#{version}_aarch64.dmg",
      verified: "github.com/respeak-io/episko/"
  name "Episko"
  desc "Run many coding agents at once, each in its own terminal"
  homepage "https://episko.dev/"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Episko.app"

  zap trash: [
    "~/Library/Application Support/io.respeak.episko",
    "~/Library/Caches/io.respeak.episko",
    "~/Library/Logs/io.respeak.episko",
    "~/Library/Preferences/io.respeak.episko.plist",
    "~/Library/Saved Application State/io.respeak.episko.savedState",
    "~/Library/WebKit/io.respeak.episko",
  ]
end
