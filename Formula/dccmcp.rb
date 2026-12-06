class Dccmcp < Formula
  desc "DCCMCP command-line control plane for DCC discovery and MCP calls"
  homepage "https://github.com/dcc-mcp/dcc-mcp-cli"
  url "https://github.com/dcc-mcp/dcc-mcp-cli/releases/download/v0.23.4/dccmcp-macos-universal2"
  sha256 "65008bf5f2c94416c64fbf9d95dbff061edb3c3897e2f6b6013911959a66a1af"
  version "0.23.4"
  license "MIT"

  def install
    bin.install "dccmcp-macos-universal2" => "dccmcp"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/dccmcp --version")
  end
end
