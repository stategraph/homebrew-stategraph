class Stategraph < Formula
  desc "Terraform state management and visualization CLI"
  homepage "https://stategraph.com"
  version "3.2.50"
  license "STATEGRAPH-LICENSE"
  depends_on arch: :arm64

  url "https://github.com/stategraph/releases/releases/download/3.2.50/stategraph-3.2.50-macos-arm64.tar.gz"
  sha256 "82ec29a6f9a980d16dabdb405a217c7f879c8e73f2248e4ad13dd1d160cc8cbc"

  def install
    bin.install "stategraph"
  end

  test do
    system "#{bin}/stategraph", "version", "client"
  end
end
