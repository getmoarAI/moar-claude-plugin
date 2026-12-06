#!/bin/sh
# Starts the moar MCP server that ships inside moar for Mac.
if [ ! -x /Applications/moar.app/Contents/MacOS/moar-mcp ]; then
  echo "moar for Mac isn't installed. Download it from https://getmoar.ai" >&2
  exit 1
fi
exec /Applications/moar.app/Contents/MacOS/moar-mcp
