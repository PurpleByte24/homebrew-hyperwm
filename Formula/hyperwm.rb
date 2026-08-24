class Hyperwm < Formula
  desc "Keyboard-driven tiling window manager for macOS"
  homepage "https://github.com/PurpleByte24/hyperwm"
  url "https://github.com/PurpleByte24/hyperwm/releases/download/v0.1.0/hyperwm-0.1.0-macos-universal.tar.gz"
  sha256 "e1f250d747e68883c47d0093d0e0a9d27316522641d294fe0f3eea25842b7f28"
  license "MIT"

  def install
    bin.install "hyperwm"
    bin.install "hyperwm-daemon"
  end

  test do
    system "#{bin}/hyperwm", "--version"
  end
end
