cask "notia" do
  version "0.1.0"

  sha256 "REPLACE_WITH_SHA256"

  url "https://github.com/Makky1220/Notia/releases/download/v#{version}/Notia-#{version}-arm64.dmg"

  name "Notia"
  desc "A local-first Markdown note-taking app"
  homepage "https://github.com/Makky1220/Notia"

  app "Notia.app"
end
