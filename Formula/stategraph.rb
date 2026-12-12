class Stategraph < Formula
  desc "Terraform state management and visualization CLI"
  homepage "https://stategraph.com"
  version "4.0.7"
  license "STATEGRAPH-LICENSE"
  depends_on arch: :arm64

  url "https://github.com/stategraph/releases/releases/download/4.0.7/stategraph-4.0.7-macos-arm64.tar.gz"
  sha256 "b1ae3e472f9bf803e0169175db002c13328f15b1a231fc1f85fe4ad93c4ff9a8"

  def install
    bin.install "stategraph"
  end

  test do
    system "#{bin}/stategraph", "version", "client"
  end
end
