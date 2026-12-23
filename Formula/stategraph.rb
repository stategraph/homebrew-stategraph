class Stategraph < Formula
  desc "Terraform state management and visualization CLI"
  homepage "https://stategraph.com"
  version "4.0.17"
  license "STATEGRAPH-LICENSE"
  depends_on arch: :arm64

  url "https://github.com/stategraph/releases/releases/download/4.0.17/stategraph-4.0.17-macos-arm64.tar.gz"
  sha256 "1db7837df2ce8d5d8fa7034d120c32606e38a8dc0830a3d35834be4ecaf3c45b"

  def install
    bin.install "stategraph"
  end

  test do
    system "#{bin}/stategraph", "version", "client"
  end
end
