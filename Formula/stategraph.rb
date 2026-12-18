class Stategraph < Formula
  desc "Terraform state management and visualization CLI"
  homepage "https://stategraph.com"
  version "4.0.10"
  license "STATEGRAPH-LICENSE"
  depends_on arch: :arm64

  url "https://github.com/stategraph/releases/releases/download/4.0.10/stategraph-4.0.10-macos-arm64.tar.gz"
  sha256 "f69290360b3d38da4a64e01b56356d9166e5e862cbe53a58e601443b3e2f5deb"

  def install
    bin.install "stategraph"
  end

  test do
    system "#{bin}/stategraph", "version", "client"
  end
end
