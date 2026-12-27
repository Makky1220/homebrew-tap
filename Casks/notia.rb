cask "notia" do
  version "0.1.0"

  sha256 "7404c6e6c27ad8ecb2816a1d2d1edd73535d67c5f6fda68e4d1bedc57702e935"

  url "https://github.com/Makky1220/Notia/releases/download/v#{version}/Notia-#{version}.dmg"

  name "Notia"
  desc "A local-first Markdown note-taking app"
  homepage "https://github.com/Makky1220/Notia"

  app "Notia.app"
end
