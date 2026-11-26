class Dccmcp < Formula
  desc "DCCMCP command-line control plane for DCC discovery and MCP calls"
  homepage "https://github.com/dcc-mcp/dcc-mcp-cli"
  url "https://github.com/dcc-mcp/dcc-mcp-cli/releases/download/v0.21.2/dccmcp-macos-universal2"
  sha256 "c14bd68d7cb1e2c7bcb3daeebf9142b02c276ab2c4aef660388c7e83aae0c88d"
  version "0.21.2"
  license "MIT"

  def install
    bin.install "dccmcp-macos-universal2" => "dccmcp"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/dccmcp --version")
  end
end
