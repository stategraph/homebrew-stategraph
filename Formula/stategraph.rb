class Stategraph < Formula
  desc "Terraform state management and visualization CLI"
  homepage "https://stategraph.com"
  version "4.0.4"
  license "STATEGRAPH-LICENSE"
  depends_on arch: :arm64

  url "https://github.com/stategraph/releases/releases/download/4.0.4/stategraph-4.0.4-macos-arm64.tar.gz"
  sha256 "1d8bc89efd93061e3f887f77b8d6479bec28a058e90fd4cbd97ed10979be24ce"

  def install
    bin.install "stategraph"
  end

  test do
    system "#{bin}/stategraph", "version", "client"
  end
end
