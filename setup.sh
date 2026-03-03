#!/bin/bash
# Claude Code Remote Setup
# Run this script to configure your Codespace

echo "🔧 Setting up Claude Code..."

# Check if API key is set
if [ -z "$ANTHROPIC_API_KEY" ]; then
  echo ""
  echo "Set your Anthropic API key:"
  echo "  export ANTHROPIC_API_KEY=\"your-key-here\""
  echo ""
  echo "Get a key at: https://console.anthropic.com/settings/keys"
  echo ""
  echo "Then run: claude"
else
  echo "API key found. Starting Claude Code..."
  claude
fi
