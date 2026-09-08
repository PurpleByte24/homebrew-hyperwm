class Hyperwm < Formula
  desc "Keyboard-driven tiling window manager for macOS"
  homepage "https://github.com/PurpleByte24/hyperwm"
  url "https://github.com/PurpleByte24/hyperwm/releases/download/v0.3.0/hyperwm-0.3.0-macos-universal.tar.gz"
  sha256 "6f02af06d2379f3a5b6fc3388cb8ad642eba4dfd1dfca95e83dab0f616912826"
  license "MIT"

  def install
    bin.install "hyperwm"
    bin.install "hyperwm-daemon"
  end

  test do
    system "#{bin}/hyperwm", "--version"
  end
end
