class Hyperwm < Formula
  desc "Keyboard-driven tiling window manager for macOS"
  homepage "https://github.com/PurpleByte24/hyperwm"
  url "https://github.com/PurpleByte24/hyperwm/releases/download/v0.2.2/hyperwm-0.2.2-macos-universal.tar.gz"
  sha256 "5cb8f4ed248b48064d0ee2ba4e7c19c406f0b4eec46352f4d6f2d9fc1e181da8"
  license "MIT"

  def install
    bin.install "hyperwm"
    bin.install "hyperwm-daemon"
  end

  test do
    system "#{bin}/hyperwm", "--version"
  end
end
