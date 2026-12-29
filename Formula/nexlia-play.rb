class NexliaPlay < Formula
  desc "Nexlia Play by Nexora - movie streaming desktop app"
  homepage "https://nexlia-play.vercel.app"
  url "https://github.com/nexora-service/homebrew-tap/releases/download/nexlia-play-linux-v0.1.0/nexlia-play-linux.AppImage"
  version "0.1.0"
  sha256 "7f0df42956a40d701388141790afcf52d4a858188bcd519a88bab7b19b64e09a"

  def install
    bin.install "nexlia-play-linux.AppImage" => "nexlia-play"
    chmod 0755, bin/"nexlia-play"
  end

  def caveats
    <<~EOS
      Nexlia Play is a GUI app. Start it from your applications menu, or run:
        nexlia-play

      As an AppImage it needs FUSE. On Debian/Ubuntu, install it with:
        sudo apt install libfuse2
    EOS
  end

  test do
    assert_predicate bin/"nexlia-play", :executable?
  end
end
