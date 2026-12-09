class Stategraph < Formula
  desc "Terraform state management and visualization CLI"
  homepage "https://stategraph.com"
  version "4.0.3"
  license "STATEGRAPH-LICENSE"
  depends_on arch: :arm64

  url "https://github.com/stategraph/releases/releases/download/4.0.3/stategraph-4.0.3-macos-arm64.tar.gz"
  sha256 "ae2a31aaa64442ba008125204ab5a6fb711e2765cbb2f173046499c0adec9a76"

  def install
    bin.install "stategraph"
  end

  test do
    system "#{bin}/stategraph", "version", "client"
  end
end
