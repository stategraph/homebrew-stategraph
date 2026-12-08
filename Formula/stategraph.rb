class Stategraph < Formula
  desc "Terraform state management and visualization CLI"
  homepage "https://stategraph.com"
  version "3.2.55"
  license "STATEGRAPH-LICENSE"
  depends_on arch: :arm64

  url "https://github.com/stategraph/releases/releases/download/3.2.55/stategraph-3.2.55-macos-arm64.tar.gz"
  sha256 "d1eff7422769f5ef9ae895e68e69b51241872af386aa741ab52b292d3130d442"

  def install
    bin.install "stategraph"
  end

  test do
    system "#{bin}/stategraph", "version", "client"
  end
end
