class Rune < Formula
  desc "CLI for managing hierarchical markdown task lists"
  homepage "https://github.com/ArjenSchwarz/rune"

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/ArjenSchwarz/rune/releases/download/v1.4.0/rune-v1.4.0-darwin-arm64.tar.gz"
      sha256 "b97a4746946a4b5a44551c962e74348e2cd97178f4d93c2af9d610939af3c677"
    else
      url "https://github.com/ArjenSchwarz/rune/releases/download/v1.4.0/rune-v1.4.0-darwin-amd64.tar.gz"
      sha256 "88d8f76ca2f541b2b0a00fb7a5c42e220cb256705b8c99a524361c9761515a89"
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/ArjenSchwarz/rune/releases/download/v1.4.0/rune-v1.4.0-linux-arm64.tar.gz"
      sha256 "6b485793d793121f694ea3b5f6cf1a95b7bfa766699e1cf9d2422a2db66b6033"
    else
      url "https://github.com/ArjenSchwarz/rune/releases/download/v1.4.0/rune-v1.4.0-linux-amd64.tar.gz"
      sha256 "ad10931b46205913a11ee5fee93b35eee05ac6999089dea3281440cc72e8daef"
    end
  end

  def install
    bin.install "rune"
  end

  test do
    system bin/"rune", "--version"
  end
end
