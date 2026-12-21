class Stategraph < Formula
  desc "Terraform state management and visualization CLI"
  homepage "https://stategraph.com"
  version "4.0.12"
  license "STATEGRAPH-LICENSE"
  depends_on arch: :arm64

  url "https://github.com/stategraph/releases/releases/download/4.0.12/stategraph-4.0.12-macos-arm64.tar.gz"
  sha256 "3b3f71bc70e90b2c829796617bc717972c821e4c4c67625c6149746645f32b35"

  def install
    bin.install "stategraph"
  end

  test do
    system "#{bin}/stategraph", "version", "client"
  end
end
