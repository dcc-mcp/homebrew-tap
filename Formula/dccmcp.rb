class Dccmcp < Formula
  desc "DCCMCP command-line control plane for DCC discovery and MCP calls"
  homepage "https://github.com/dcc-mcp/dcc-mcp-cli"
  url "https://github.com/dcc-mcp/dcc-mcp-cli/releases/download/v0.23.2/dccmcp-macos-universal2"
  sha256 "54d7edd44c573b4cc26d1b2da2f2a29ccdeb9155ccb42d94c3c1c829a4c88490"
  version "0.23.2"
  license "MIT"

  def install
    bin.install "dccmcp-macos-universal2" => "dccmcp"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/dccmcp --version")
  end
end
