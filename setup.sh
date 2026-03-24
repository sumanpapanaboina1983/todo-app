#!/bin/bash

# Add custom plugin marketplace
claude plugin marketplace add https://github.com/sumanpapanaboina1983/adlc-accelerator-kit-plugins

# Jira environment variables (set these before running)
# export JIRA_SITE_NAME=your-site-name
# export JIRA_EMAIL=your-email@example.com
# export JIRA_API_TOKEN=your-api-token

# Add Figma MCP server to Claude Code
claude mcp add --transport http figma-desktop http://127.0.0.1:3845/mcp

# Install Claude plugins
# Backend (Spring Boot)
claude plugin install https://github.com/sumanpapanaboina1983/adlc-accelerator-kit-plugins.git/plugins/adlc-springboot-backend

# Frontend (React)
claude plugin install https://github.com/sumanpapanaboina1983/adlc-accelerator-kit-plugins.git/plugins/adlc-react-frontend

echo "Setup complete: Jira configured, Figma MCP server added, plugins installed"
