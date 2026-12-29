cask "nexlia-play" do
  version "0.1.0"
  sha256 "75d9be2e2c109a63c09720c16475bd23919f21da3cd816c778176994483c877d"

  url "https://github.com/nexora-service/homebrew-tap/releases/download/nexlia-play-v#{version}/Nexlia-Play-#{version}-aarch64.dmg"
  name "Nexlia Play"
  desc "Nexlia Play by Nexora - movie streaming desktop app"
  homepage "https://nexlia-play.vercel.app"

  depends_on arch: :arm64

  app "Nexlia Play By Nexora.app"
end
