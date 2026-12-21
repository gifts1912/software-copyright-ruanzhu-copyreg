# Software Copyright & Source Code · CopyReg

Software copyright and source code PDF for China copyright registration: turn a repository into the 60-page source document (Word and PDF, 50 lines per page), lay out the user manual, count form characters, check correction risks. Local.

## MCP configuration

```json
{
  "mcpServers": {
    "copyreg": {
      "command": "npx",
      "args": ["-y", "software-copyright-ruanzhu-copyreg-mcp@latest", "mcp"]
    }
  }
}
```

Node.js 24 or newer is required. The server runs on this computer and does not upload the files it reads.
