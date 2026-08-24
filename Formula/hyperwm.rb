class Hyperwm < Formula
  desc "Keyboard-driven tiling window manager for macOS"
  homepage "https://github.com/PurpleByte24/hyperwm"
  url "https://github.com/PurpleByte24/hyperwm/releases/download/v0.2.1/hyperwm-0.2.1-macos-universal.tar.gz"
  sha256 "34da22a00a1c6a712bf8e321aedf593cff33a58f31d4bb31f98e35ea5d20222a"
  license "MIT"

  def install
    bin.install "hyperwm"
    bin.install "hyperwm-daemon"
  end

  test do
    system "#{bin}/hyperwm", "--version"
  end
end
