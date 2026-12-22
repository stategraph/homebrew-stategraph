class Stategraph < Formula
  desc "Terraform state management and visualization CLI"
  homepage "https://stategraph.com"
  version "4.0.13"
  license "STATEGRAPH-LICENSE"
  depends_on arch: :arm64

  url "https://github.com/stategraph/releases/releases/download/4.0.13/stategraph-4.0.13-macos-arm64.tar.gz"
  sha256 "2c19218a94686154dfcdb16886926f9990e6c0c906f7021525cead3556675fec"

  def install
    bin.install "stategraph"
  end

  test do
    system "#{bin}/stategraph", "version", "client"
  end
end
