class Stategraph < Formula
  desc "Terraform state management and visualization CLI"
  homepage "https://stategraph.com"
  version "3.2.47"
  license "STATEGRAPH-LICENSE"
  depends_on arch: :arm64

  url "https://github.com/stategraph/releases/releases/download/3.2.47/stategraph-3.2.47-macos-arm64.tar.gz"
  sha256 "40c9e7f74af3c6a1b9ecf98f12403e7076b91fc887d76086eea021bc779bde11"

  def install
    bin.install "stategraph"
  end

  test do
    system "#{bin}/stategraph", "version", "client"
  end
end
