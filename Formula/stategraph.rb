class Stategraph < Formula
  desc "Terraform state management and visualization CLI"
  homepage "https://stategraph.com"
  version "4.0.9"
  license "STATEGRAPH-LICENSE"
  depends_on arch: :arm64

  url "https://github.com/stategraph/releases/releases/download/4.0.9/stategraph-4.0.9-macos-arm64.tar.gz"
  sha256 "8c0a5f52b6e7df5b77f503e1d07dbdcc0c3efb81079f6c3bc25999b48381bce5"

  def install
    bin.install "stategraph"
  end

  test do
    system "#{bin}/stategraph", "version", "client"
  end
end
