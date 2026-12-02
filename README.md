# DCCMCP Homebrew Tap

Install the standalone DCCMCP CLI on macOS:

```bash
brew tap dcc-mcp/tap
brew install dccmcp
```

The release workflow in [`dcc-mcp-cli`](https://github.com/dcc-mcp/dcc-mcp-cli)
updates the `dccmcp` formula when the Homebrew tap token is configured; otherwise
it skips publication. The macOS asset is a universal2 binary and contains the
primary `dccmcp` command.
