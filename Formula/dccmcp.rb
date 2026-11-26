class Dccmcp < Formula
  desc "DCCMCP command-line control plane for DCC discovery and MCP calls"
  homepage "https://github.com/dcc-mcp/dcc-mcp-cli"
  url "https://github.com/dcc-mcp/dcc-mcp-cli/releases/download/v0.21.1/dccmcp-macos-universal2"
  sha256 "290e7d09aec686abe633cfe13abcb8b3f9872683a7e443a3d0854d7e152eb2d6"
  version "0.21.1"
  license "MIT"

  def install
    bin.install "dccmcp-macos-universal2" => "dccmcp"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/dccmcp --version")
  end
end
