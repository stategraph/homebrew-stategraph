class Stategraph < Formula
  desc "Terraform state management and visualization CLI"
  homepage "https://stategraph.com"
  version "4.0.1"
  license "STATEGRAPH-LICENSE"
  depends_on arch: :arm64

  url "https://github.com/stategraph/releases/releases/download/4.0.1/stategraph-4.0.1-macos-arm64.tar.gz"
  sha256 "3caed5f8922ff3e6e7917fcbc5f887562311d3d273ef11c38c78d0d531bd2b48"

  def install
    bin.install "stategraph"
  end

  test do
    system "#{bin}/stategraph", "version", "client"
  end
end
