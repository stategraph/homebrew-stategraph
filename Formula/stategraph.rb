class Stategraph < Formula
  desc "Terraform state management and visualization CLI"
  homepage "https://stategraph.com"
  version "4.0.5"
  license "STATEGRAPH-LICENSE"
  depends_on arch: :arm64

  url "https://github.com/stategraph/releases/releases/download/4.0.5/stategraph-4.0.5-macos-arm64.tar.gz"
  sha256 "f3895f04a431fa7f22f9c9f30b15c8004d64513c993e4a3dc7b7ecfd8660c13d"

  def install
    bin.install "stategraph"
  end

  test do
    system "#{bin}/stategraph", "version", "client"
  end
end
