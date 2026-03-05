class Sentra < Formula
  desc "Governance runtime for AI-generated code"
  homepage "https://sentra.dev"
  url "https://github.com/maxgerhardson/sentra/releases/download/v1.0.0/guard-macos-amd64"
  sha256 "PLACEHOLDER_SHA256"
  license :cannot_represent
  version "1.0.0"

  def install
    bin.install "guard-macos-amd64" => "sentra"
    # Create guard alias
    bin.install_symlink bin/"sentra" => "guard"
  end

  test do
    assert_match "SENTRA", shell_output("#{bin}/sentra --help")
  end
end
