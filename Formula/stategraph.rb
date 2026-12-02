class Stategraph < Formula
  desc "Terraform state management and visualization CLI"
  homepage "https://stategraph.com"
  version "3.2.48"
  license "STATEGRAPH-LICENSE"
  depends_on arch: :arm64

  url "https://github.com/stategraph/releases/releases/download/3.2.48/stategraph-3.2.48-macos-arm64.tar.gz"
  sha256 "6d591c3375859b3081a992367b8f74a50f0e8a97d49fee91ccff6e4172e1e6dd"

  def install
    bin.install "stategraph"
  end

  test do
    system "#{bin}/stategraph", "version", "client"
  end
end
