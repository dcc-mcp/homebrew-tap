class Dccmcp < Formula
  desc "DCCMCP command-line control plane for DCC discovery and MCP calls"
  homepage "https://github.com/dcc-mcp/dcc-mcp-cli"
  url "https://github.com/dcc-mcp/dcc-mcp-cli/releases/download/v0.23.1/dccmcp-macos-universal2"
  sha256 "d2f39dee11a7ce2d990a32c52d64ec29319c6427be7f350aac00a4ee6d3f4583"
  version "0.23.1"
  license "MIT"

  def install
    bin.install "dccmcp-macos-universal2" => "dccmcp"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/dccmcp --version")
  end
end
