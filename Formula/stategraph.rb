class Stategraph < Formula
  desc "Terraform state management and visualization CLI"
  homepage "https://stategraph.com"
  version "3.2.51"
  license "STATEGRAPH-LICENSE"
  depends_on arch: :arm64

  url "https://github.com/stategraph/releases/releases/download/3.2.51/stategraph-3.2.51-macos-arm64.tar.gz"
  sha256 "97a94c3302e456864f4d39c8170b7e522d256229ca03c02e68a46d223912f385"

  def install
    bin.install "stategraph"
  end

  test do
    system "#{bin}/stategraph", "version", "client"
  end
end
