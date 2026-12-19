class Stategraph < Formula
  desc "Terraform state management and visualization CLI"
  homepage "https://stategraph.com"
  version "4.0.11"
  license "STATEGRAPH-LICENSE"
  depends_on arch: :arm64

  url "https://github.com/stategraph/releases/releases/download/4.0.11/stategraph-4.0.11-macos-arm64.tar.gz"
  sha256 "d9902ba6e2ce72acaf6caf876c62ef906a1fc5ee0b2150b4848ad02880c87fa7"

  def install
    bin.install "stategraph"
  end

  test do
    system "#{bin}/stategraph", "version", "client"
  end
end
