class Stategraph < Formula
  desc "Terraform state management and visualization CLI"
  homepage "https://stategraph.com"
  version "3.2.52"
  license "STATEGRAPH-LICENSE"
  depends_on arch: :arm64

  url "https://github.com/stategraph/releases/releases/download/3.2.52/stategraph-3.2.52-macos-arm64.tar.gz"
  sha256 "b3812a984e436033ab82d3100fa336a3448b16d7f19551e1fe1328d225165779"

  def install
    bin.install "stategraph"
  end

  test do
    system "#{bin}/stategraph", "version", "client"
  end
end
