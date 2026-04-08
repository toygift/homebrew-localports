cask "localports" do
  version "1.0.0"
  sha256 "placeholder"

  url "https://github.com/toygift/localhost/releases/download/v#{version}/LocalPorts-macos.dmg"
  name "LocalPorts"
  desc "macOS menu bar app for monitoring localhost servers"
  homepage "https://github.com/toygift/localhost"

  depends_on macos: ">= :sonoma"

  app "LocalPorts.app"

  zap trash: [
    "~/Library/Preferences/com.localports.app.plist",
  ]
end
