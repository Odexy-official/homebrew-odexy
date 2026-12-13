cask "odexy" do
  version "0.1.2"
  sha256 "aa0d971e883b35b7369131bba7a499511a2b52b298f6e2c77bb5c9563cb529e0"

  url "https://github.com/Odexy-official/homebrew-odexy/releases/download/v#{version}/Odexy-#{version}-macos-universal.dmg"
  name "Odexy"
  desc "Workspace for projects, sales, and team conversations"
  homepage "https://odexy.app/download"

  app "Odexy.app"
end
