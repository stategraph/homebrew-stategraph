class Stategraph < Formula
  desc "Terraform state management and visualization CLI"
  homepage "https://stategraph.com"
  version "4.0.15"
  license "STATEGRAPH-LICENSE"
  depends_on arch: :arm64

  url "https://github.com/stategraph/releases/releases/download/4.0.15/stategraph-4.0.15-macos-arm64.tar.gz"
  sha256 "52117d9ff63a3e1bd2603384c12fe9745fe042d7c70631a93a14aaff867741b1"

  def install
    bin.install "stategraph"
  end

  test do
    system "#{bin}/stategraph", "version", "client"
  end
end
