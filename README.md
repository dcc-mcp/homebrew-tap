# DCCMCP Homebrew Tap

This tap distributes the standalone DCCMCP command-line interface on macOS.
The CLI is the supported way to discover DCC hosts and call MCP tools from a terminal.

## Install

Install the CLI with Homebrew:

```bash
brew tap dcc-mcp/tap
brew install dccmcp
dccmcp --version
```

Use `brew upgrade dccmcp` to update an existing installation.

## Verify the Formula

The [`dccmcp` formula](Formula/dccmcp.rb) installs the universal2 macOS
release asset published by [`dcc-mcp-cli`](https://github.com/dcc-mcp/dcc-mcp-cli).
Run the checks locally with Homebrew installed:

```bash
brew audit --strict --online dcc-mcp/tap/dccmcp
brew install dcc-mcp/tap/dccmcp
brew test dcc-mcp/tap/dccmcp
```

The release workflow in `dcc-mcp-cli` updates this formula when the Homebrew tap
token is configured; otherwise publication is skipped.

## License

This repository is released under the [MIT License](LICENSE).
