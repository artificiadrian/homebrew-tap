cask "rollport" do
  version "0.5.0"
  sha256 "bd867d3625c9a5f50ac512579485c702b178ba10f38b12e19b61197ff776685f"

  url "https://github.com/artificiadrian/rollport/releases/download/v#{version}/Rollport.dmg"
  name "Rollport"
  desc "Copy photos and videos from an iPhone over USB"
  homepage "https://github.com/artificiadrian/rollport"

  auto_updates true

  app "Rollport.app"
end
