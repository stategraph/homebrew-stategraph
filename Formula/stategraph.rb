class Stategraph < Formula
  desc "Terraform state management and visualization CLI"
  homepage "https://stategraph.com"
  version "4.0.2"
  license "STATEGRAPH-LICENSE"
  depends_on arch: :arm64

  url "https://github.com/stategraph/releases/releases/download/4.0.2/stategraph-4.0.2-macos-arm64.tar.gz"
  sha256 "4b89ca7f082df2834fd23af3c58e0c9ebb368a76cdf1450c13200cfbb16fc6a5"

  def install
    bin.install "stategraph"
  end

  test do
    system "#{bin}/stategraph", "version", "client"
  end
end
