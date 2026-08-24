class Hyperwm < Formula
  desc "Keyboard-driven tiling window manager for macOS"
  homepage "https://github.com/PurpleByte24/hyperwm"
  url "https://github.com/PurpleByte24/hyperwm/releases/download/v0.2.0/hyperwm-0.2.0-macos-universal.tar.gz"
  sha256 "e5497ed62c53b4b2a69a395c5df5b35b2512dd1ba0a7d0ed8a37cb6c2175876f"
  license "MIT"

  def install
    bin.install "hyperwm"
    bin.install "hyperwm-daemon"
  end

  test do
    system "#{bin}/hyperwm", "--version"
  end
end
