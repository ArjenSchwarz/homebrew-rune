class Rune < Formula
  desc "CLI for managing hierarchical markdown task lists"
  homepage "https://github.com/ArjenSchwarz/rune"
  version "0.0.0"
  url "https://github.com/ArjenSchwarz/rune/releases/download/v0.0.0/placeholder.tar.gz"
  sha256 "0000000000000000000000000000000000000000000000000000000000000000"

  def install
    bin.install "rune"
  end

  test do
    system "#{bin}/rune", "--version"
  end
end
